#!/usr/bin/env bash
set -euo pipefail
ROOT="$(cd "$(dirname "$0")/.." && pwd)"
KIND="${1:-}"; NAME="${2:-}"
if [[ -z "$KIND" || -z "$NAME" ]]; then
  echo "Usage: $0 <core|extras> <ComponentName>" >&2; exit 1
fi
DIR="$ROOT/lib/rasmejaryan/$KIND"
mkdir -p "$DIR"
FILE="$DIR/${{NAME}}.kab"
[[ -f "$FILE" ]] && {{ echo "Already exists: $FILE" >&2; exit 1; }}
cat > "$FILE" <<EOF
@version "1.0.0"
// import "rasmejaryan/${{KIND}}/${{NAME}}"
pub fn create${{NAME}}() {{
    return {{ "kind": "${{NAME}}" }}
}}
EOF
echo "Created $FILE"
