#!/usr/bin/env bash
set -euo pipefail

ROOT="$(cd "$(dirname "${BASH_SOURCE[0]}")/.." && pwd)"
KEY="$ROOT/ar-Personal-privatekey.pem"
REMOTE="root@37.32.10.39"
APP_DIR="resume"
SRC="$ROOT/prisma/dev.db"

if [[ ! -f "$KEY" ]]; then
  echo "SSH key not found: $KEY" >&2
  exit 1
fi

if [[ ! -f "$SRC" ]]; then
  echo "Database file not found: $SRC" >&2
  exit 1
fi

echo "Sending $SRC to $REMOTE:~/$APP_DIR (app:/app/data/dev.db)"

eval "$(ssh-agent -s)"
ssh-add "$KEY"

REMOTE_TMP="$(ssh "$REMOTE" 'mktemp /tmp/resume-dev.XXXXXX.db')"
scp "$SRC" "$REMOTE:$REMOTE_TMP"

ssh "$REMOTE" bash -s <<EOF
set -euo pipefail
cd ~/$APP_DIR

if [[ -z "\$(docker compose ps --status running -q app)" ]]; then
  docker compose start app
fi

# Copy into the live volume while the app is still serving. docker compose cp
# only reaches the resume-data volume when the container is running.
docker compose cp "$REMOTE_TMP" app:/app/data/dev.db.next

stopped=0
cleanup() {
  status=\$?
  if [[ "\$stopped" -eq 1 ]]; then
    docker compose start app || true
  fi
  exit "\$status"
}
trap cleanup EXIT

# SQLite keeps the open file, so the swap has to happen while the process is stopped.
docker compose stop app
stopped=1
docker compose run --rm --no-deps --user root --entrypoint sh app -c 'mv -f /app/data/dev.db.next /app/data/dev.db && rm -f /app/data/dev.db-wal /app/data/dev.db-shm && chown 1001:1001 /app/data/dev.db && chmod 644 /app/data/dev.db'
docker compose start app
stopped=0
EOF

ssh "$REMOTE" "rm -f $REMOTE_TMP"

echo "Restored $SRC"
