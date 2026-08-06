#!/usr/bin/env bash
set -euo pipefail
ROOT="$(cd "$(dirname "$0")/.." && pwd)"
KIND="${1:-}"; NAME="${2:-}"
rm -f "$ROOT/lib/rasmejaryan/$KIND/${{NAME}}.kab"
echo "Removed $KIND/$NAME"
