# Offline desktop preview

The desktop preview opens the same four-language chooser and runs the same Berrry-hosted Davilex executable and data as the web preview. Electron reads the staged files from an application-local `beachking://game/` origin. The local handler streams the original disc and installed extras in byte ranges, and the renderer retains its normal sandbox. The application opens no HTTP server and blocks external web, WebSocket and file requests from the renderer. The same origin is used on each launch so the selected app's IndexedDB storage persists in the local Electron profile. Use **Game → Choose language** to return to the chooser.

## Assemble locally

Run the following on Linux with Python 3, GNU `cp`, and `unzip`. The default input is the prepared `work/web-preview/` build. The assembler checks locally cached Electron 45.3.2 ZIP files against the hashes from the official release. Use `--electron-cache DIRECTORY` if the ZIPs are in another local directory. The generated builds are portable directories assembled from the same input snapshot. Each `build.json` pins the exact web and desktop sources and Electron archive used. [Electron application packaging](https://www.electronjs.org/docs/latest/tutorial/application-distribution) · [Electron 45.3.2 release](https://github.com/electron/electron/releases/tag/v45.3.2)

```bash
python3 desktop/package-preview.py linux-x64 win32-x64 darwin-arm64 darwin-x64
```

For a retest alongside an earlier build, use new output directories so the earlier packages and their test evidence stay available.

```bash
python3 tools/build-preview.py work/web-preview-retest
python3 desktop/package-preview.py --preview work/web-preview-retest --output work/desktop-preview-retest \
  linux-x64 win32-x64 darwin-arm64 darwin-x64
```

| Target | Directory suffix under `work/desktop-preview/` | Start program |
| --- | --- | --- |
| Linux x64 | `linux-x64` | `./beach-king-stunt-racer` |
| Windows x64 | `win32-x64` | `Beach King Stunt Racer.exe` |
| macOS Apple silicon | `darwin-arm64` | `Electron.app` |
| macOS Intel | `darwin-x64` | `Electron.app` |

Use the whole `beach-king-stunt-racer-preview-<target>` directory. It contains the runtime, chooser and original local game inputs. The player profile lives in the operating system's per-user application data. Set `BEACH_KING_DESKTOP_PROFILE` to use a disposable profile for a new check. The macOS bundles keep Electron's original vendor executable and framework layout. The application itself has no project signatures, installer, or notarization. The generated builds and original data stay under `work/` for private use.

## Test status

Linux x64 was launched from the generated build on Xvfb with Electron 45.3.2 in an isolated network namespace with only loopback for the test driver. All four language links appeared before input. A request for bytes 32768–34815 of the bundled 470,999,040-byte ISO returned exactly 2,048 bytes with status 206. The English selection reached the original **Press Enter** screen, and Enter opened the original menu. The menu reproduced Berrry's overlapping labels and flat blue background. The active Electron settings confirmed a sandboxed renderer, context isolation, and no renderer Node integration. The evidence includes `01-chooser.png`, `03-guest-title.png`, `04-after-enter.png` and `result.json` under `work/desktop-preview/linux-smoke/`.

The four packages were then rebuilt from the corrected web snapshot into `work/desktop-patched/`. Offline Linux x64 retest rendered the original title and complete menu with both renderer fixes and the keyboard, including the bottom prompts. See `work/desktop-patched/linux-smoke/04-after-enter.png` and `result.json`. The corrected Windows package also rendered the complete chooser before input on a second fresh Wine prefix. See `work/desktop-patched/wine-win32.G47FTQ/01-before-input.png`.

The initial Windows x64 portable build also reached the four-language chooser under Wine 11.23 Staging on Fedora. A fresh prefix ran `wine './Beach King Stunt Racer.exe'` with no application arguments, offline on a private 1280×900 Xvfb display. Passive desktop captures showed a white window at 3.2 seconds and the complete chooser at 9.3 and 16.4 seconds. The chooser appeared without input despite three logged Chromium GPU process exits during startup. The bounded check ended by timeout after the passive captures. It covered the initial visible screen only.

Wine evidence is under `work/desktop-preview/wine-win32-smoke.8rtaTyNW/`, including `01-passive-3s.png`, `02-passive-9s.png`, `03-passive-16s.png`, and `wine.log`. The tested executable SHA-256 was `7ae7a76540172dba12a731974dac752be374ca1c35b3d0833ce7db60a07c8a3d` and the package's `build.json` SHA-256 was `234493743e78a88d18affd3c110e496de5131dee076b84a4d48901e42b87c8f9`.

Native Windows and macOS launch, packaged save/reopen, and desktop gameplay parity remain pending. The [browser compatibility report](browser-reference.md) records the current Berrry graphics and interaction coverage.
