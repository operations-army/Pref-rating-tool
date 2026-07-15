#!/usr/bin/env bash
set -euo pipefail

cd "$(dirname "$0")"

export CI=true
export PATH="/Users/melissaletts/.cache/codex-runtimes/codex-primary-runtime/dependencies/node/bin:/Users/melissaletts/.cache/codex-runtimes/codex-primary-runtime/dependencies/bin/fallback:$PATH"

pnpm run dev
