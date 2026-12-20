# Davilex camera and HUD render phases

The unmodified Davilex disc executable (`734f908cfcfbe768fc6769a4ee64eafb6ac0731ddabc904dc40c4f64b2f18573`) uses the same NetImmerse camera routine for the world and several interface layers. The useful discriminator is the **original call site of that routine**. The D3D7 API return address, vertex format and depth-write state alone cannot distinguish the phases.

## Original call evidence

In two Chromium sessions with the original executable, D3D7 projection calls from `0x005D0559` had the original camera caller at `ESP + 276`. Static inspection confirmed a direct call to `0x0057D970` immediately before each sampled return address. The full draw and limited projection/stack traces are under `work/reference/scene-hud/` and `work/reference/scene-hud/camera/`.

| Original camera caller | Observed use |
| --- | --- |
| `0x00612F5F` | Harbour flythrough world camera |
| `0x00560184` | Harbour driving and pause backdrop world camera |
| `0x004E8655`, `0x004E85C3` | Corresponding flythrough and driving sky cameras |
| `0x00558C94` | Perspective HUD layers, including a subviewport |
| `0x0054E49B` | Screen overlays |
| `0x004B5789` | Title, menu and pause interface layers |
| `0x004C4456`, `0x00617F4C` | Auxiliary cameras observed in the sampled frames |

The world and sky used nearly identical horizontal and vertical perspective terms (~1.30 and ~1.74), with distinct near-plane terms. The perspective HUD also used off-center projections and other perspective values. The observed screen-element draw brackets its work with a temporary projection (`SetTransform` return `0x005D15FA`) and restores the saved projection at `0x005D166E`. A correction to that restore would apply twice to a previously adjusted world matrix.

These markers identify the sampled camera transforms. A compositor still needs to classify draws under each projection and handle draw calls with positions already transformed by the guest. The current trace establishes those camera boundaries for Harbour only. The renderer must also preserve the original color and depth dependencies when moving draws between targets.

The original Cosmi executable shares the documented Windows fix signatures and every one of the nine direct camera calls listed above. Both executables load at `0x00400000`, and the matching `E8` calls reach `0x0057D970` from the same addresses. The camera routine, its delegate, the projection and viewport block, the temporary screen projection bracket and the clear helper also match byte for byte within the recorded function spans. This establishes equivalent code locations for a Cosmi retest. Verify its live call order and depth boundaries before opening the same presentation path to that edition. [Read-only fingerprint script](../work/reference/scene-hud/tags/check-disc-fingerprints.py) · [Results and exact ranges](../work/reference/scene-hud/tags/disc-fingerprints.json) · [AlphaYellow’s Windows implementation](https://github.com/alphayellow1/AlphaYellowWidescreenFixes/blob/3dda34b7e9a3bce21b2b51bfe244f6550fa8105e/source/fixes/BikiniBeachStuntRacerWidescreenFix/dllmain.cpp)

## Local projection experiment

[`berrry-davilex-camera-aspect-probe.patch`](../tools/browser/berrry-davilex-camera-aspect-probe.patch) uses the four world and sky call origins to adjust the actual D3D7 device projection before vertices are transformed and clipped. It scales the matrix column that produces clip-space X by `(4/3) / requested aspect`. It skips any write when that factor is exactly 1. The accompanying developer helper enables the setting only for the Davilex app IDs and after a SHA-256 match against the original executable in the VFS. No published build or game settings use the helper.

Build the probe in a private copy of Berrry with the patch applied and its normal Wasm compiler. For local evidence, `work/reference/scene-hud/aspect/build.cjs` overlays the patched WAT source in the normal closure, preserves the Berrry region-layout metadata and validates the resulting module. Serve the fresh preview payload on loopback with `node tools/serve-preview.mjs work/reference/scene-hud/aspect/site 8274`, then run `node work/reference/scene-hud/aspect/probe.cjs`. Use a matching Wasm and generated GPU-stream build. The scripted probe uses a fresh Chromium profile, original English Davilex gameplay and the single-threaded runtime.

## Verified Harbour frames

The December 20 Chromium run compared each original guest matrix to the device copy after `SetTransform`. Every sampled untagged projection matched all 64 input bytes. At 16:9 the tagged calls changed `m00` from about 1.303225 to 0.977419, a factor of 0.75. The other three columns matched the guest input. All projection inputs matched their device copies after returning to 4:3 in the same paused scene.

| Original game phase | Requested camera aspect | Projection calls | Changed world/sky calls |
| --- | --- | ---: | ---: |
| Title | 4:3 default | 60 | 0 |
| Main menu | 16:9 | 64 | 0 |
| Harbour flythrough and transition | 16:9 | 4,293 | 37 |
| Active Harbour driving | 16:9 | 88 | 28 |
| Pause over the arena | 16:9 | 72 | 36 |
| Same paused arena after reset | 4:3 | 70 | 0 |

Chromium screenshots showed the same centered 968×726 game rectangle within the 1280×760 browser. The flythrough instruction overlay, driving HUD and pause interface remained in their original proportions. The paused screenshots show shifted world geometry with the pause labels in the same positions. The D3D7 color target measured 640×480. [Contact sheet](../work/reference/scene-hud/aspect/contact-sheet.png) · [16:9 camera in pause](../work/reference/scene-hud/aspect/04-pause-wide.png) · [4:3 camera in pause](../work/reference/scene-hud/aspect/05-pause-native.png) · [Run log](../work/reference/scene-hud/aspect/run.log)

The experiment changes horizontal camera framing inside the original 4:3 raster, so objects look horizontally compressed at a 16:9 camera setting. A genuine wider view needs the scene viewport and color target at the selected aspect, a separate composition step for the centered original HUD, and verification of NetImmerse's own frustum culling. See the [render scaling design](render-scaling-design.md) for the corresponding target and MSAA work.

## Carry camera roles through the GPU stream

The independent [phase trace patch](../tools/browser/berrry-davilex-phase-trace.patch) records the verified caller role when a projection is applied, before the producer converts draws to `POSITIONT`. It associates the role with the original D3D device state. The original screen projection bracket saves and restores that role along with the matrix. At the first matching draw per frame and whenever the role changes, the producer emits an existing `GpsMark` with the frame number and tag `0x424B0000 | role`.

| Role | Camera pass |
| ---: | --- |
| 0 | Unknown projection or another device |
| 1 | World |
| 2 | Sky |
| 3 | Perspective HUD |
| 4 | Screen, including the temporary projection bracket |
| 5 | Original title, menu or pause camera |
| 6 | Known auxiliary camera |

The renderer ignores these markers during ordinary rendering. `setDavilexDrawPhaseTraceForProbe(true)` enables them only after the developer helper checks the Davilex app ID and the original executable hash. The default emits no new commands. The trace leaves matrices, draw commands and framebuffer writes on their original paths.

A fresh Chromium run first confirmed that the default title was presenting without extra phase markers. After enabling the trace, all complete frames in each sampled window used the following draw order. Each arrow indicates a change of role or depth usage in the GPU stream.

| Original phase | Complete frames inspected | Draw order |
| --- | ---: | --- |
| Title | 8 | Menu with depth |
| Main menu | 8 | Menu with depth |
| Harbour flythrough | 10 | Sky → world → screen draws alternating between depth on and off |
| Active Harbour driving | 6 | Auxiliary → sky → world → perspective HUD with depth |
| Paused in Harbour | 9 | Sky → world → pause menu with depth |

During driving, the auxiliary pass uses a 128×128 viewport and runs before the main 640×480 target. RGB565 feedback COPY occurred during the world pass, before the HUD. The original D3D7 API trace showed depth-only clears (`flags = 0x2`) before the perspective HUD and during its subpasses, including draws in viewport `(42, 0, 426, 319)`. Pause also issued a depth-only clear before its menu pass. The sampled flythrough had depth-enabled screen draws after the world with no intervening depth clear. The driving and pause clears make them the first candidates for independent HUD composition once their exact clear rectangles and depth dependencies are verified. Preserve the combined path for the observed flythrough. [Phase-run log](../work/reference/scene-hud/tags/trace.log) · [Driving records](../work/reference/scene-hud/tags/03-drive.json) · [Pause records](../work/reference/scene-hud/tags/04-pause.json) · [Original D3D7 camera and clear trace](../work/reference/scene-hud/camera/04-drive.json)

For the first independent HUD test, retain the logical DIB and each DirectDraw color/depth association across flips. Bind a matched physical color/depth pair for the validated world and sky pass. Keep the scene viewport in logical coordinates and map it to that pair. At the verified overlay transition, reconstruct scene color into a single-sample, native-sized composition target. Draw the original HUD into that target using the centered 4:3 rectangle and its input mapping. Keep a separate HUD depth attachment when the original HUD clears its own depth. Use the existing combined render path for frames with unresolved depth dependencies, draws under an unknown projection, or world passes that resume after a destination-dependent overlay. That fallback must be selected before any boundary that would discard high-resolution scene state. A complete-frame transition or replay from the last known state allows a safe decision when ordering varies.

For composition dimensions `W × H`, use `s = min(W / 640, H / 480)` for the HUD. Map each logical HUD edge `(x, y)` to `((W − 640s) / 2 + sx, (H − 480s) / 2 + sy)` and round it once at scissor or viewport setup. Use the same rectangle and inverse scale for hit testing. For example, a 1600×900 composition has a 1200×900 HUD area starting at `(200, 0)`. Keep the logical GPU texture dimensions and row pitch for CPU and guest operations. The presentation path can consume the native composition directly with separate logical game bounds.

Trace D3D draws, clears, DirectDraw copies, CPU readbacks and the eventual `PRESENT` together. Some `POSITIONT` vertices are supplied in screen coordinates and can enter under a world projection. Projection roles alone cannot classify those draws or assign a CPU-originated blit to a camera pass. Validate pause, map, scoreboard, score effects and arena transitions in the combined path before moving any of them to the new target. For widescreen, set the physical world dimensions and projection together, preserve the centered HUD rectangle and verify that the original engine includes edge geometry in its culling frustum.

## Verified one-frame widescreen capture

The December 20 private Chromium probe captured an original Harbour driving frame at **960×540**. The guest used the verified world and sky projection correction at 16:9. The original geometry filled the entire 960×540 scene viewport and color/depth pair. The capture copied that color to a second complete 960×540 framebuffer, gave it a separate depth attachment and drew the original HUD into viewport **`(120, 0, 720, 540)`**. The two original HUD depth clears both covered the full logical rectangle `(0, 0, 640, 480)` at depth 1.0. The game window and input continued using the original 640×480 coordinates, with the live viewport taking a centered crop during the capture.

The result contains 417 world draws, four sky draws and 38 HUD draws. The original 128×128 auxiliary camera and its RGB565 texture conversion stayed in the ordinary executor. Comparing the physical scene to the composed frame found 27,739 changed HUD pixels, all inside the centered HUD viewport. The entire left and right 120-pixel margins matched the scene byte for byte and contained visible world geometry. [Comparison](../work/reference/render-scaling/widescreen/widescreen-contact-sheet.png) · [Full capture](../work/reference/render-scaling/widescreen/widescreen-composed.png) · [Frame and depth log](../work/reference/render-scaling/widescreen/widescreen-frame.json) · [Pixel comparison](../work/reference/render-scaling/widescreen/widescreen-pixels.json)

Apply the [widescreen executor patch](../tools/browser/berrry-d3d-davilex-widescreen-probe.patch) after the [uniform-scale patch](../tools/browser/berrry-d3d-physical-scale-probe.patch). The sandbox build uses the Davilex projection and phase patches in the same Wasm closure. Regenerate `runtime/runtime-scripts.json` for the private preview. Serve that preview with `node tools/serve-preview.mjs work/reference/render-scaling/widescreen/site 8277`, then run `node work/reference/render-scaling/widescreen/probe.cjs`. The harness enters Harbour from a fresh title screen and uses the [one-frame developer helper](../tools/browser/davilex-widescreen-frame-probe.js) on the cooperative 1× WebGL path.

The helper only arms for a frame following the recorded regular Harbour sequence. It declines wide output on an unclassified pass, target change, unexpected feedback operation or depth test outside the original clear rectangles. Flythrough and unknown frame patterns use the ordinary path. The default 4:3 renderer takes its existing draw path without a viewport override. This single-frame helper saves the scene, composition and ordinary view separately.

## Playable continuous widescreen preview

The private continuous build reuses the same guarded Harbour passes. The [live presentation patch](../tools/browser/berrry-d3d-davilex-live-present-probe.patch) uses the normal WebGL gamma shader for the composed image. The [display adapter](../tools/browser/davilex-widescreen-live-view.js) copies that image through native browser canvas drawing, fits it within the actual game display and maps the centered HUD rectangle back to the original 640×480 input coordinates. The original 4:3 display resumes when the frame shape is unsupported, the CPU replaces the presented surface, or the renderer closes.

The initial Chromium run accelerated and steered through Harbour while the browser changed from 960×600 to 1280×760. The complete color/depth targets changed from 960×540 to 1152×648, and the game drew into a live 1280×720 CSS rectangle after the resize. Escape showed the original 4:3 pause menu and Enter resumed the wide scene. The tested guest-input round trips stayed within two pixels. The run published 23 wide frames, made zero explicit WebGL pixel reads during the test interval and removed its display on stop. [Driving, resize and pause screenshots](../work/reference/render-scaling/live-widescreen/live-contact-sheet.png) · [Device, input and fallback results](../work/reference/render-scaling/live-widescreen/live-results.json)

Apply the live presentation patch after the widescreen executor patch. In the cooperative Davilex preview load the verified executable helper, the live display adapter and the widescreen frame helper. Call `startDavilexWidescreenForProbe()` and await its `ready` promise. The local harness at `work/reference/render-scaling/live-widescreen/probe.cjs` uses port 8278 and the combined phase/lens Wasm. Other arenas, mobile input and packaged desktop delivery of this continuous preview remain outside the verified scope.

## Auto native output with independent scene scale

The Auto preview measures the actual game display rectangle and multiplies both dimensions by device pixel ratio. The HUD uses the native composition target. A separate world factor scales the scene color/depth pair. The executor reconstructs scene color into the native target before applying the centered HUD and its own depth clears. The helper allocates replacements at a frame boundary and retains the native attachment when only the world factor changes. Allocation respects WebGL size limits and a color/depth budget, with effective dimensions in the session status.

The DPR 2 Harbour run measured an **800×450 CSS** game rectangle and a **1600×900** native color/depth pair. At 0.75× the scene pair was 1200×675. A live switch to 0.5× allocated an 800×450 scene pair while retaining the same 1600×900 composition and centered `(200, 0, 1200, 900)` HUD viewport. Resizing during active steering to 960×540 CSS produced a 1920×1080 native target with a 960×540 scene. The tested portrait resize returned through the ordinary 4:3 presentation, and widening the browser recovered the 16:9 view. The harness published 24 wide frames with zero explicit WebGL pixel reads. [Auto tests and frame dimensions](../work/reference/render-scaling/auto-native-widescreen/auto-native-results.json) · [Resize and fallback screenshots](../work/reference/render-scaling/auto-native-widescreen/auto-native-contact-sheet.png)

Call `startDavilexWidescreenForProbe({worldScale: 0.75})`, await its `ready` promise, and use `session.setWorldScale(0.5)` to change only the world factor. The verified revision of the two JavaScript helpers is under `work/reference/render-scaling/auto-native-widescreen/verified-source/`. It uses the same engine patches as the continuous build. The local Auto harness uses port 8279.

## Playable phone-portrait preview

The [portrait viewport patch](../tools/browser/berrry-d3d-davilex-portrait-viewport-probe.patch) uses the entire physical portrait framebuffer for the world. The original guest projection keeps its vertical field of view. A centered GPU viewport wider than the portrait attachment clips the horizontal field during rasterization. The original 4:3 route can still draw the same complete guest scene when a frame is ineligible for portrait presentation. The HUD uses the largest proportional 4:3 rectangle inside the native output, with its own depth clears and a matching input transform.

At **360×800 CSS, DPR 2**, Chromium drew into a **720×1600** color/depth pair. The world used GL viewport `(-707, 0, 2134, 1600)` and clipped to the physical portrait bounds. The native HUD used `(0, 530, 720, 540)`. A live change to 0.75× replaced only the world pair with **540×1200**. All three sampled guest input coordinates round-tripped exactly. Trusted browser touch held and released the original Gas key, Back showed the original 4:3 pause menu, and Select resumed the portrait view. The harness published 24 portrait frames and observed zero explicit WebGL pixel reads. These are desktop Chromium touch-emulation results. [Portrait and touch screenshots](../work/reference/render-scaling/portrait-native/portrait-contact-sheet.png) · [Framebuffer, input and fallback results](../work/reference/render-scaling/portrait-native/portrait-results.json)

Apply the portrait viewport patch after the live presentation patch and use the matching JavaScript helpers under `work/reference/render-scaling/portrait-native/verified-source/`. The private Playwright harness uses port 8280. The game retains its original 640×480 input coordinates through scene scale changes and the portrait pass.

## Settings and game lifecycle hooks

The current developer entry point accepts `startDavilexWidescreenForProbe({ automatic: true, measure: false, signal, worldScale, resolution })`. Automatic startup waits for a verified frame sequence and allocates its private targets only after finding one. The bounded diagnostic deadline remains the default. With measurements off, draw-time framebuffer queries are skipped. The allocator still checks framebuffer completeness, and the frame scope still checks the original clears, depth coverage and camera order. Stop the session with `session.stop()` or abort its signal. Closing the renderer also releases its private targets.

`session.setResolution(null)` selects Auto from the measured CSS rectangle and DPR. A preset such as `{ width: 1280, height: 720 }` fits the display aspect within that maximum and rotates the bounds in portrait. `session.setWorldScale(0.75)` remains independent of the preset. The static sizing check produced 640×360 from a 640×480 preset at 16:9, and 576×1280 from the 1280×720 preset for a 360×800 portrait view.

## Integrated r1 local regression

The December 20 integrated `:8110` run used the regular Davilex app lifecycle and gear in Chromium with WebGL 2 on SwiftShader. It observed both original movies with visible pixels and separate `FilterGraphWindow` instances. One E press advanced the logo. The harness sent two primary touches to the second movie, staying on the same graph after the first touch and reaching the original title after the second. The automatic renderer session attached once, with no private allocations recorded while the game was still in its menu. [Movie input log](../work/reference/render-scaling/integrated-viewport/integrated-run.log) · [Movie, title, settings and touch captures](../work/reference/render-scaling/integrated-viewport/integrated-contact-sheet.png) · [Build fingerprint and measurements](../work/reference/render-scaling/integrated-viewport/integrated-proof.json)

| In-game state | Measured CSS | Native composition | World | Effective scene MSAA |
| --- | --- | --- | --- | --- |
| Auto, 1× | 800×360 at DPR 2 | 1600×720 | 1600×720 | 4× |
| 640×480 preset, 0.75× | 800×360 at DPR 2 | 640×288 | 480×216 | 4× |
| Portrait Auto, 0.75× | 360×800 at DPR 2 | 720×1600 | 540×1200 | 4× |

The gear displayed `Current MSAA 4×`. Keyboard input on the actual slider selected 0.75×, and selecting and clearing the resolution preset took effect during the session. All three sampled input positions round-tripped exactly. A trusted Chromium touch held and released Gas in the portrait arena. The run published 88 wide or portrait frames. The first 250 instrumented storage calls include 62 color and 62 depth reallocations for each of the ordinary 640×480 and auxiliary 128×128 MSAA sizes, plus the 1600×720 viewport pair. That allocation observation applies to r1 and carries no frame-rate result. [Full test data](../work/reference/render-scaling/integrated-viewport/integrated-results.json) · [Gear screenshot](../work/reference/render-scaling/integrated-viewport/wide-settings.png) · [Portrait touch screenshot](../work/reference/render-scaling/integrated-viewport/portrait-gas.png)

## Cosmi private runtime check

The December 20 Cosmi sandbox loaded the unmodified English executable with SHA-256 `a0588d15aa2a3c0f985416ae89a7e5835e2040b00323789289165925fa1df47f`. The shared graphics guard now checks that exact hash for `beach-cosmi-en` and the separate Davilex hash for the four Davilex app IDs. Twelve guard checks covered both genuine executables under their own and swapped IDs, an unknown ID and a renderer instance replaced during verification. The sandbox used the local `:8114` executor, bridges, GPS schema, graphics backend and host imports byte for byte, with a separately compiled camera and phase Wasm. [Fixture and integrated file fingerprints](../work/reference/render-scaling/cosmi-automatic-preset/fixture-fingerprints.json) · [Guard checks](../work/reference/render-scaling/cosmi-automatic-preset/guard-check.json)

The bounded Chromium WebGL 2 run started the original Cosmi title and Harbour through ordinary keyboard input. The automatic renderer waited 4.5 seconds in the menu with 116 fallback frames and zero scene or composition allocations. It detected the world, sky, HUD and auxiliary roles and the original full 640×480 depth-only clear before HUD composition. The renderer reported the original 640×480 logical target throughout the live changes.

| Cosmi Harbour at 0.75× world scale | Measured CSS at DPR 1 | Native composition | Physical world | HUD viewport `[x,y,w,h]` | Scene MSAA |
| --- | --- | --- | --- | --- | --- |
| Auto | 960×540 | 960×540 | 720×405 | `[120,0,720,540]` | 4× |
| 640×480 preset | 960×540 | 640×360 | 480×270 | `[80,0,480,360]` | 4× |
| Return to Auto | 960×540 | 960×540 | 720×405 | `[120,0,720,540]` | 4× |
| Auto after portrait resize | 360×800 | 360×800 | 270×600 | `[0,265,360,270]` | 4× |

Over 89 published frames the instrumented draw path made zero synchronous WebGL parameter or completeness queries outside multisample allocation. Eight multisample storage calls created four scene color/depth pairs as the render size changed. No multisample storage call targeted the 128×128 reflection during observation from the menu through driving. Aborting closed the adapter and removed the overlay. The run covered the shared guard and adapter in the private Cosmi fixture. Integrated Cosmi graphics controls, other arenas and physical phone GPUs were outside this test. [Result JSON and allocation log](../work/reference/render-scaling/cosmi-automatic-preset/cosmi-results.json) · [Bounded run log](../work/reference/render-scaling/cosmi-automatic-preset/cosmi-run.log) · [Auto](../work/reference/render-scaling/cosmi-automatic-preset/cosmi-auto.png) · [Preset](../work/reference/render-scaling/cosmi-automatic-preset/cosmi-preset.png) · [Portrait](../work/reference/render-scaling/cosmi-automatic-preset/cosmi-portrait.png)

## Harbour waterfront lens flares

The original viewport helper initially discarded several active Harbour frames after the buggy turned toward the waterfront. At 1× Auto with a 1600×720 scene, that route added 103 fallback frames and ended with the original 4:3 view. The discarded role-4 draw is a NetImmerse lens flare within the temporary projection bracket. It uses LessEqual depth testing with writes disabled and precedes the HUD depth-only clear. The live original stream contains a 640×480 readback, a small inverse-destination probe, a readback around that probe, and an identical inverse draw that restores the logical pixels. The visible textured additive quads then use the existing world depth and blend state. Some of these quads are clipped by the original view. [Original fallback](../work/evidence/harbour-pacing-1A9dsV/05-clock-and-score-after.png) · [Original draw and readback receipt](../work/evidence/harbour-role4-nLVMMF/result.json)

The viewport helper validates that exact logical readback and restore sequence while keeping the original renderer responsible for it. It replays the verified textured flare quads in the physical scene before copying the scene into the HUD composition target. It maps their stock 4:3 X coordinates through the wider scene in a private vertex copy. Original depth, reciprocal W, blend, textures and HUD ordering stay with their respective draws. An unmatched screen draw or incomplete probe still triggers ordinary presentation. [Guard and composition helper](../tools/browser/davilex-widescreen-frame-probe.js) · [Retained original-frame fixture and reproduction](../work/reference/render-scaling/role4-plan.md)

The private Chromium retest used the same original Davilex executable and Wasm on Radeon WebGL1, 800×360 CSS at DPR 2, 1× Auto and MSAA Off. All 190 presents during the same bounded input sequence displayed wide at 1600×720. The fallback counter held at 678 across that interval. Eight frames used the verified lens-flare path. In the two detailed captures, each original pair of inverse draws had identical vertex bytes and the resulting native wide presentation carried that frame's exact present serial. The original HUD remained centered over the wide waterfront. [Wide waterfront retest](../work/evidence/harbour-role4-2VSTPa/03-after-route.png) · [Matching publication and probe receipts](../work/evidence/harbour-role4-2VSTPa/result.json)

## Reproduce the combined viewport candidate

The same private candidate passed all 20 live quarter-step render scales with MSAA Off in Harbour. At 800×360 CSS and DPR 1, the scene ranged from 200×90 at 0.25× through 600×270 at 0.75× to 4000×1800 at 5×. Composition stayed at 800×360 and the HUD stayed centered at 480×360. Holding F9 hid the gear once and the visible restore button brought it back. A separate geometry fixture verified the DPR 2 Auto 1× target and caps on an undersized WebGL configuration. [All 20 live measurements](../work/evidence/harbour-pacing-lNVJ20/result.json) · [5× setting](../work/evidence/harbour-pacing-lNVJ20/scale-5.png) · [Gear restored](../work/evidence/harbour-pacing-lNVJ20/graphics-restored.png)

Create the viewport worktree from the pinned Berrry checkout and use the verified PC installations already set up for the browser preview. Subsequent builds verify the exact ordered patch stack before compiling. Use a fresh preview destination each time. [Base checkout and original inputs](web-preview.md)

```bash
git -C work/vendor/berrry worktree add --detach "$PWD/work/vendor/berrry-viewport" e03d9bee1cc24d4f66e1a823eb49d02607732f2d
npm ci --prefix tools/browser --ignore-scripts --no-audit --no-fund
WINE_BUILD_JOBS=1 tools/build-runtime.sh --viewport-probe
python3 tools/build-preview.py work/web-viewport-check --cosmi --graphics-probe --movies-probe --viewport-probe
node tools/serve-preview.mjs work/web-viewport-check 8114
```

The guarded viewport build produced the tail-call Wasm SHA-256 `e534aeece6a5f0c039c3790bd06aaa68b1710e2a949044107c82ad476f23092f` and the compatibility Wasm SHA-256 `19591922538972a9e77f8423a6ebdd3cd0b5a1b4104d19ee49d7a70328f4a345`. The stage records the source revision, exact patch hashes and both binaries in `runtime/provenance.json`. [Full guarded build log](../work/reference/render-scaling/combined-merge/guard-build.log)

## Keep the original white fade widescreen

The Harbour reset sends two existing 640×480 white-alpha draws. The first draw blends over the scene after the world pass. The second blends over the completed frame after the HUD. Both use a sampler-free fixed-function pixel program, the same RGBA and the same two fullscreen triangles. The compiler declares diffuse and specular inputs and returns the original diffuse color. At full opacity the scene and HUD both turn white. The earlier viewport code discarded these frames because it recognized the scene’s lens-flare path but lacked this separate screen-effect replay. [Original paired draw and shader receipts](../work/evidence/harbour-role4-3pD5og/result.json)

The viewport now replays the first draw over the complete scaled scene and the second over the complete composition, including the widened edges. It admits the two draws only in order with the matching shader and original color and keeps the ordinary logical draws on their existing path. The offline fixture rebuilt 32 captured records and rejected ten shape, state and shader changes. The pair check rejects missing, duplicate and mismatched draws. [Captured-record fixture](../work/reference/wide-fade-pair/check.cjs) · [Viewport code](../tools/browser/davilex-widescreen-frame-probe.js)

The r9-derived private preview observed **148 publishes with paired fades** during original Harbour entry, driving and reset at **1600×720** with MSAA Off. One opaque present returned RGBA **255, 255, 255, 255** at the left edge, center and right edge of the actual display canvas. The later route added 250 widescreen presentations with the fallback count unchanged. Earlier startup and flythrough retained their existing fallback decisions. The harness saw no page or renderer faults. This was a qualitative rendering check. [Exact frame serials and pixel samples](../work/evidence/harbour-role4-hp9hSB/result.json)

A separate run of the same candidate requested and observed effective **4× MSAA** at the same 1600×720 size. It published **132** paired-fade frames and again read opaque white at both edges and the center. The later route added 246 widescreen presents with the fallback count unchanged, and the renderer emitted no fatal errors. The test exercises the original fade with multisampled scene rendering and the normal HUD composition. [Exact 4× receipt](../work/evidence/harbour-role4-tTDhdM/result.json)

## Reuse the original vertices during widescreen replay

The logical draw and the immediately following widescreen draw can share already uploaded vertices when both use the same stream record and WebGL buffer. The optimization applies to unindexed primitive lists that complete the ordinary single-pass draw. Indexed draws, clipped passes that never uploaded data, and changed records follow the existing assembly and upload path. Its temporary reference is cleared before the next record. Sixteen command and geometry fixtures matched the ordinary renderer. [Executor patch](../tools/browser/berrry-d3d-viewport-replay-vertices.patch) · [Fixture](../work/reference/wide-geometry-vertices/check.cjs)

The combined fade and vertex candidate reused **75,541** uploads during a qualitative original Harbour drive and reset across **262** new widescreen presents. The fallback count stayed fixed. The same run published **145** paired fade frames and confirmed white at both edges and the center on an opaque frame. It logged no page or graphics faults. A quiet comparison is still needed to measure any frame-rate gain. [Exact combined receipt](../work/evidence/harbour-role4-7WxSlx/result.json)

## Rotated lens-flare sprites

In the canonical r10 Chromium replay, the original buggy reached a different spot by the yacht basin. The draw trace captured ten rotated flare sprites with the original 64×64 texture, one-texel inset, additive blend and less-or-equal depth test. The previous classifier rejected those draws because their corners were rotated in 4:3 coordinates. That drive recorded ten additional 4:3 fallback presentations and 260 wide presentations. [Original flare draws and fallback receipts](../work/evidence/harbour-role4-LAgOBZ/result.json)

The classifier now admits a rotated square with the recorded winding, corner order and texture inset, while keeping the existing state checks and logical lens-flare probes. All ten captured sprite records passed offline. The axis-aligned sprite and inverse-probe controls still passed. A changed texture coordinate, skewed shape, reversed winding, wrong texture size and changed blend state were rejected. Two live drives on the updated build produced 280 and 275 wide presentations and held their fallback counts steady. Both drove to different endpoints from the original r10 trace and the rotated-sprite witness recorded no sample. A live replay that reaches the rotated sprite remains open. [Captured-record verification](../work/reference/render-scaling/verify-rotated-flares.mjs) · [First live attempt](../work/evidence/harbour-role4-JhLcaQ/result.json) · [Second live attempt](../work/evidence/harbour-role4-ClUYcC/result.json)

A later drive on the updated build used ordinary stationary mouse look near the yacht basin after the buggy respawned. The run produced 431 additional 1600×720 scenes, including 155 original paired fades, with zero new fallback frames or page or GL errors. The rotated-sprite assertion remained open because the run did not encounter that draw. [Drive, mouse and renderer receipt](../work/evidence/harbour-role4-aaKAR7/result.json)

The next guided run used one normal steering correction at the quay and one original reset on candidate `a9788e3f…`. It showed the original **Right Ski + Great Landing 950** popup as a provisional award, and the buggy remained upright along the quay after landing. The 1600×720 wide frame count increased from 63 to 340, including 28 paired fades. The fallback count stayed at 508 and no rotated draws were observed, so the live rotated-flare check remains open. Both owned browser and loopback-server units closed with no main PID or remaining cgroup, and port 8178 was released. [Guided run and state](../work/evidence/harbour-role4-9hdVpG/result.json) · [Original stunt popup](../work/evidence/harbour-role4-9hdVpG/basin-2.png)

## Live 2× and 8× Harbour multisampling

The integrated fade and geometry replay stage displayed the original Harbour world and centered HUD at 800×360 CSS pixels and DPR 1 in two fresh Chromium profiles. On the RX 6700 XT through ANGLE Vulkan, WebGL2 advertised 2×, 4× and 8× for both scene colour and D16 depth. Selecting the two remaining settings produced actual scene passes at effective **2×** and **8×**, respectively. The original guest kept its 640×480 logical mode, and the graphics dialog agreed with the live scene in both runs. Neither run logged a browser error or used the depth-texture fallback. These are qualitative hardware checks. [2× scene and graphics settings](../work/evidence/harbour-pacing-oD1EsM/result.json) · [8× scene and graphics settings](../work/evidence/harbour-pacing-isGuNt/result.json)

## Exact r10 graphics options and device loss

Active Harbour on r10 exercised all 20 render-scale stops with MSAA Off. The scene changed from 200×90 at 0.25× to 4000×1800 at 5× while the composited view stayed 800×360 and the original guest kept its 640×480 logical target. On Radeon, independent Chromium processes restored requested 2× and 8×, and the complete 600×270 scene framebuffer allocated the exact sample count on both RGBA8 and D16. With 4× requested, live scale changes from 0.75× to 1× and back kept four samples. SwiftShader advertised only four samples for both formats. With eight requested, r10 displayed effective Off and the original buggy still moved. [All 20 stops](../work/evidence/r10-graphics-stops-wGYU5L/result.json) · [Independent 2×](../work/evidence/r10-graphics-persist-2-BJiKmd/result.json) · [4× scale changes](../work/evidence/r10-graphics-independent-4-DXfvL6/result.json) · [Independent 8×](../work/evidence/r10-graphics-exact-8-i9wex5/result.json) · [SwiftShader fallback](../work/evidence/r10-graphics-unsupported-8-yvuahA/result.json)

The exact r10 device-loss test advanced active Harbour from **7:57 to 7:56**, then used the standard `WEBGL_lose_context` extension on the active renderer. The browser delivered a trusted loss event. The retired WebGL executor raised `gpu-stream-webgl: context lost` during the next draw, the original app stopped, and the runtime presented a fatal error. Two further throttle inputs produced no visible movement. This reproduces the failure with MSAA Off. [Before loss](../work/evidence/r10-context-loss-kmDkHH/loss-02-active-before-loss.png) · [Post-loss display](../work/evidence/r10-context-loss-kmDkHH/loss-06-after-second-input.png) · [Loss, crash and input trace](../work/evidence/r10-context-loss-kmDkHH/result.json)

The private recovery build adds a prompt when the game loses its active WebGL context. **Restart with software rendering** waits for the game's storage writes and reopens the same edition on the same build. The original process starts fresh. Use its **Load** menu to resume from the last save. The retest used the original English Davilex program and the same runtime Wasm as r10. [Candidate fingerprint](../work/parity/graphics-recovery-candidate.uL8ynX/qa-recovery-stage.json) · [Recovery prompt](../work/evidence/r10-context-recovery-BKKdT0/graphics-recovery-dialog.png)

The joined Chromium test saved through the original menu, advanced hardware Harbour from **7:55 to 7:53**, and triggered a trusted loss event. After selecting the software restart, the original Load read the same **2,428 bytes** that Save wrote. The software renderer reported effective MSAA Off and the original Harbour scenery changed under throttle and left steering. The clock advanced from **7:58 to 7:57** during a 10.3-second throttle hold. This was a functional recovery sample with slow simulation. Final release and other engines still need retests. [Joined save, loss, reopen and driving receipt](../work/evidence/r10-context-recovery-BKKdT0/result.json) · [Software drive](../work/evidence/r10-context-recovery-BKKdT0/software-controlled-drive-1.png)

## Keep the 3D viewport filled while paused

The original Pause draws the 3D arena, clears its depth buffer and draws the menu with its original camera. The earlier viewport guard accepted the gameplay HUD phase and rejected the Pause menu phase. In the exact Android Chrome page the active scene filled 1600×444 pixels. Pause presented a centered 592×444 scene with 504-pixel side borders. [Original phase trace](../work/reference/scene-hud/tags/04-pause.json) · [r10 Android Pause](../work/reference/android/r2-slow-1797782915779/original-pause-settled.png)

The updated presentation admits the original menu phase after a complete world pass and a full original depth clear. It composites the menu in the same proportional viewport as the HUD over the edge-to-edge 3D view. Presentation keeps the last wide frame during slow drawing and releases it when an ordinary present supersedes it, the game leaves fullscreen or the process stops. The [frame lifetime checks](../tools/browser/check-wide-frame-lifetime.cjs) exercise those ownership transitions.

On the private Chromium candidate, the actual short landscape game region stayed 800×222 CSS pixels, with a 1600×444 native target, through driving, Pause, menu navigation and Resume. While still paused, rotating the viewport to portrait switched it to 720×1324 and rotating back recovered the full landscape dimensions. The menu highlighted **Restart Arena** and then **Resume** after normal input. The original source executable and both Wasm runtimes match the earlier build. [Candidate fingerprint](../work/reference/render-scaling/wide-pause-stage.json) · [Landscape Pause](../work/evidence/harbour-role4-Fnhpol/short-landscape-pause.png) · [Portrait Pause](../work/evidence/harbour-role4-Fnhpol/portrait-pause-after-rotation.png) · [Resume](../work/evidence/harbour-role4-Fnhpol/short-landscape-resumed.png) · [Render dimensions and representative presents](../work/evidence/harbour-role4-Fnhpol/result.json)

A separate short landscape route left the original F1 map and the port's Graphics dialog interactive over the full-width scene. Closing each overlay returned to the original arena at the same viewport dimensions. [Original map](../work/evidence/harbour-role4-BgLaP5/short-landscape-original-map.png) · [Graphics dialog](../work/evidence/harbour-role4-BgLaP5/short-landscape-graphics-settings.png) · [Overlay and return receipts](../work/evidence/harbour-role4-BgLaP5/result.json)

On the same candidate, Playwright WebKitGTK 26.0 opened the original English Davilex program from a fresh profile. Both movies scheduled audio, the intro displayed changing frames, and one E reached the original title with movie audio stopped. A separate drive used the existing host OCR route after the lean container lacked a HUD-reading dependency. The original clock advanced from 7:58 to 7:55 during a 3.8-second throttle hold, and the buggy moved past the Start arch. Both owned sessions closed with zero page or guest fatal errors. [WebKit startup and movie receipt](../work/evidence/wide-pause-webkit-9f40ni85/result.json) · [WebKit driving receipt](../work/evidence/wide-pause-webkit-drive.TY2LbC/result.json)

In Firefox 146.0.1, the short steering test recorded key presses and releases and advanced the original clock from 7:56 to 7:55. Its movement fell below the test threshold. The independent throttle retest on the same candidate and original executable advanced from 7:58 to 7:57. The buggy moved 16.43 world units in the first hold and 70.48 in the second, both aligned with its forward heading. The browser reported no page or guest fatal errors. [Short steering receipt](../work/evidence/browser-en-firefox-8eeImD/result.json) · [Firefox throttle retest](../work/reference/firefox-r9-gameplay/pose.btqSic/result.json)

The French rotation check exposed two overlaps. Portrait Pause showed the stunt controls over **Quitter arène** and its select hint. Short landscape put the graphics cogwheel over **Rampe**. The next candidate `9ce0ef8e…` hides the driving controls during the original Pause menu and keeps Back, Select and the directional pad available. The cogwheel follows the measured edge of the localized controls. A two-finger Chromium touch test held Gas while opening Pause, confirmed that the guest's touch inputs released, moved the menu highlight with the pad and used Select to resume after rotation. All driving controls returned. At 540 CSS pixels, Rampe and the restored F9 control both retained separate hit areas. [Before at portrait Pause](../work/evidence/harbour-role4-m1PfuB/portrait-pause-after-rotation.png) · [After at portrait Pause](../work/evidence/harbour-role4-kf6BRh/portrait-pause-after-rotation.png) · [Touch and layout receipt](../work/evidence/harbour-role4-kf6BRh/result.json)
