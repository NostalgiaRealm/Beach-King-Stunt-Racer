#!/usr/bin/env bash
# Compile the untouched Cosmi English PE with the same pinned A2 toolchain.
set -euo pipefail
if [[ $# -lt 2 ]]; then
    echo "Usage: tools/translation/build-cosmi.sh NEW_BUILD_DIR COSMI_INVENTORY [--trace ADDRESS ...]" >&2
    exit 2
fi
root=$(cd -- "$(dirname -- "$0")/../.." && pwd)
python=${PYTHON:-python3}
executable=${COSMI_EXECUTABLE:-"$root/original-game-decompiled/analysis/cosmi/Bikini Beach Stunt Racer.exe"}
output=$1
inventory=$2
shift 2
scratch=$(mktemp -d)
trap 'rm -rf -- "$scratch"' EXIT
"$python" -B "$root/tools/translation/bootstrap_a2.py" "$scratch"
"$python" -B "$root/tools/translation/cosmi_specification.py" > "$scratch/manifest.json"
"$python" -B "$root/tools/translation/link_davilex.py" \
    --reference "$scratch" --inventory "$inventory" --manifest "$scratch/manifest.json" \
    --executable "$executable" --output "$output" "$@"
wasm-validate "$output/program.wasm"
