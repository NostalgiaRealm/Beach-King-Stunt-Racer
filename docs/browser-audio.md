# Browser audio check

**2026-12-20. Berrry's Web Audio mixer emitted original-game audio in the English main menu and during the St. Tropez Harbour introduction. The packaged Linux preview also produced an audible menu signal on the private PipeWire sink.**

The test ran the renderer-fixed local preview in Chromium with the original Davilex executable and `Mss32.dll`. The guest loaded its three ASI codecs, three M3D providers and three reverb filters from `REDIST`. Miles opened DirectSound, set the primary format, started a looping secondary buffer and created two guest threads. The Harbour trace recorded 477 matching buffer locks and unlocks. `AudioContext` was running, and the master and wave gains were both 1.

| Screen | Master and wave peak | Evidence |
| --- | --- | --- |
| English main menu, first headed run | 0.116665, about −18.7 dBFS | `headed/meter.json`, `headed/02-menu.png` |
| English main menu, Harbour run | 0.090569, about −20.9 dBFS | `harbour/meter.json`, `harbour/02-menu.png` |
| St. Tropez Harbour introduction | 0.136948, about −17.3 dBFS | `harbour/meter-drive.json`, `harbour/07-drive.png` |

Paths in the table are relative to `work/reference/browser-audio/`. The Harbour screenshots show the flythrough and objective overlay. They establish audio during that scene. They leave driving, stunt cues, localized voices and reward videos for separate checks.

The initial Chromium private-sink recording was all-zero PCM even though the game's mixer was producing samples. A 440 Hz Web Audio control in the same Chromium process also recorded all-zero PCM. A native `paplay` control recorded through another private null sink using the same setup reached −18.1 dBFS in both FFmpeg and `parec`. Early Chromium tests found the stream corked and unlinked. Another headed test showed it linked, uncorked, unmuted and at 100%, with silence still arriving at the monitor. A fresh headed Chromium run using `parec` reproduced the silent monitor capture. The failed Web Audio control prevents attributing that capture result to the original game, Miles or the Berrry mixer.

A retest with the renderer-fixed packaged Linux preview in Electron 45.3.2 produced real menu output through `parec` on a private PipeWire sink. The five-second WAV measured mean −32.5 dBFS and peak −19.0 dBFS. The game's in-process master peaked at 0.0910 during the same capture. See `electron/menu.wav`, `electron/menu.png`, and `electron/meter.json`. This verifies the packaged menu's output independently of its in-process level meter. The game, middleware and Berrry audio code were used as shipped.

To repeat the engine-level menu check, serve the current local preview and point the retained probe at it. `PLAYWRIGHT_MODULE` can point to an existing Playwright installation. The probe records a screenshot for each observed screen and checks nonzero master and wave PCM. The retained probe passed on this host with both buses peaking at 0.08858.

```bash
node tools/serve-preview.mjs work/web-patched 8097
```

```bash
PLAYWRIGHT_MODULE='/home/rick/Documents/Rebuilds/A2 Racer 4/node_modules/playwright' \
  node tools/browser/check-audio.cjs http://127.0.0.1:8097/ work/reference/browser-audio/menu-retest
```

## Shared voice and reward assets by edition

The four installed Davilex languages and the installed Cosmi English edition share the same **740 original voice files**, including the cue tables and the associated announcer, driver and character WAVs. The file set and each SHA-256 matched the Davilex PC disc. Their installed `Language.ini` values are Dutch 0, English 1, French 2 and German 3, with Cosmi using English 1. This establishes that the installer chooses the text setting while shipping a shared voice bank. [Five installation comparisons](../work/reference/voice-selection/voice-and-movie-assets.json)

The original cue tables list `VO_028.wav` or `VO_048.wav` at Ready/Go and `VO_006.wav`, `VO_019.wav` or `VO_039.wav` after the first diamond. These files are 22,050 Hz mono PCM. All sixteen original reward AVIs and the original logo also match between the two discs byte for byte. Cosmi uses its own intro AVI. A clean campaign unlock is still needed to verify the selected reward and its return to play. [Cue and movie digest inventory](../work/reference/voice-selection/voice-and-movie-assets.json)

In the exact German Davilex r9 browser profile, the original game read all **87,406 bytes** of `VO_028.wav` during Ready/Go. All three contiguous reads matched the shipped WAV bytes. The run verified the original executable and German `Language=3`, passed the original Hafen menu, and drove from **7:57 to 7:53** without browser errors. Audible cue matching and the cue choices in the other regional profiles remain open. [Actual cue reads and drive](../work/evidence/browser-de-chromium-mNAJrj/result.json) · [Original Hafen card](../work/evidence/browser-de-chromium-mNAJrj/03-arena-card.png)

Two isolated stereo recordings matched the two authored Ready/Go variants at normal speed. The exact r10 portable under Wine selected `VO_028.wav` on its first English Harbour entry, with normalized correlation 0.647 and positive matches across all three thirds of the cue. A separate run of the original English PC executable with stock Wine DirectDraw selected `VO_048.wav` on its second Harbour entry. It matched at 1.143875 seconds into the recording, with correlation 0.743 and aligned thirds of 0.692, 0.614 and 0.924. The shared cue table allows either. The runs used different arena-entry conditions, so the comparison establishes audible presence of both original samples. Cue selection and repeatability across the five offered profiles remain open. [r10 portable waveform](../work/reference/voice-selection/r10-wine-ready-go-output.json) · [Original PC waveform](../work/evidence/wine-vb-native-nvt8sjy2/ready-go-cue-match.json)

A fresh original PC retest repeated the Quit, reopen and drive sequence and matched `VO_048.wav` on its second Harbour entry again. The 6.895-second, 48 kHz stereo recording matched the cue at 1.29375 seconds with correlation 0.739 at the authored speed. The capture bracketed the original flythrough exit and the confirmed drive, and the isolated audio sink closed afterward. [Original PC audio retest](../work/evidence/wine-vb-native-fiel9to1/ready-go-cue-match.json) · [Input and capture timing](../work/evidence/wine-vb-native-fiel9to1/result.json)
