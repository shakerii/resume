#!/usr/bin/env bash
set -euo pipefail

ROOT="$(cd "$(dirname "${BASH_SOURCE[0]}")/.." && pwd)"
KEY="$ROOT/ar-Personal-privatekey.pem"
REMOTE="root@37.32.10.39"
APP_DIR="resume"

if [[ ! -f "$KEY" ]]; then
  echo "SSH key not found: $KEY" >&2
  exit 1
fi

SRC="${1:-}"
if [[ -z "$SRC" ]]; then
  shopt -s nullglob
  candidates=("$ROOT"/backups/dev-*.db)
  if [[ ${#candidates[@]} -eq 0 ]]; then
    echo "Usage: bash scripts/restore-db.sh <path-to.db>" >&2
    echo "No backups/dev-*.db file was found to send." >&2
    exit 1
  fi
  SRC="$(ls -1t "${candidates[@]}" | head -n 1)"
fi

if [[ ! -f "$SRC" ]]; then
  echo "Database file not found: $SRC" >&2
  exit 1
fi

SRC="$(cd "$(dirname "$SRC")" && pwd)/$(basename "$SRC")"

echo "Sending $SRC to $REMOTE:~/$APP_DIR (app:/app/data/dev.db)"

eval "$(ssh-agent -s)"
ssh-add "$KEY"

REMOTE_TMP="$(ssh "$REMOTE" 'mktemp /tmp/resume-dev.XXXXXX.db')"
scp "$SRC" "$REMOTE:$REMOTE_TMP"

ssh "$REMOTE" bash -s <<EOF
set -euo pipefail
cd ~/$APP_DIR
docker compose stop app
docker compose cp "$REMOTE_TMP" app:/app/data/dev.db
docker compose run --rm --no-deps --user root --entrypoint sh app -c 'rm -f /app/data/dev.db-wal /app/data/dev.db-shm && chown 1001:1001 /app/data/dev.db && chmod 644 /app/data/dev.db'
docker compose start app
EOF

ssh "$REMOTE" "rm -f $REMOTE_TMP"

echo "Restored $SRC"
