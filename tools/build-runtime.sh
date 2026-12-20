#!/usr/bin/env bash
set -euo pipefail

project=$(cd -- "$(dirname -- "$0")/.." && pwd)
runtime=$project/work/vendor/berrry
probe=()
if [[ ${1:-} == --movies-probe ]]; then
    runtime=$project/work/vendor/berrry-media
    probe=(--movies-probe)
    shift
fi
if [[ $# != 0 ]]; then
    printf 'Usage: %s [--movies-probe]\n' "$0" >&2
    exit 2
fi

python3 "$project/tools/runtime_stack.py" "$runtime" --apply "${probe[@]}"
cd -- "$runtime"
WINE_BUILD_JOBS=${WINE_BUILD_JOBS:-1} bash tools/build.sh
