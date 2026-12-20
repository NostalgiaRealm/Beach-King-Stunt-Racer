#!/usr/bin/env bash
# Compile the untouched Cosmi English PE with the same pinned A2 toolchain.
set -euo pipefail
if [[ $# -lt 2 ]]; then
    echo "Usage: tools/translation/build-cosmi.sh NEW_BUILD_DIR COSMI_INVENTORY [--trace ADDRESS ...]" >&2
    exit 2
fi
root=$(cd -- "$(dirname -- "$0")/../.." && pwd)
compiler=${A2_RACER_4:-"$root/../A2 Racer 4"}
revision=54abd211306a87c1f1a49c9bcc632fa8cef68e65
python=${PYTHON:-python3}
executable=${COSMI_EXECUTABLE:-"$root/work/reference/bikini-beach/media/Bikini Beach Stunt Racer.exe"}
output=$1
inventory=$2
shift 2
scratch=$(mktemp -d)
trap 'rm -rf -- "$scratch"' EXIT
git -C "$compiler" archive "$revision" -- tools/recomp/{build,lift,recompile,replacements,wasmgen}.py | tar -xf - -C "$scratch"
"$python" -B "$root/tools/translation/cosmi_specification.py" > "$scratch/manifest.json"
"$python" -B "$root/tools/translation/link_davilex.py" \
    --reference "$scratch" --inventory "$inventory" --manifest "$scratch/manifest.json" \
    --executable "$executable" --output "$output" "$@"
wasm-validate "$output/program.wasm"
