import { readFileSync } from "node:fs";
import { PrismaClient, type Prisma } from "@prisma/client";
import type { LocalizedText } from "../src/utils/localized";

const prisma = new PrismaClient();

async function main() {
  // pass
}

main().finally(() => prisma.$disconnect());
