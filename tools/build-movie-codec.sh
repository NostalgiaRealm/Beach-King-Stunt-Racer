#!/usr/bin/env bash
set -euo pipefail

project=$(cd -- "$(dirname -- "$0")/.." && pwd)
vendor=$project/work/vendor/libav-beach
revision=2baa971a01bdea4545c1c7e4d42855a33d5b8cc2
sdk_version=6.0.5
libav_version=6.11.9.0.2

if [[ $(git -C "$vendor" rev-parse HEAD) != "$revision" ]]; then
    printf 'Use libav.js v%s at %s in %s.\n' "$libav_version" "$revision" "$vendor" >&2
    exit 1
fi
compiler=$(emcc --version)
if [[ $compiler != *" $sdk_version "* ]]; then
    printf 'Activate the Emscripten %s compiler before building the movie decoder.\n' "$sdk_version" >&2
    exit 1
fi

build=$(mktemp -d "${TMPDIR:-/tmp}/beach-codec.XXXXXX")
printf 'Codec build directory %s\n' "$build"
# FFmpeg's auxiliary Makefiles use an unquoted absolute build prefix.
git clone --quiet --local "$vendor" "$build/src"
cd -- "$build/src"
mkdir -p build
for archive in ffmpeg-9.0.2.tar.xz emfiberthreads-1.3.tar.gz; do
    if [[ -f $vendor/build/$archive ]]; then cp "$vendor/build/$archive" build/; fi
done
if [[ ! -x node_modules/.bin/terser ]]; then
    npm ci --ignore-scripts --no-audit --fund=false
fi
(cd configs && ./mkconfig.js beach '["avformat","avcodec","demuxer-avi","decoder-msmpeg4v2","decoder-pcm_s16le","decoder-adpcm_ms"]')
jobs=${BEACH_CODEC_BUILD_JOBS:-1}
make -j"$jobs" dist/libav-beach.mjs "dist/libav-$libav_version-beach.wasm.mjs"

codec=$project/work/movie-codec
mkdir -p "$codec"
for file in libav-beach.mjs "libav-$libav_version-beach.wasm.mjs" "libav-$libav_version-beach.wasm.wasm"; do
    install -m 0644 "dist/$file" "$codec/$file"
done
cp LICENSE.md "$codec/LICENSE-libav.js.md"
cp build/ffmpeg-9.0.2/COPYING.LGPLv2.1 "$codec/COPYING.LGPLv2.1"
cp configs/configs/beach/ffmpeg-config.txt "$codec/ffmpeg-config.txt"
(cd "$codec" && sha256sum -- *.mjs *.wasm > SHA256SUMS)

sources=$project/work/movie-codec-source
mkdir -p "$sources"
git archive --prefix=libav.js/ "$revision" | xz -T1 -c > "$sources/libav.js-$libav_version.tar.xz"
cp build/ffmpeg-9.0.2.tar.xz build/emfiberthreads-1.3.tar.gz "$sources/"
cp configs/configs/beach/config.json "$sources/libav-beach-config.json"
(cd "$sources" && sha256sum -- *.tar.xz *.tar.gz libav-beach-config.json > SHA256SUMS)
