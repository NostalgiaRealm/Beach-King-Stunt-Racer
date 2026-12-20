#!/usr/bin/env bash
# Run the original installer or game in an isolated Wine prefix.
set -euo pipefail

if [[ $# != 3 || ( $3 != setup && $3 != play ) ]]; then
    printf 'Usage: %s EXTRACTED_CD REFERENCE_DIR {setup|play}\n' "$0" >&2
    exit 2
fi

media=$(realpath -e -- "$1")
reference=$(realpath -m -- "$2")
mode=$3
if [[ ! -f "$media/setup.exe" || ! -f "$media/Beach King.exe" ]]; then
    printf 'Expected the original setup.exe and Beach King.exe in %s\n' "$media" >&2
    exit 2
fi
mkdir -p -- "$reference/home" "$reference/evidence"
exec 9>"$reference/run.lock"
flock -n 9 || { printf 'Reference already running in %s\n' "$reference" >&2; exit 1; }
if [[ $mode == play && ! -d "$reference/home/prefix" ]]; then
    printf 'Install this reference first.\n' >&2
    exit 1
fi

xauthority=()
if [[ -n ${REFERENCE_DISPLAY:-} ]]; then
    if [[ ! $REFERENCE_DISPLAY =~ ^(unix)?:([0-9]+)(\.[0-9]+)?$ ]]; then
        printf 'Expected a local X display such as :0, got %s\n' "$REFERENCE_DISPLAY" >&2
        exit 2
    fi
    display_number=${BASH_REMATCH[2]}
    display=$REFERENCE_DISPLAY
    authority_path=${REFERENCE_XAUTHORITY:-${XAUTHORITY:-$HOME/.Xauthority}}
    if [[ -f $authority_path ]]; then
        xauthority=(--ro-bind "$authority_path" /run/beach-king.Xauthority
            --setenv XAUTHORITY /run/beach-king.Xauthority)
    fi
else
    display_file="$reference/display"
    : > "$display_file"
    Xvfb -displayfd 3 -screen 0 "1024x768x${X_DEPTH:-24}" -nolisten tcp -noreset \
        3>"$display_file" >"$reference/evidence/xvfb.log" 2>&1 &
    xvfb_pid=$!
    trap 'kill "$xvfb_pid" 2>/dev/null || true' EXIT
    for _ in {1..100}; do
        [[ -s $display_file ]] && break
        kill -0 "$xvfb_pid"
        sleep 0.1
    done
    read -r display_number < "$display_file"
    display=":$display_number"
fi
display_socket="/tmp/.X11-unix/X$display_number"
[[ -S $display_socket ]] || { printf 'Missing X display socket: %s\n' "$display_socket" >&2; exit 1; }
printf 'Wine display %s, logs in %s/evidence\n' "$display" "$reference"

audio=()
if [[ ${REFERENCE_AUDIO:-0} == 1 || -n ${PULSE_SINK:-} ]]; then
    pulse_socket="${XDG_RUNTIME_DIR:?}/pulse/native"
    [[ -S $pulse_socket ]] || { printf 'Missing PulseAudio socket: %s\n' "$pulse_socket" >&2; exit 1; }
    audio=(--ro-bind "$pulse_socket" /run/pulse/native --setenv PULSE_SERVER unix:/run/pulse/native)
    if [[ -n ${PULSE_SINK:-} ]]; then
        audio+=(--setenv PULSE_SINK "$PULSE_SINK")
    fi
fi

bwrap --unshare-user --unshare-net --unshare-pid --die-with-parent --clearenv \
    --setenv DISPLAY "$display" --setenv HOME /home/probe \
    --setenv WINEPREFIX /home/probe/prefix --setenv WINEDEBUG "${WINEDEBUG:--all}" \
    --setenv WINEDLLOVERRIDES "${WINEDLLOVERRIDES:-}" --setenv WINE_DESKTOP "${WINE_DESKTOP:-}" \
    --setenv PATH /usr/bin --setenv LANG C.UTF-8 --setenv LIBGL_ALWAYS_SOFTWARE 1 \
    --ro-bind /usr /usr --symlink usr/lib /lib --symlink usr/lib64 /lib64 --symlink usr/bin /bin \
    --ro-bind /etc/alternatives /etc/alternatives --ro-bind /etc/fonts /etc/fonts \
    --ro-bind /etc/passwd /etc/passwd --proc /proc --dev /dev --tmpfs /tmp \
    --ro-bind "$display_socket" "$display_socket" \
    "${xauthority[@]}" "${audio[@]}" \
    --bind "$reference/home" /home/probe --ro-bind "$media" /media/disc --chdir /media/disc \
    /usr/bin/bash -c '
        set -eu
        if [[ $1 == setup ]]; then
            wineboot -i
            ln -sfn /media/disc "$WINEPREFIX/dosdevices/d:"
            wine reg add "HKLM\Software\Wine\Drives" /v "d:" /d cdrom /f
            wine "D:\setup.exe"
        else
            cd "$WINEPREFIX/drive_c/Program Files (x86)/Davilex/Beach King"
            if [[ -n $WINE_DESKTOP ]]; then
                wine explorer "/desktop=BeachKing,$WINE_DESKTOP" "Beach King.exe"
            else
                wine "Beach King.exe"
            fi
        fi
        wineserver -w
    ' bash "$mode" >"$reference/evidence/$mode.log" 2>&1
