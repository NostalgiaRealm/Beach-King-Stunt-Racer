#!/usr/bin/env bash
set -euo pipefail

project=$(cd -- "$(dirname -- "$0")/.." && pwd)
runtime=$project/work/vendor/berrry
probe=()
if [[ $# -gt 1 ]]; then
    printf 'Usage: %s [--movies-probe|--viewport-probe|--host-movies-probe]\n' "$0" >&2
    exit 2
fi
case "${1:-}" in
    "") ;;
    --movies-probe)
        runtime=$project/work/vendor/berrry-media
        probe=(--movies-probe)
        ;;
    --viewport-probe)
        runtime=$project/work/vendor/berrry-viewport
        probe=(--movies-probe --viewport-probe)
        ;;
    --host-movies-probe)
        runtime=$project/work/vendor/berrry-host-movies
        probe=(--movies-probe --viewport-probe --host-movies-probe)
        ;;
    *)
        printf 'Usage: %s [--movies-probe|--viewport-probe]\n' "$0" >&2
        exit 2
        ;;
esac

python3 "$project/tools/runtime_stack.py" "$runtime" --apply "${probe[@]}"
cd -- "$runtime"
WINE_BUILD_JOBS=${WINE_BUILD_JOBS:-1} bash tools/build.sh
