#!/usr/bin/env bash
set -euo pipefail

project=$(cd -- "$(dirname -- "$0")/.." && pwd)
runtime=$project/work/vendor/berrry
pin=e03d9bee1cc24d4f66e1a823eb49d02607732f2d

if [[ $(git -C "$runtime" rev-parse HEAD) != "$pin" ]]; then
    printf 'Check out Berrry Wine %s at %s\n' "$pin" "$runtime" >&2
    exit 1
fi

for patch_name in \
    berrry-d3d7-lighting-without-normals \
    berrry-directdraw-exclusive-origin \
    berrry-d3d-depth-clip-batches \
    berrry-d3d-rgb565-sampled-target; do
    patch=$project/tools/browser/$patch_name.patch
    if git -C "$runtime" apply --reverse --check "$patch" 2>/dev/null; then
        continue
    fi
    git -C "$runtime" apply "$patch"
done

cd -- "$runtime"
WINE_BUILD_JOBS=${WINE_BUILD_JOBS:-1} bash tools/build.sh
