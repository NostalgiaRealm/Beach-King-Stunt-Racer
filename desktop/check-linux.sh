#!/usr/bin/env bash
# Run only in a coordinated functional window. Route uses an isolated offline desktop.
set -euo pipefail
if (( $# < 2 || $# > 3 )); then
  echo "usage: $0 LINUX_PORTABLE NEW_OUTPUT [title|drive|ski]" >&2
  exit 2
fi
root="$(cd -- "$(dirname -- "$0")"/.. && pwd)"
export PULSE_SINK="beach_king_a2_$BASHPID"
module="$(pactl load-module module-null-sink "sink_name=$PULSE_SINK")"
runtime=
function clean_linux_test() {
  pactl unload-module "$module" >/dev/null 2>&1 || true
  if [[ -n "$runtime" ]]; then rmdir "$runtime" 2>/dev/null || true; fi
}
trap clean_linux_test EXIT
export BK_LINUX_MONITOR="$PULSE_SINK.monitor"
unset WAYLAND_DISPLAY
export XDG_SESSION_TYPE=x11
player=(node "$root/tools/translation/check-player.mjs" "$1" "$2" linux "${3:-drive}")
isolate=(bwrap --die-with-parent --unshare-net --bind / / --dev-bind /dev /dev --proc /proc --)
if [[ -n "${BK_GAMESCOPE_CAPTURE:-}" ]]; then
  test -x "$BK_GAMESCOPE_CAPTURE"
  # The project compositor probe accepts only its own private Gamescope sockets.
  runtime=$(mktemp -d "$XDG_RUNTIME_DIR/beach-wine-gamescope.XXXXXX")
  timeout -k 4s 145s env -u DISPLAY PULSE_SERVER="unix:$XDG_RUNTIME_DIR/pulse/native" \
    PIPEWIRE_RUNTIME_DIR="$XDG_RUNTIME_DIR" XDG_RUNTIME_DIR="$runtime" \
    gamescope --backend headless --xwayland-count 1 -w 1280 -h 900 -W 1280 -H 900 -- \
    "${isolate[@]}" "${player[@]}"
  test -s "$2/report.json"
  python3 -c 'import json,sys; sys.exit(0 if json.load(open(sys.argv[1])).get("passed") else 1)' "$2/report.json"
else
  timeout -k 4s 145s "${isolate[@]}" \
    xvfb-run -a -s '-screen 0 1280x900x24 -nolisten tcp' "${player[@]}"
fi
