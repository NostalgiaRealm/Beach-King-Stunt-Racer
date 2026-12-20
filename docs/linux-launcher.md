# Local Linux play

Run the original 2003 Davilex PC game from this prepared checkout using system Wine. The launcher selects one of the four original installer languages.

| Language | Command | Player directory |
| --- | --- | --- |
| English | `./play-linux` or `./play-linux en` | `work/player/en` |
| Nederlands | `./play-linux nl` | `work/player/nl` |
| Français | `./play-linux fr` | `work/player/fr` |
| Deutsch | `./play-linux de` | `work/player/de` |

Run from the project root in a local X11 or Xwayland desktop session. The launcher uses the current `DISPLAY` and passes its Xauthority file read-only when one is present. `XDG_RUNTIME_DIR/pulse/native` provides sound when the desktop has a local PulseAudio or PipeWire Pulse server. Wine runs in an 800×600 virtual desktop with the reference harness's software Mesa rendering. The original game retains its own display mode and input behavior inside that desktop.

The first launch for a language copies its installed Wine profile into `work/player/<language>`. Future launches reuse that profile. `BEACH_KING_STATE_DIR` changes the parent directory if you need a separate set of profiles. The first launch requires the original extracted disc at `work/media/disc` and the matching stock-installer profile under `work/reference/wine-disc`, `wine-nl`, `wine-fr`, or `wine-de`. The launcher validates the official executable in both the disc and installed locations and checks the installed language. It mounts the disc read-only, enables writes to the selected player profile and runs without network access.

Use the game's save menu. Its profile stores `Data/Common/savegame.usr` under `home/prefix/drive_c/Program Files (x86)/Davilex/Beach King/` in the selected player directory. Keep the whole player profile to retain Wine settings as well. Wine logs for that profile go to `evidence/play.log`.

Dependencies are system Wine, Bubblewrap, the standard Linux shell tools and a local graphical session. The launcher is a local compatibility entry point and uses the media and installed profiles already prepared in this checkout.

## Verified on 2026-12-20

The French launcher cloned a fresh player profile and rendered the localized title before input on an authenticated private Xvfb display. An independent run reopened the copied profile, blocked a simultaneous second launch, and preserved the existing save file byte-for-byte. Keyboard input opened the French main menu. Selecting `Quitter Beach King` exited the launcher normally. Evidence is under `work/reference/linux-launcher.ZiB8q4dJ/`, including `01-pre-input.png`, `06-localized-menu.png`, `09-quit-selected.png`, and `duplicate.log`.

With sound routed to a temporary PipeWire sink, the returning run emitted audio at a measured mean of −18.8 dB. The same run reproduced the known Wine intro video corruption. The Escape skip to the title worked in the focused keyboard run. These checks cover Linux startup, separate player state, keyboard menus, sound output and exit. Earned progress and arena-level replay remain in the [functional parity report](functional-parity.md).
