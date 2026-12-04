#!/usr/bin/env bash
set -euo pipefail
cd "$(git rev-parse --show-toplevel)"
npm ci
npm run check
npm run verse-index:test
npm run scriptures:check
