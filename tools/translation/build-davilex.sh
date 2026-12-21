#!/usr/bin/env bash
# Build from a specific A2 toolchain revision without changing that checkout.
set -euo pipefail
if [[ $# -lt 1 ]]; then
    echo "Usage: tools/translation/build-davilex.sh NEW_BUILD_DIR [--trace ADDRESS ...]" >&2
    exit 2
fi
root=$(cd -- "$(dirname -- "$0")/../.." && pwd)
python=${PYTHON:-python3}
executable=${DAVILEX_EXECUTABLE:-"$root/original-game-decompiled/analysis/davilex/Beach King.exe"}
output=$1
shift
scratch=$(mktemp -d)
trap 'rm -rf -- "$scratch"' EXIT
"$python" -B "$root/tools/translation/bootstrap_a2.py" "$scratch"
"$python" -B "$root/tools/translation/link_davilex.py" \
    --reference "$scratch" --inventory "$root/original-game-decompiled/davilex" \
    --executable "$executable" --output "$output" "$@"
wasm-validate "$output/program.wasm"
