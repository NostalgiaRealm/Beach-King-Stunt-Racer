#!/usr/bin/env bash
# Build from a specific A2 toolchain revision without changing that checkout.
set -euo pipefail
if [[ $# -lt 1 ]]; then
    echo "Usage: tools/translation/build-davilex.sh NEW_BUILD_DIR [--trace ADDRESS ...]" >&2
    exit 2
fi
root=$(cd -- "$(dirname -- "$0")/../.." && pwd)
compiler=${A2_RACER_4:-"$root/../A2 Racer 4"}
revision=54abd211306a87c1f1a49c9bcc632fa8cef68e65
output=$1
shift
scratch=$(mktemp -d)
trap 'rm -rf -- "$scratch"' EXIT
git -C "$compiler" archive "$revision" -- tools/recomp/{build,lift,recompile,replacements,wasmgen}.py | tar -xf - -C "$scratch"
"${PYTHON:-python3}" -B "$root/tools/translation/link_davilex.py" \
    --reference "$scratch" --inventory "$root/original-game-decompiled/davilex" \
    --executable "$root/work/media/disc/Beach King.exe" --output "$output" "$@"
wasm-validate "$output/program.wasm"
