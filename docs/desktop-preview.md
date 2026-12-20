# Offline desktop preview

The current desktop preview offers four Davilex languages and the English Cosmi edition. It runs the original executables and data through the same Berrry runtime as the web preview. Electron reads the staged files from an application-local `beachking://game/` origin. The local handler streams the original disc and installed extras in byte ranges, and the renderer retains its normal sandbox. The application opens no HTTP server and blocks external web, WebSocket and file requests from the renderer. The same origin is used on each launch so the selected app's IndexedDB storage persists in the local Electron profile. Use **Game → Choose language** to return to the chooser.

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

To package accepted builds for distribution, use `python3 desktop/archive-release.py VERSION PREPARED_PACKAGES NEW_OUTPUT`. It rechecks the exact launcher and game files across targets, creates the Windows and macOS ZIPs and Linux tarball, and writes `SHA256SUMS.txt`. A local fixture verified the four output checksums and retained the macOS framework link and license file.

The 2026-12-20 two-edition retest assembled `work/web-two-editions-retry` into `work/desktop-two-editions-retry` for Linux x64, Windows x64, macOS Apple silicon and macOS Intel. The assembler verified the four cached Electron archives before extraction. A second check rehashed all 624 preview files and three desktop launcher files inside each assembled package against its `build.json`. All four have the same catalog SHA-256 `d774ffd680ae22090cb973cd6fa5eac9e69f0b8f98606ebec5b0466201312099`. [Per-target verification records](../work/desktop-two-editions-retry/package-verification.json)

| Target | Directory suffix under `work/desktop-preview/` | Start program |
| --- | --- | --- |
| Linux x64 | `linux-x64` | `./beach-king-stunt-racer` |
| Windows x64 | `win32-x64` | `Beach King Stunt Racer.exe` |
| macOS Apple silicon | `darwin-arm64` | `Electron.app` |
| macOS Intel | `darwin-x64` | `Electron.app` |

Use the whole `beach-king-stunt-racer-preview-<target>` directory. It contains the runtime, chooser and original local game inputs. The player profile lives in the operating system's per-user application data. Set `BEACH_KING_DESKTOP_PROFILE` to use a disposable profile for a new check. The macOS bundles keep Electron's original vendor executable and framework layout. The application itself has no project signatures, installer, or notarization. The generated builds and original data stay under `work/` for private use.

## Two-edition retest

**Linux x64.** The new package ran on a private 1280×900 Xvfb display with Electron 45.3.2 and software ANGLE. The test namespace showed only loopback and no routes. The desktop chooser displayed all five links. The original ISO request returned status 206 and exactly 2,048 bytes for `32768–34815/470999040`. The desktop renderer reported sandbox and context isolation enabled, and Node integration disabled. The original English Davilex title and main menu rendered. [Chooser desktop](../work/desktop-two-editions-retry/linux-smoke/01-chooser-desktop.png) · [Original main menu](../work/desktop-two-editions-retry/linux-smoke/01-menu.png) · [Initial result](../work/desktop-two-editions-retry/linux-smoke/first-run-result.json)

Using the original English guest menus, **Options → Savegames → Save** issued a 2,428-byte save write. After Electron quit and relaunched with the same private profile, Berrry reported one restored saved file. The save still had SHA-256 `25c0916403903115a7e9a52fec5a3683e99d6c73717612f4b7f35a31ae3fb70e`. Explicitly choosing **Load** in the original game triggered a guest file read. The Harbour branch stopped when the test script's OCR could not recognize the original main menu after Load. No Linux arena driving result came from this retest. [Original Save selector](../work/desktop-two-editions-retry/linux-smoke/01-save-selected.png) · [Original Load selector](../work/desktop-two-editions-retry/linux-smoke/03-load-selected.png) · [Returning-record trace](../work/desktop-two-editions-retry/linux-smoke/result.json)

**Windows x64 portable under Wine 11.23 Staging.** The new executable ran with no application arguments in a fresh Wine prefix and a separate offline 1280×900 Xvfb display. The first passive frame, at 3.002 seconds, showed Wine's prefix-initialization dialog. Passive frames at 9.067 and 16.198 seconds showed a complete usable chooser with the Cosmi link. The Wine log shows three Chromium GPU process exits during startup. The visible chooser appeared before any input. The tested executable SHA-256 was `7ae7a76540172dba12a731974dac752be374ca1c35b3d0833ce7db60a07c8a3d` and the package manifest SHA-256 was `da635a048af45e4d3c1315065d15931a6e355742f5e580c37e671a3550a16d89`. [Capture timestamps](../work/desktop-two-editions-retry/wine-smoke/timestamps.tsv) · [3-second desktop](../work/desktop-two-editions-retry/wine-smoke/01-passive-3s.png) · [9-second chooser](../work/desktop-two-editions-retry/wine-smoke/02-passive-9s.png) · [16-second chooser](../work/desktop-two-editions-retry/wine-smoke/03-passive-16s.png) · [Wine log](../work/desktop-two-editions-retry/wine-smoke/wine.log)

After selecting English, the Wine portable showed the original Davilex title and received keyboard input through character, location and Harbour selection. The last capture showed the Harbour loading bar near completion. The 100-second timeout ended the run before confirming vehicle movement, sound or a Wine save/reopen. [Original title](../work/desktop-two-editions-retry/wine-smoke/04-guest-after-language.png) · [Harbour card](../work/desktop-two-editions-retry/wine-smoke/10-harbour-settled.png) · [Last Harbour loading frame](../work/desktop-two-editions-retry/wine-smoke/12-harbour-pre-throttle.png)

Both macOS bundles were assembled and their contents verified. Native macOS startup, desktop Cosmi play, completed campaign saves and full parity are pending. The current packages are portable directories.

## Windows 10 guest retest

The Windows x64 `two-editions-gate-r3` portable build was tested in the Windows 10 Enterprise LTSC 2021 guest with the network adapter absent. The clean baseline was read-only, with a scratch overlay for the guest run. The native Windows application launched from a copy of the complete portable directory on the guest's `C:` drive with no application arguments. The full five-option chooser appeared at 3.003 seconds and remained visible at 9.003 and 16.003 seconds. These were passive captures before input to the application. Executable SHA-256 `7ae7a76540172dba12a731974dac752be374ca1c35b3d0833ce7db60a07c8a3d`, package `build.json` SHA-256 `f2e1f1454bff2452af913efeb501aac5fa467a70b8a43da77e6126837ef49979`. [3-second capture](../work/reference/win10-offline/07-c-passive-3.png) · [16-second capture](../work/reference/win10-offline/07-c-passive-16.png) · [Timestamps](../work/reference/win10-offline/c-capture-times.tsv)

Selecting English reached the original Davilex title. Enter opened the original menu, and the next inputs advanced into arena loading. ACPI shutdown ended the run while the arena was loading. The last ten seconds of guest sound had a mean level of −31.8 dB and a peak of −12.7 dB. The capture includes the end of startup, menu and transition, so the exact soundtrack cues need separate verification. Actual driving and save/reopen on native Windows remain pending. [Original title](../work/reference/win10-offline/09-guest-startup.png) · [Original menu](../work/reference/win10-offline/10-native-menu.png) · [Guest audio](../work/reference/win10-offline/windows10-audio.wav)

The first launch attempted to run the package directly from the read-only virtual optical disc used to transfer it to this VM. Electron reported `ERR_FAILED` opening its local chooser. The ordinary local-folder run above used an unchanged copy of those files and resolved the startup failure. [Optical launch error](../work/reference/win10-offline/03-passive-16.png)

## Earlier preview evidence

Linux x64 was launched from the generated build on Xvfb with Electron 45.3.2 in an isolated network namespace with only loopback for the test driver. All four language links appeared before input. A request for bytes 32768–34815 of the bundled 470,999,040-byte ISO returned exactly 2,048 bytes with status 206. The English selection reached the original **Press Enter** screen, and Enter opened the original menu. The menu reproduced Berrry's overlapping labels and flat blue background. The active Electron settings confirmed a sandboxed renderer, context isolation, and no renderer Node integration. The evidence includes `01-chooser.png`, `03-guest-title.png`, `04-after-enter.png` and `result.json` under `work/desktop-preview/linux-smoke/`.

The four packages were then rebuilt from the corrected web snapshot into `work/desktop-patched/`. Offline Linux x64 retest rendered the original title and complete menu with both renderer fixes and the keyboard, including the bottom prompts. See `work/desktop-patched/linux-smoke/04-after-enter.png` and `result.json`. The corrected Windows package also rendered the complete chooser before input on a second fresh Wine prefix. See `work/desktop-patched/wine-win32.G47FTQ/01-before-input.png`.

The initial Windows x64 portable build also reached the four-language chooser under Wine 11.23 Staging on Fedora. A fresh prefix ran `wine './Beach King Stunt Racer.exe'` with no application arguments, offline on a private 1280×900 Xvfb display. Passive desktop captures showed a white window at 3.2 seconds and the complete chooser at 9.3 and 16.4 seconds. The chooser appeared without input despite three logged Chromium GPU process exits during startup. The bounded check ended by timeout after the passive captures. It covered the initial visible screen only.

Wine evidence is under `work/desktop-preview/wine-win32-smoke.8rtaTyNW/`, including `01-passive-3s.png`, `02-passive-9s.png`, `03-passive-16s.png`, and `wine.log`. The tested executable SHA-256 was `7ae7a76540172dba12a731974dac752be374ca1c35b3d0833ce7db60a07c8a3d` and the package's `build.json` SHA-256 was `234493743e78a88d18affd3c110e496de5131dee076b84a4d48901e42b87c8f9`.

The [browser compatibility report](browser-reference.md) records runtime graphics and interaction coverage separately from the desktop runs.
