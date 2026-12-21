# Win32 x86-to-WebAssembly translation

## Davilex bulk build and startup

The current build uses [A2 Racer 4](https://github.com/NostalgiaRealm/A2-Racer-4) at `54abd211306a87c1f1a49c9bcc632fa8cef68e65`. [The adapter](../tools/translation/a2_bulk.py) runs A2's PE loader, compiler, function discovery, x87 and flag analyses, lifter and Wasm writer directly. The five compiler file hashes are recorded in `link.json`. The inputs are the original Davilex disc executable, [the Ghidra inventory](../original-game-decompiled/LLM_GUIDE.md#davilex-compiler-inventory) and the [reviewed entry ranges](../tools/translation/davilex-harbour-link.json). Keep the A2 installation unmodified. The earlier RedCat build below is useful for focused comparisons.

For the [two release translations](a2-compiler.md#release-100-reproducibility), use the included executables, Python with Capstone and WABT. The additional startup trace below uses Node and a staged Davilex disc in `work/web-preview`. Use a new directory for the output. The [build script](../tools/translation/build-davilex.sh) uses the [verified compiler bootstrap](a2-compiler.md) to stage exactly five source files, independent of changes in the A2 working tree. The Node check uses only the staging area's filesystem, ISO reader and media.

```bash
set -e
out=work/translation/davilex-a2-retest
PYTHON="$HOME/.local/share/reverse-engineering/python-analysis/bin/python" \
  tools/translation/build-davilex.sh "$out"
node tools/translation/check-linked-startup.mjs "$out" work/web-preview > "$out/startup-full.json"
node tools/translation/check-win32-locale.mjs
```

The December 20 untraced build starts from 6,843 Ghidra entries. It follows calls, virtual tables, 72 NetImmerse object factory registrations and 453 additional callback candidates. It emitted 10,086 Wasm procedure bodies. Another 32 candidates trap explicitly if called. The [link report](../work/translation/davilex-a2-movie-sqrt/link.json) lists six direct edges to those entries, all within unsupported callers, and seven distinct decode overlaps. Indirect call targets still require live checks. Some discovered addresses may be data. These counts cannot establish a completion percentage.

The adapter keeps Beach King's original image addresses, uses a heap base of `0x01800000` and supplies the scalar x87 CPU profile queried by NetImmerse. It uses A2's x87 emitters for `acos`, `asin`, `pow` and `fmod`, and the Wasm square root instruction for `_CIsqrt`. The latter three fixed the first menu's world transform and bounding sphere calculations. The host regains control at the original message loop. [The Win32 application host](../web/recompiled/davilex-application.mjs) enters the CRT heap and initializer routines and invokes the game's own application startup at `0x0049C8F0`.

The [startup check](../work/translation/davilex-a2-movie-sqrt/startup-full.json) verified the English disc configuration, successful startup, the first message-loop turn, the original 640×480 RGB565 flip chain with D16 depth, 14 texture uploads including both font atlases, and the 106-entry keyboard mapping. Up and Right were pressed together and released through the original keyboard poller.

### Intro to first menu frame

The [AMStream host](../web/recompiled/amstream.mjs) prepares the two startup clips from the original ISO with the existing LibAV worker. It samples the current decoded RGB565 picture for both synchronous updates in each turn. The game selects the file, copies the frame and handles the original Escape action. The host reports the resident depth surface to `IsLost` so the game reaches its original `Flip`. Previously that depth check stopped every frame before presentation.

Run these checks using Node 24 with the local movie codec staged at `work/movie-codec`. Both routes check actual texture bytes on the game's Blt calls, presentation from the correct back buffer, sample cleanup and the first subsequent menu draw followed by Flip.

```bash
node tools/translation/node-disc-movie-check.mjs work/web-preview
node tools/translation/check-d3d7-vertex-buffers.mjs
node tools/translation/check-linked-movies.mjs "$out" work/web-preview --skip-logo --menu > "$out/test-both.json"
node tools/translation/check-linked-movies.mjs "$out" work/web-preview --menu > "$out/test-natural.json"
```

In the [natural logo run](../work/translation/davilex-a2-movie-sqrt/test-natural.json) the original player reached end of stream, started the intro and accepted Escape. In the [second run](../work/translation/davilex-a2-movie-sqrt/test-both.json) separate presses skipped each clip. Both reached 19 indexed draws and a Flip with 12 distinct menu upload hashes. Texture hashes and index data agreed. Five of the 19 vertex hashes differed between the two runs with different timing. The checks record draw submissions only. Visible browser output, audio-device playback, Harbour, play and Pause layout, the 8× frame rate and other editions still require live checks.

### Rooftop collision

The original call at `0x47AA17` dispatches through slot +0x14 in the table at `0x622A40`. Its target `0x47AA80` returns one scalar in ST(0). A2 infers such returns within a basic block. In this routine the two consuming paths begin after a branch. One applies the scaled vector and the other discards the value. The [Beach King adapter](../tools/translation/a2_bulk.py) checks the original code hash and table slots and declares this single call's return to the unmodified compiler. Both branches remain original code. The [linker](../tools/translation/link_davilex.py) requires all three methods to compile with the expected return type.

The December 21 corrected modules each compile 10,089 procedures with zero unresolved direct calls. Davilex SHA-256 is `1f17898a53418cc673d3772e5257cc512939b269a41d0fe7d667dee6c6f8fe15` and Cosmi is `9b741c0a186704a94fcd45e6b41862ff1400d376111d6d20a3ffdd5138cc70c2`. Respectively 31 and 28 other discovered addresses retain explicit traps. The earlier hashes and counts below identify the preceding development builds.

Use the full bulk build directory for the chosen edition. The standalone player omits its call graph. Set `original` to that edition's pinned PC executable and `build` to its compiled directory. The reference script uses Python with Unicorn for a test-only execution of the original routines.

```bash
mkdir -p work/translation/contact-recheck
"$PYTHON" -B tools/translation/check-collision-reference.py --executable "$original" \
  > work/translation/contact-recheck/oracle.json
node tools/translation/check-collision.mjs "$build" work/translation/contact-recheck/oracle.json
```

The previous module [reproduced the exact trap](../work/translation/contact-fixture/davilex-prior.log). [Davilex](../work/translation/contact-fixture/davilex-wasm.json) and [Cosmi](../work/translation/contact-fixture/cosmi-wasm.json) matched positive, negative and zero scalars and both exits on a controlled triangle. The apply case changed the Z accumulator from 1.25 to 3.75. The other case preserved the object state. These checks cover one collision path.

### Harbour collision mesh reuse after Load

The original unnamed collision key builder at `0x4EF840` concatenates a `%p` token for each child mesh. On an affected Harbour launch after Load, the allocator gave the buggy's mesh the same address `0x01DD6650` that a yacht mesh used earlier. The trace records mesh serial `0x04EB` at turn 945 and `0x0909` at turn 1009. The original shape lookup reused the cached prop geometry and the buggy pitched and was thrown from its starting position as the arena began. [Mesh serial trace](../work/translation/physics-checks/returning-after-VjNA7C/trace.json) · [Cached shape trace](../work/translation/physics-checks/returning-after-YcyIf6/trace.json) · [Affected poses](../work/translation/physics-checks/returning-after-VjNA7C/poses.json)

The [linker](../tools/translation/link_davilex.py) checks the original builder and mesh serial assignment, then supplies `%p%p` to the same original CRT formatter. Each child contributes its zero-extended 16-bit construction serial from offset `+0x2C` followed by its mesh address. The original child order, named keys and shape lookup still apply. The linked builder removes the extra argument before its original stack cleanup.

The [geometry identity fixture](../tools/translation/check-geometry-identity.mjs) passed on both rebuilt editions. In a CRT-initialized guest it generated `000004EB01DD6650` twice for the same yacht and `0000090901DD6650` for the car at the reused address. The original search and comparator hit the yacht entry for the repeated key and missed it for the car. With both entries present, the search returned each matching entry. A controlled two-child case checked token order and zero extension. The calls preserved the original stack and callee-saved registers.

```bash
node tools/translation/check-geometry-identity.mjs work/translation/davilex-a2-mesh1
node tools/translation/check-geometry-identity.mjs work/translation/cosmi-a2-mesh1
```

In the separate Davilex browser probe, the returning profile loaded 2,428 bytes through the original Load path and entered Harbour at 0.75×. The rebuilt Wasm recorded an upright buggy at `[2768.773193359375, 362.9169616699219, 220.5542449951172]` at arena frame 336 and the buggy stayed upright through the last sampled frame, 345. The run deliberately ended at the startup probe. The live evidence covers this Davilex profile, while the two-edition fixture covers the reproduced key and cache lookup. [Returning profile report](../work/translation/physics-checks/returning-after-HQvg3z/report.json) · [Pose samples](../work/translation/physics-checks/returning-after-HQvg3z/poses.json)

### Explore camera and DirectInput

After Load → Explore and a quick flythrough skip, Chromium stopped in the camera setup at `0x40B8B1`. Replaying with explicit Wasm bounds checks showed the failure inside `crtRttiCompleteObject`. The original game searches for device type 2, index 0. When a host offered only a keyboard, the original unsuccessful search at `0x4DB17B` read a pointer from one entry before the array. The subsequent cast could receive invalid data. [Diagnostic trace](../work/translation/web-a2-tests/start-explore-bounds-p6/report.json)

[DirectInput discovery](../web/recompiled/directinput-discovery.mjs) now enumerates a system mouse even on touch-only hosts. The original constructor installs its own mouse device, sets its 16-byte relative format and polls via `0x4DDF6C`. The [compiled fixture](../tools/translation/check-mouse-discovery.mjs) verified the lookup, cast and relative motion consumed once per poll in both editions. The [browser replay](browser-controls.md#stationary-mouse-look) used standard Chromium settings.

```bash
node tools/translation/check-mouse-discovery.mjs work/translation/davilex-a2-mesh1
node tools/translation/check-mouse-discovery.mjs work/translation/cosmi-a2-mesh1
node tools/translation/check-player-input.mjs
BK_START_LOAD=1 BK_START_EXPLORE=1 BK_START_MOUSE=1 BK_DELAY_SKIP_MS=200 \
  node tools/translation/check-player.mjs http://127.0.0.1:8233/ work/translation/explore-retest chromium start-line
```

### Browser gameplay

The December 21 Davilex build has SHA-256 `252a9c67e5cfde83cbebe7339551fe3244b1211de087f3ab414bad7b00e56c0f`. It compiles 10,088 procedures, with 454 extra callback candidates and 32 explicit traps on unsupported entries. The original C runtime installs `0x566E74` through an absolute slot. Discovery now matches immediate writes to those slots with indirect calls. The [Qhull adapter](../tools/translation/a2_continuations.py) keeps the original collision builder's recovery when it encounters coplanar geometry. The compiled CRT performs cleanup and the [guard](../web/recompiled/guest-continuations.mjs) validates the jump buffer, restores the registers and resumes the original code at `0x5F3626`.

Use the bulk output above, the staged original ISO and the movie codec directory described in [browser media](browser-media.md). This is a private development build. Run the server from the project root.

```bash
node tools/translation/check-disc-install.mjs work/web-preview --harbour-audio
node tools/translation/check-player-input.mjs
node tools/translation/check-win32-profile.mjs
node tools/translation/stage-player.mjs "$out" work/web-preview work/translation/player-test
node tools/serve-preview.mjs work/translation/player-test 8231
```

In a second terminal, set `PLAYWRIGHT_MODULE` to an installed Playwright module if needed. Each run creates a fresh browser profile and a new evidence directory. Keep tests sequential. The Chromium command uses hardware ANGLE Vulkan on the development machine.

```bash
export PLAYWRIGHT_MODULE="$PWD/../A2 Racer 4/node_modules/playwright"
BK_TEST_WIDTH=960 BK_TEST_HEIGHT=540 node tools/translation/check-player.mjs \
  http://127.0.0.1:8231/ work/translation/drive-1 chromium drive
node tools/translation/check-player.mjs http://127.0.0.1:8231/ work/translation/ski-1 chromium ski
node tools/translation/check-player.mjs http://127.0.0.1:8231/ work/translation/firefox-1 firefox drive
```

The [player](../web/recompiled/player.mjs) links the compiled application to the range-backed disc, a virtual installation, DirectInput, Web Audio and WebGL 2. Only the standalone filesystem, ISO and byte reader libraries come from the old preview. No Win32 emulator starts. The installer leaves both original AVI files on the disc. Duplicating them on the installed drive caused the game to skip both. The renderer reports texture filtering and alpha modulation so that the original menu draws highlighted and faded items correctly. World, HUD and Pause are identified by their original camera calls. Indexed geometry and the buggy's world matrix are observed without writing game state.

The CPU audio check and the browser screenshots cover separate things. The [audio receipt](../work/translation/miles-menu-audio/harbour-qhull-drive.json) contains the original music, voice, engine and sea samples, positive gains and 188.1 world units of travel under throttle. [Browser evidence](functional-parity.md#compiled-browser-checks) covers display, input and Web Audio. Keep the 8× performance result separate from these functional replays.

### Checking WebGL changes against live frames

The [before](../work/translation/web-a2-tests/gl-counts1/report.json) and [after](../work/translation/web-a2-tests/gl-counts2/report.json) driving traces counted graphics calls. In the first trace 19,039 of 108,175 vertex array selections repeated the active binding. The renderer now skips repeat bindings, reuses unchanged light data and blend factors, and sends the two texture stage modes together. The second trace found zero consecutive redundant vertex array bindings in 106,688 draws. The two drives had different frame counts.

The [pixel comparison](../work/translation/web-a2-tests/gpu-equal1/report.json) replayed the same live draw stream through two WebGL 2 contexts, one with the preceding renderer and one with the changes. All 19,584,000 pixels matched across the 17 captures covering movies, title, menu selections, loading, driving, jump, landing, Pause and Resume. Both contexts submitted 299,353 draws by the last sample. This verifies the renderer change against the preceding compiled player. It does not evaluate speed or establish pixel equivalence to a native PC.

To repeat with the local development stage on port 8233, use the [comparison helper](../tools/translation/compare-d3d7.mjs) through the normal drive route. The reference renderer must be a trusted copy with the same interface as the player.

```bash
git show bacd8db:web/recompiled/d3d7-webgl.mjs > work/pre-bindings.mjs
BK_COMPARE_RENDERER="$PWD/work/pre-bindings.mjs" BK_TEST_WIDTH=800 BK_TEST_HEIGHT=360 BK_DPR=2 \
  node tools/translation/check-player.mjs http://127.0.0.1:8233/ work/compare-drive chromium drive
```

### Measuring Harbour

The [first unprofiled 8× sample](../work/translation/web-a2-tests/quiet-a2-v1/timings.json) on December 21 is **contended**. Immediately [before launch](../work/translation/web-a2-tests/slot0153-last.jsonl) activity fell to 0.59 busy logical CPUs and an idle GPU. An unrelated FFmpeg process then occupied 17–18 CPU cores [during play](../work/translation/web-a2-tests/quiet-a2-v1-host.jsonl). The compiled game on the Radeon RX 6700 XT produced 118 distinct poses and 118 animation callbacks in 10.074 seconds, or 11.71 FPS. The HUD went from [7:56](../work/translation/web-a2-tests/quiet-a2-v1/bench-before.png) to [7:49 with 300 points](../work/translation/web-a2-tests/quiet-a2-v1/bench-after.png). The low-load retests below supersede that measurement.

Run the `chromium benchmark` route of [check-player.mjs](../tools/translation/check-player.mjs) against a clean player using the same two arguments as the gameplay check for URL and new evidence directory. Reserve the quiet slot and inspect concurrent loads first. The [measurement](../tools/translation/measure-harbour.mjs) applies 8× CPU throttling, warms up for 12 seconds and checks the GPU, 800×360 mobile viewport, DPR 2, touch support, 1600×720 Auto target and MSAA Off. The [two December 21 drives](browser-performance.md#compiled-harbour-on-december-21) averaged 37.72 and 37.21 FPS. The second verified the CPU slowdown with a separate calculation on the same thread. It records game presentations, animation callbacks, fresh visible arena frames, buggy poses and frame intervals in `timings.json`. Check the HUD clock, stunt award, jump and landing against the pictures and the input log. A repeated display refresh adds no game frames.

For diagnosis, `chromium profile` also records a CPU profile and leaves the target verdict unset. The [first trace](../work/translation/web-a2-tests/profile1/harbour.cpuprofile) ran under contention with all of Chromium on one logical CPU. The Radeon Vulkan renderer was active. Of 5,556 main-thread samples, 2,319 were in the compiled program. Direct3D state handling and WebGL calls also took substantial CPU time. The follow-up renderer reuses byte-identical matrix and material snapshots, and skips repeated texture binds and redundant material and fog updates. Run `node tools/translation/check-d3d7-state-snapshots.mjs` and `node tools/translation/check-d3d7-vertex-buffers.mjs` to check snapshot lifetime, camera selection, bounds and buffer reuse.

The [Save and Load check](../tools/translation/check-save-reopen.mjs) creates a disposable browser profile. It runs with `node tools/translation/check-save-reopen.mjs http://127.0.0.1:8231/ work/translation/save-reopen-1` in a terminal. Inspect the captured image at each prompt. Enter the highlighted row text at the Exit prompts. The check compares the original Win32 transfers, stored file, browser relaunch and render scale. The built-in profile created at the first title is distinct from a later explicit Save. The [Harbour input archive reader](../tools/translation/harbour-route.mjs) checks the original keyboard sequence with `node tools/translation/harbour-route.mjs --check-plan` when the private r9 evidence is present. That command only validates the recorded inputs.

### Cosmi English and the five-choice player

The US disc uses its own English executable, [Ghidra export](../original-game-decompiled/LLM_GUIDE.md#cosmi-compiler-inventory), disc layout, program directory and save profile. The [comparison](../tools/translation/compare_cosmi_a2.py) checked 660 code ranges, 271 data ranges and 161 import slots. Two ranges ended after the original return instructions. The [Cosmi manifest](../tools/translation/cosmi_specification.py) limits those comparisons to the shared function bodies. The compiler still reads the complete original Cosmi PE.

Use the two-edition media stage from [release media](release-media.md) and a fresh destination. The last argument enables the US choice alongside the four Davilex languages.

```bash
export PYTHON="$HOME/.local/share/reverse-engineering/python-analysis/bin/python"
"$PYTHON" -B tools/translation/compare_cosmi_a2.py --archives
tools/translation/build-cosmi.sh work/translation/cosmi-retest original-game-decompiled/cosmi
node tools/translation/stage-player.mjs "$out" work/web-two-editions-retry \
  work/translation/player-both work/movie-codec work/translation/cosmi-retest
node tools/serve-preview.mjs work/translation/player-both 8232
```

In the browser test terminal, use `BK_LANGUAGE=cosmi-en`, `en`, `fr`, `nl` or `de`. The test defaults to English on Davilex. The Cosmi module built on December 21 has SHA-256 `a401cd6d1b77b37ff37cdcee920f3fc4bfbae86ca4d786dd074728c5c6285a4f`. It includes 10,088 compiled procedures. Its 29 unsupported candidates still report an error if reached. See the [live checks](functional-parity.md#compiled-browser-checks).

## Build-time translation of original Beach King code

Rick selected the A2 Racer 4 build-time approach for the release. On December 20 the RedCat PE loader and A2-derived lifter compiled the complete original Davilex renderer transform helper at `0x005DA8F0–0x005DA9BB` (end exclusive). The helper contains 57 x86 instructions and makes no calls. It is a conditional callee of an observed Harbour draw path. Its live frequency remains unmeasured. [Original Harbour draw ranges](../work/reference/harbour-uop/r9-gameplay-head-spans.json) · [Counted call-path evidence](../work/reference/harbour-uop/davilex-r9-reviewed-heads-1/result.json)

Node executed the **806-byte Wasm module** with no host imports. Across 65 isolated inputs with x87 control word `0x027F`, the translated routine matched an independent Unicorn run of the original x86 for the full scratch-memory image and the checked EAX, EDX and ESP effects. The fixed transform produced `(2, −3, 4, 7.5)` and incremented the original renderer counter. The compiler emits code and initializes test inputs in the verifier. The artifact includes no original PE data segments. [Build and comparison receipt](../work/translation/davilex-harbour-transform/receipt.json)

```bash
~/.local/share/reverse-engineering/python-analysis/bin/python tools/translation/harbour_transform.py \
  --reference '/home/rick/Documents/Rebuilds/RedCat Superkarts Recomp' \
  --executable 'work/media/disc/Beach King.exe' \
  --output work/translation/davilex-harbour-transform-retest
```

### Direct3D 7 texture state

The same build toolchain now translates two complete methods reached from the original render pass at `0x005D9020`. Each uses slot 37 of the original `IDirect3DDevice7` vtable to call `SetTextureStageState`. The Wasm thunk implements x86 stdcall cleanup and preserves the original guest return address at the point of each call.

| Original method (end exclusive) | Wasm size | Independent x86 cases | Calls compared | Original call sites covered |
| --- | ---: | ---: | ---: | ---: |
| Stage 1 `0x005D94E0–0x005D95BF` | 1,786 bytes | 13 | 16 | 6 |
| Stage 2 `0x005D9420–0x005D94D8` | 1,479 bytes | 9 | 10 | 4 |

Each generated module matched the original x86 in Node, including call order, the receiver and arguments, the caller's stack and return offsets, the checked registers and the entire scratch-memory image. The test also verified that an unbound device method traps. The test vtable supplies a synthetic device that returns `S_OK` and records the calls for comparison. [Stage 1 receipt](../work/translation/davilex-harbour-texture-retest/receipt.json) · [Stage 2 receipt](../work/translation/davilex-harbour-texture-stage2/receipt.json)

A separate stage 1 test feeds the translated calls into the fixed-function shader compiler and WebGL command executor from the pinned compatibility renderer. Those components run as a graphics fixture. On Chromium using the Radeon RX 6700 XT through ANGLE Vulkan, all five authored operations and two controls produced their exact expected RGBA values. Seven draws completed with zero GL errors. The test covers a controlled 8×8 rendered triangle. [Hardware result](../work/translation/harbour-texture-pixels-hardware/result.json)

```bash
~/.local/share/reverse-engineering/python-analysis/bin/python tools/translation/harbour_texture.py \
  --stage 2 \
  --reference '/home/rick/Documents/Rebuilds/RedCat Superkarts Recomp' \
  --executable 'work/media/disc/Beach King.exe' \
  --output work/translation/davilex-harbour-texture-stage2-retest
```

Reproduce the hardware check after building stage 1 with `--output work/translation/davilex-harbour-texture-retest`. It uses the pinned local renderer in `work/web-release-independent-movies-resume-present/runtime` and the command fixture from `work/vendor/berrry-host-movies`. Pass `--offline` after the evidence directory to check the calls and shader generation without launching Chromium.

```bash
PLAYWRIGHT_MODULE='/home/rick/Documents/Rebuilds/A2 Racer 4/node_modules/playwright' \
  node tools/translation/check-harbour-texture-pixels.mjs work/translation/harbour-texture-pixels-retest
```

### A linked render pass

The build now links the original parent at `0x005D9020–0x005D920E` and both texture-state methods in one **5,357-byte Wasm module** with shared guest memory and direct calls between compiled functions. Two paired-descriptor paths matched the original x86 exactly for scratch memory, preserved registers, cached state and the render cursors. The changed path emitted five ordered Direct3D calls. The stable path emitted zero. The test exposed and fixed a caller-boundary issue where the lifter's internal register-transfer values were visible to the host after return. [Linked pass receipt](../work/translation/davilex-harbour-pass/receipt.json)

Two renderer callees and the device method use test endpoints in this fixture. Six other direct targets and the parent's `SetTexture` call remain unresolved. The single-descriptor test confirms that reaching an unresolved target stops the module.

```bash
~/.local/share/reverse-engineering/python-analysis/bin/python tools/translation/harbour_pass.py \
  --reference '/home/rick/Documents/Rebuilds/RedCat Superkarts Recomp' \
  --executable 'work/media/disc/Beach King.exe' \
  --output work/translation/davilex-harbour-pass-retest
```

### Indexed Harbour geometry

With `--draw`, the build also compiles the original indexed-draw wrapper at `0x005D3A10–0x005D3C15` into the same module. Two independent x86 cases and the **8,285-byte Wasm** build followed the paired-descriptor path and submitted one `DrawIndexedPrimitiveVB` call each. The fixture uses the recorded Harbour buggy draw's 676 vertices, 1,698 indices and FVF `0x152`. The compiled call preserved all eight arguments and the original return address `0x005D3BF1`. Both cases matched the original scratch memory, including the two caller-stack byte updates. [Original buggy draw](browser-buggy-rendering.md) · [Indexed draw comparison](../work/translation/davilex-harbour-indexed-draw/receipt.json)

The indexed-draw check uses test endpoints for five other renderer helpers and the device calls. It checks the original code through the draw submission and uses a synthetic vertex-buffer object. Rendering the original vertex data from a translated live race is open. Re-run the linked-pass command above with `--draw` and a new output directory to reproduce the comparison.

Add `--draw --stage-zero` to compile the original `0x005D9670` texture method into the same renderer. That removes one of the five synthetic renderer helpers from these cases. The changed-cache path made seven texture-state calls, including two new stage-zero calls. The stable-cache path made one original `SetTexture(0, NULL)` call. Both paths still submit one indexed draw and match the original PC code byte for byte in scratch memory. The standalone original-x86 reference also covers disabling the stage and releasing the last reference to the texture wrapper. [Linked receipt](../work/translation/davilex-harbour-draw-stage-zero/receipt.json)

### Original Harbour geometry on hardware

The compiled indexed draw now reads the actual buggy vertex and index bytes through [the Direct3D 7 host](../web/recompiled/direct3d7.mjs). The reference capture collected those bytes during ordinary English Harbour gameplay. Reprojecting all **1,698 index occurrences** from the original **676 vertices** exactly matched the captured GPU coordinates, depth, reciprocal W and UVs. An index outside the supplied vertex range was rejected before dispatch. [Verified original capture](../work/translation/harbour-geometry-corrected/capture.json)

Chromium on the RX 6700 XT rendered the reprojected geometry. The test reproduced all **4,814 RGB pixels** changed by the original draw exactly. It used the captured pre-draw color target, shader, textures, diffuse and fog values. Replay started with cleared depth and changed 246 additional pixels. That difference leaves whole-frame occlusion and live gameplay verification open. [Hardware receipt](../work/translation/harbour-geometry-aot-hardware-retest/result.json) · [Hardware replay image](../work/translation/harbour-geometry-aot-hardware-retest/buggy.png)

```bash
PLAYWRIGHT_MODULE='/home/rick/Documents/Rebuilds/A2 Racer 4/node_modules/playwright' \
  node tools/translation/check-harbour-draw-gpu.mjs \
  work/translation/davilex-harbour-draw-stage-zero \
  work/translation/harbour-geometry-corrected/capture.json \
  work/translation/harbour-geometry-aot-hardware-again
```

The capture script accepts the loopback origin of the pinned compatibility preview and a new evidence directory. `--verify EVIDENCE_DIR` checks the resulting vertex and GPU projection blobs without running the browser. The first capture accidentally read the vertex-buffer descriptor. The corrected verifier rejects it.

### Shared Win32 guest program

[`link_davilex.py`](../tools/translation/link_davilex.py) links the reviewed renderer, geometry and camera procedures into one Wasm program. The [link manifest](../tools/translation/davilex-harbour-link.json) pins each original procedure and each initialized data range. The [guest host](../web/recompiled/guest-machine.mjs) owns a single guest memory, a Win32 stack and thread information block, and allocates callable addresses for COM and Win32 host methods. The link report lists unresolved original calls for the next implementation steps. Every unlinked call stops and reports its target and original caller.

The first shared build contains 15 compiled procedures. Nine texture cases matched the original PC code through dynamically allocated device methods, including the last-reference cleanup. Two camera cases ran the original Harbour camera bridge at `0x00560140`, the camera and projection helpers, and the original scene lifecycle. Their view and projection matrices, 640×480 and inset 480×240 viewports, original `0x00560184` caller and entire final scratch memory matched the original x86. The camera test exposed a register-transfer gap at guest vtable calls. Passing the caller's nonvolatile registers into the compiled target restored the native stack contents. The camera fixtures use an empty draw queue and a reference surface that is available. [Camera result](../work/translation/davilex-linked-camera-registers/camera-verification.json) · [Texture result](../work/translation/davilex-linked-camera-registers/texture-verification.json)

```bash
python_translation="$HOME/.local/share/reverse-engineering/python-analysis/bin/python"
original='work/media/disc/Beach King.exe'
linked=work/translation/davilex-linked-camera-retest
"$python_translation" -B tools/translation/link_davilex.py \
  --reference '/home/rick/Documents/Rebuilds/RedCat Superkarts Recomp' --executable "$original" --output "$linked"
"$python_translation" -B tools/translation/harbour_camera_reference.py --executable "$original" > "$linked/camera-x86.json"
node tools/translation/check-linked-camera.mjs "$linked" "$linked/camera-x86.json"
```

### Original keyboard input and elapsed time

In the normal English Harbour reference, the original game polled `IDirectInputDevice::GetDeviceState` at `0x004DD3A1`. The returned 256 bytes tracked real throttle and steering inputs while the buggy moved 21.45 units. The same run observed `QueryPerformanceCounter` returning to the original elapsed-time routine at `0x00575B93` and the game receiving keyboard messages through `PeekMessageA`. [Live input and clock trace](../work/evidence/harbour-input-1797795058845649786/result.json)

A follow-up recorded the keyboard poll's original parent at `0x004DAD70` on 33 successful calls during normal Harbour driving. Its `call [edx+0x0C]` at `0x004DAD6D` dispatches the active input device. This identifies the original input-manager path that needs to be linked above the verified keyboard poll. [Paired parent trace](../work/evidence/harbour-input-parent-1797795607887743995/result.json)

The shared module now contains 21 procedures. It runs the original clock and keyboard poll, both original action filters, and the original queue cleanup. The input check calls the compiled timer before each compiled poll and compares the PC code's resulting input state byte for byte. Across press, hold, release, and idle, the original throttle was **1, 1, 0, 0** and the action queue recorded events only at the two transitions. The two failure cases checked reacquiring and clearing the held state. Seven independent clock comparisons matched the original elapsed double and guest bytes, including values that cross the low 32 bits of the counter. [Compiled input result](../work/translation/davilex-linked-input-clock/keyboard-verification.json) · [Compiled clock result](../work/translation/davilex-linked-input-clock/clock-verification.json)

The 35-procedure build links the original input manager and dispatches the keyboard through the original device vtable. Nine independent PC polls match the compiled result byte for byte. The configured Up action queues at press and release. The Up+Shift chord queues when the second key completes the chord and when the chord is broken. A separate normal PC run confirmed `0x0049E328` calls the input manager from the original frame routine at `0x0049E300` while the buggy moves. That frame routine is linked, with its downstream gameplay calls still open. [Compiled action dispatch](../work/translation/davilex-linked-one-texture-ecx/dispatch-verification.json) · [Live frame caller](../work/evidence/harbour-input-dispatch-1797795838814367132/result.json)

Another normal Harbour run confirmed 32 calls through `0x004C4473 → 0x0049E300 → 0x004DAD40` while the buggy moved 22.22 units and the game clock advanced from 7:55 to 7:52. The compiled routine at `0x004C4470` matches the original x86 for all nine action polls, the call order and the full guest memory in the frame fixture. It runs the original input phase before invoking virtual methods at offsets `0xB4` and `0xB8`. The fixture models those two destinations and leaves the input notification branches disabled. [Original frame dispatcher trace](../work/evidence/harbour-input-frame-1797796499205222533/result.json) · [Compiled frame dispatcher comparison](../work/translation/davilex-linked-frame-closure/frame-verification.json)

A follow-up resolved both actual destinations on all 31 accepted polls during 27.34 units of normal Harbour movement. The main loop dispatched `0x004C4470` from `0x0049CA90`. The Harbour object used `0x0042A5B0` for its update phase and `0x0042A8A0` for rendering. The first calls a scene member whose role in vehicle motion is still being verified. The second directly calls the render routine at `0x004C4310`, a route independently recorded in three original driving frames. Both routines now compile into the shared 48-procedure build. [Live phase trace](../work/evidence/harbour-input-phases-1797796898152688792/result.json) · [Original camera and Present trace](../work/reference/scene-hud/camera/04-drive.json) · [Link report](../work/translation/davilex-linked-live-phases/link.json)

A later moving Harbour capture resolved the scene member's four update methods. It witnessed entry to `0x00414A30` from the real scene update with the original frame timing pointer at `scene+0x4B4`. A second capture followed the same pointer through another receiver using the same routine and identified the nested object's second update method at `0x00415140`. That original method switches between Briefing, Race and Debriefing. Its instructions now compile with the other scene routines. The compiled scene update and timer matched the original PC code for uncapped, capped and below-cap elapsed time, including the final clock values, stack, callback order and member state. The independent fixture supplies clock samples and models the member callbacks. [Live scene member trace](../work/evidence/harbour-input-member-1797797403177309289/result.json) · [Nested scene update trace](../work/evidence/harbour-input-child-1797797652590108363/result.json) · [Compiled scene timing comparison](../work/translation/davilex-linked-screen-state/scene-verification.json)

The normal English Race state has now been witnessed entering both original Race update methods under throttle. They retain the same timing pointer and use the original Race vtable. The capture resolved the next world target `0x00428BD0` from the Race object's actual world and state. The link includes the Race methods, the world wrapper, and original indexed vehicle update routines. Four motion fixtures match the PC version for vector copying and per-axis history resets, including signed zero. Three additional cases compare the original x87 integration of a motion sample over elapsed time. The fixture inputs are seeded independently of live Race state. [Original live Race callbacks](../work/evidence/harbour-input-race-1797798122620590466/result.json) · [Compiled axis history](../work/translation/davilex-linked-race-world-pinned/motion-verification.json) · [Compiled time integration](../work/translation/davilex-linked-race-world-pinned/motion-timed-verification.json)

A follow-up reached the original indexed vehicle update at `0x0040CE30` from the Race update during throttle, steering and release. It found one entity in the solo Harbour roster and resolved that entity's component callback to `0x0041F6E0`. [Original race entity trace](../work/evidence/harbour-input-entity-1797798435813552895/result.json)

A later original Harbour run confirmed eight entries to that component method from the expected caller and solo ID-1 entity. The trace's argument check rejected those entries because the parent reuses its incoming stack slot before the call. The capture now checks the preserved argument in `EDI` and verifies the original return address. That correction passed offline checks. The moving run covered 13.25 units. The component routine advances timed effects. A separate branch at `0x00432CE0` reads the vehicle's three-axis motion sample and maintains stunt rotation accumulators and thresholds. Connecting the input actions to changes in the vehicle's world position remains open. [Live component trace](../work/evidence/harbour-input-component-1797798800104503738/result.json) · [Capture source](../tools/translation/capture-harbour-input.mjs)

### Original game window and frame timer

The 95-procedure build runs the original window-pair constructor and window procedure. The [Win32 window host](../web/recompiled/win32-windows.mjs) creates the visible 646×505 primary window and its 640×480 render child. Five original Win32 calls matched the x86 reference, including the two creates. The four synchronous creation callbacks matched their original 48-byte `CREATESTRUCTA` values and results. The window descriptor matched byte for byte. The fixture supplies the initial descriptor and registers the original class before entering the constructor. The host supplies the subsequent show, resize and paint messages. [Original window fixture](../work/translation/davilex-linked-window-present/window-x86.json) · [Compiled window comparison](../work/translation/davilex-linked-window-present/window-verification.json)

The same Wasm guest then publishes a seeded back buffer to the child created by the original constructor. The original windowed DirectDraw routine uses both `ClientToScreen` results to blit the 640×480 source to `(3, 22, 643, 502)`. The two Win32 calls, DirectDraw call, original return addresses and render scratch match x86. This joins window creation to the original presentation call in one guest instance. The comparison records the presentation request in a fixture that seeds the renderer and surface state. [Original publish fixture](../work/translation/davilex-linked-window-present/window-publish-x86.json) · [Compiled window and publish comparison](../work/translation/davilex-linked-window-present/window-publish-verification.json)

The compiled Microsoft CRT now creates its own guest heap. In the 109-procedure build, the original runtime reads the Windows profile through `GetVersionExA`, selects its NT heap mode, and calls the Win32 host to allocate, size and free blocks. Requests for 33, 17 and zero bytes reach `HeapAlloc` as 48, 32 and 16 bytes at the original call sites. The host gives the three live blocks separate storage and reuses released space. The check uses a Windows XP compatibility profile. [Win32 version structure](https://learn.microsoft.com/en-us/windows/win32/api/winnt/ns-winnt-osversioninfoa) · [Compiled heap check](../work/translation/davilex-linked-crt-heap/crt-heap-verification.json)

In the 215-procedure build, the original game pool allocates the application descriptor, copies its title, initializes the frame clock and builds the graphics resource registry. The original constructor publishes both the registry and the Harbour application. An x86 comparison follows all 58 original routines reached in this case and matches the Win32 calls, the full application and registry records, and all 4,004,096 bytes of heap backing. The compiled run then passes the same allocated descriptor into the original window constructor. The production Win32 host receives the expected creation calls for the `Beach King` window with a 640×480 client area and a visible 640×480 render child. The check supplies the class selection and registration that surround the original constructor. The menu transition and picture rendering remain open. [Original app fixture](../work/translation/davilex-linked-full-init-archive-index/full-app-x86.json) · [Compiled application and window check](../work/translation/davilex-linked-full-init-archive-index/full-app-verification.json)

The 216-procedure build also runs the original window registration and uses the class, instance and descriptor produced by the compiled game. The window and render child agree with the x86 comparison on all nine registration and window API calls, four creation messages, and the application, descriptor and class bytes. The browser host supplies the enclosing Win32 frame and returns at the original call's continuation. The check stops before graphics-device initialization and does not display a game frame. [Original registration comparison](../work/translation/pool-cold/registered-window-x86.json) · [Compiled window registration result](../work/translation/davilex-linked-window-registration-dev/registration-verification.json)

The 258-procedure build follows the original post-window call into DirectDraw and Direct3D discovery. The game enumerates the host adapter, creates a discovery interface, queries Direct3D 7, and builds its own 640×480 mode record. The original CRT formats the adapter label. Native x86 agrees on all 13 calls and the initialized device and mode fields. The final mode word copies an unwritten callback stack slot in the PC code. Preloading a marker in that slot changed only those four bytes in the original comparison. This run reaches the first display-option string constructor. Graphics-device creation and the first rendered frame remain open. [Compiled adapter and mode comparison](../work/translation/davilex-linked-directdraw-discovery-canonical/discovery-verification.json) · [Native callback stack comparison](../work/translation/davilex-linked-directdraw-discovery-canonical/native-discovery-marked.json)

The 298-procedure build continues through original display-option construction. It groups the discovered adapter, fills the 640×480 mode entry, picks the adapter, and shares its label across the option records. The group, mode table, label references and settings match native x86 byte for byte. The check calls the original empty-string constructor for the two fields that surround this startup path and stops before resolving the root configuration. [Native display options](../work/translation/davilex-linked-options-fast2d/options-x86.json) · [Compiled display options](../work/translation/davilex-linked-options-fast2d/options-verification.json)

A separate cold check starts from the original application factory. The 313-procedure build allocates and initializes the original 1,328-byte application, including its `Beach King` title, `Application.ini` reference, empty display choices and `nif` model-format registration. The application bytes, window descriptor and eight Win32 heap calls match native x86. This check reaches the first `Arena` settings insertion, before the final application constructor and archive mount. [Original factory comparison](../work/translation/davilex-linked-app-construction-canonical/native.json) · [Compiled factory comparison](../work/translation/davilex-linked-app-construction-canonical/verification.json)

The 345-procedure build continues through the first six settings entries, including the original vector resize. The app bytes, list capacity, file references and initialized metadata match native x86. The fixture stops at the next original settings descriptor constructor. [Original settings records](../work/translation/davilex-linked-app-groups-canonical/native.json) · [Compiled settings records](../work/translation/davilex-linked-app-groups-canonical/verification.json)

After adapter discovery, the original DirectDraw owner constructor now retains an `IDirectDraw7` object and copies the selected adapter and mode into its own allocations. The owner bytes, registry entry, mode data and both DirectDraw calls match native x86. The fixture invokes this constructor with the adapter returned by the compiled game and stops before surface and rendering-device creation. [Native retained owner](../work/translation/davilex-linked-directdraw-owner/native.json) · [Compiled retained owner](../work/translation/davilex-linked-directdraw-owner/verification.json)

Nine polls through the original frame timer at `0x0049DE30` match the native frame decision, the elapsed-time fields, 21 Win32 counter calls and all 20 KiB of fixture scratch memory. The two sequences cover initial clock setup, the minimum delta, the exact 1/64-second deadline and how a delayed frame sets the next deadline. In the upper bits of `AX`, the lifter currently leaves the x87 stack TOP field at zero where the original records seven. The original dispatcher consumes the acceptance byte in `AL`, which matches on every poll. [Original frame-timer fixture](../work/translation/davilex-linked-window-present/frame-gate-x86.json) · [Compiled frame-timer comparison](../work/translation/davilex-linked-window-present/frame-gate-verification.json)

### Original post-launch message loop

The 101-procedure build compiles the original message loop at `0x0049C9FB`. The linker returns to the host at the original loop-back and exit jumps, preserving the original branches, callback arguments and call sites. The browser driver processes up to 32 queued messages per animation callback and polls the original frame timer once when the queue drains. Six original-to-Wasm comparisons match the existing exit flag, `WM_QUIT`, accelerator hit and miss, and the two frame-gate decisions. They match the sequence of Win32 calls, the original return addresses and all 20 KiB of guest scratch. The accelerator and window callback results in those six cases are supplied by the fixture. [Browser driver](../web/recompiled/harbour-frame-pump.mjs) · [Win32 queue](../web/recompiled/win32-messages.mjs) · [Original pump fixtures](../work/translation/davilex-linked-frame-pump/pump-x86.json) · [Compiled pump comparison](../work/translation/davilex-linked-frame-pump/pump-verification.json)

A separate scheduling check created an original window, dispatched 33 posted Arrow Up messages through the real compiled window procedure, and measured one denied frame followed by one accepted frame. The accepted frame polled the original DirectInput path, set the throttle value to `1`, and queued the same action as the original frame fixture before invoking both phase callbacks. The driver's animation callback and the two phase results are supplied by the fixture. Quit ended scheduling and left the next frame unrequested. [Scheduled input comparison](../work/translation/davilex-linked-frame-pump/pump-verification.json)

### Frame-rate display before drawing

The original Harbour render routine now reaches the camera clear call after sampling elapsed time and updating the FPS display. Across 72 x86 and Wasm fixture frames, the original 20-entry timing history, digit state, clock calls and renderer handoff match. With one scripted doubled interval, default smoothing gives the final four displayed values `64, 64, 61, 61`. With instantaneous display enabled, the original gives `64, 64, 32, 64`. The comparator supplies clock samples and ends at the original call into the renderer. These values verify the display logic under known inputs. Measuring the delivered frame rate still requires a runnable translated game. [Original FPS fixture](../work/translation/davilex-linked-frame-pump/render-fps-x86.json) · [Compiled render comparison](../work/translation/davilex-linked-frame-pump/render-fps-verification.json)

### Original single-descriptor Harbour texture path

The real buggy's textured body used the single-descriptor render pass during the reference capture. The original virtual texture query returned null, the resolver's cache fallback returned the stage-zero surface, and `SetTexture` bound it before the draw that sampled atlas 117. [Original texture resolver evidence](../work/translation/harbour-texture-resolver-1797795135881169282/capture.json)

The compiled parent, resolver and cache helpers now follow that path in two compact native fixture layouts. Each cold pass produces the original texture bind and two stage-state calls. Each repeated pass with the same source produces zero device calls. The returned registers, original device call arguments and stack locations, retained surface, cache links and final stack bytes match the PC code. This check exposed a missing ECX transfer across a guest call. The original caller sets only `CL` and pushes the full result, so the linker now transfers ECX on return. The fixture seeds uncaptured cache fields and checks the resulting Direct3D device state. [Original PC fixture](../work/translation/harbour-single-texture-x86.json) · [Compiled comparison](../work/translation/davilex-linked-one-texture-ecx/one-texture-verification.json)

The 40-procedure shared build also compiles the original material, lighting and texture descriptor routines called above that pass. A focused Ghidra export confirmed their function ranges. Eight lighting cases match the original x86 for enable, disable, changes to material light sources, and the behavior of the original cache. The compiled routine drives the shared Direct3D 7 host through `SetRenderState` with the original call sites, arguments and exact guest memory. The lighting cases use seeded renderer state. The remaining material and descriptor calls need verification from the live pre-draw state before the whole body draw can be tested. [Shared link report](../work/translation/davilex-linked-frame-closure/link.json) · [Lighting comparison](../work/translation/davilex-linked-frame-closure/lighting-verification.json)

### DirectDraw back-buffer publication

Four comparisons start at the original camera publish routine and follow its renderer vtable into the original DirectDraw surface routine. The compiled path matches the PC code on call arguments and return addresses, the full guest scratch memory, and the results for Flip, the original Flip retry after a busy surface, full-surface Blt, and a lost back buffer. The host passes the source, destination and rectangles to its presentation callback. This fixture uses seeded surface modes and disables the original frame limiter while comparing the publication calls. The callback records the request and HRESULT in these comparisons. A live translated frame chained from update through GPU Present remains open. [Original PC fixture](../work/translation/davilex-linked-publish-boundaries/publish-x86.json) · [Compiled DirectDraw comparison](../work/translation/davilex-linked-publish-boundaries/publish-verification.json)

The original windowed Blt path also passes the same comparison. The translated code converts the two client points through the Win32 host and sends the exact desktop destination rectangle to DirectDraw, while keeping the source rectangle at 640×480. The fixture uses a nonzero client origin to catch a windowed path that drops the offset. [Windowed publication comparison](../work/translation/davilex-linked-race-world-pinned/publish-verification.json)

The compiled back-buffer Clear matched the PC code on full, auxiliary and inset depth-only cases. In a separate hardware replay, compiled Clear and Flip emitted the renderer's `CLEAR` and `PRESENT` commands for the captured 640×480 Harbour target. The Radeon RX 6700 XT cleared, drew and presented once, with zero GL errors. It reproduced all 4,814 RGB pixels changed by the original draw and changed 246 additional pixels with the replay's cleared depth. The replay uses captured geometry, texture, lighting and color target data. Its draw and publish run through separate fixture entries. [Compiled Clear](../work/translation/davilex-linked-scene-member/clear-verification.json) · [Hardware replay](../work/translation/harbour-linked-clear-present-hardware/result.json)

Live game integration is open. The translated code needs the original memory and calling state, plus the original Direct3D 7 and Miles interfaces. The runtime must preserve the original guest return address and stack provenance that the widescreen classifier uses. A live translated race is required to measure performance. [Camera and draw boundary](davilex-render-phases.md) · [Performance diagnosis](browser-performance.md#renderer-and-guest-execution-diagnosis)

### Original media through the Win32 host

The read-only Win32 file bindings use the mounted disc catalog directly. An offline host fixture opened `BK_PC.IMG`, sought to offset 32, and verified the exact 2,973 application settings bytes. It also read the installed English `Language.ini` and verified its original SHA-256. A provider range that is unavailable to a synchronous read reports an I/O failure and leaves the cursor unchanged. [Read-only file bindings](../web/recompiled/win32-files.mjs) · [Disc and file ABI check](../work/translation/win32-read-only-files-receipt.json)

The 140-procedure build executes the original archive member reader against the original x86 reference and the mounted Davilex disc. The comparisons match `application.ini` (2,973 bytes), the Arial small font (17,557 bytes), and the complete Harbour `track01.opt` (5,482,829 bytes). Two consecutive reads also match the native cursor and skip an extra absolute seek. The comparison supplies the selected member's offsets and a CRT descriptor to isolate the reader. [Original member fixtures](../work/translation/davilex-linked-original-archive/archive-member-x86.json) · [Compiled member comparison](../work/translation/davilex-linked-original-archive/archive-member-verification.json)

A separate cold-file check starts the compiled CRT heap and stream tables, reads the sizes of both original archive files, and opens `BK_PC.IMG` through the game's original `rb` wrapper. The original routines allocate the file descriptor and stream, classify the open handle as a disk file, and read the complete Harbour track with a 4 KiB stdio buffer. The logical cursor ends at the member boundary and the physical handle has read 1,715 bytes ahead. The track digest matches the original x86 result. The original close routine releases the file handle, and an absent file reaches `ENOENT`. The test selects the member using the index's known offset and length. [Win32 file metadata layout](https://learn.microsoft.com/en-us/windows/win32/api/minwinbase/ns-minwinbase-win32_find_dataa) · [Cold archive receipt](../work/translation/davilex-linked-original-archive/archive-open-verification.json)

The original directory parser now opens both archive files and reads all 49,512 bytes of `BK_PC.IDX` through the compiled CRT and game pool. All 20 directories and 1,045 path, size and offset records match an independent reading of that same index. The original name resolver finds configuration data, the Arial font and the complete Harbour track, then the original member reader returns their exact bytes. A missing member returns null. The check assembles the outer archive context and passes the fields from the actual resolved record to the reader. The original filename-open wrapper and NetImmerse track decoding still need to be joined to this path. [Compiled archive index and name resolution](../work/translation/davilex-linked-full-init-archive-index/archive-index-verification.json)

The 235-procedure build now uses the original filename-open wrapper to select those three assets and read each complete file. The original CRT dynamic cast accepts the file record and rejects an existing directory. Missing names and directories both reproduce the original `Item not found` result, and a closed archive reproduces `No image file loaded.` Native x86 confirms that the original exception frame is installed and restored during the cast. This comparison still assembles the outer archive context and stops at the returned resource bytes. [Compiled file selection and reads](../work/translation/davilex-linked-window-archive-miles/archive-verification.json) · [Native filename-open and cast comparison](../work/translation/davilex-linked-window-archive-miles/archive-x86.json)

The 339-procedure build mounts the original `BK_PC.IMG` and `BK_PC.IDX` through the game's own `file:` alias and archive constructor. Opening `file:Application.ini` tries the loose path, then finds the member in the mounted archive. The original reader returns all 2,973 bytes and the original close releases the member handle. This fixture invokes the original mount and file callbacks directly. The full game constructor still needs to call this path and parse the configuration during launch. [Original mount and qualified read result](../work/translation/davilex-linked-mounted-archive/qualified-verification.json)

### Original menu music stream

The translated original Miles stream methods open the authored `Music_Theme_01.wav`, apply loop count, volume, pan and rate, and start and close the stream. The comparison observes nine original Miles calls with their arguments, return addresses and stack cleanup. At the Web Audio boundary all 2,927,088 stereo frames match the original WAV. The verification supplies the sound-source object and runs against recording Web Audio nodes. Native menu resource initialization, gesture resume and audible playback through the browser still need a live check. [Miles stream host](../web/recompiled/miles-streams.mjs) · [Original menu theme stream comparison](../work/translation/davilex-linked-full-init-archive-index/miles-verification.json)

The same build now creates the original sound manager, registers its four file callback addresses, and opens and closes the Miles digital driver through the original virtual methods. The Win32-host comparison covers all three original audio-quality tuples and the unavailable-audio result. It also executes the original CRT-registered shutdown callback. The browser audio device and the normal menu transition still need verification. [Compiled driver lifecycle](../work/translation/davilex-linked-window-archive-miles/driver-verification.json)

In the 288-procedure build, the original manager enumerates and opens Miles Fast 2D and sets its own audio-ready flag. An unavailable or incompatible audio context leaves the flag clear through the original failure path. The Web Audio host separately reproduces all 43,681 PCM frames of the original `VO_028.wav` and supports the 16-voice limit requested by the game. This check uses recording audio nodes. It stops before the live menu loads its sound sources. [Original sound-ready and voice checks](../work/translation/davilex-linked-discovery-strings-fast2d/fast2d-verification.json)

The original runtime string routines also agree with native x86 in 25 cases. They allocate the original `Beach King` and `Unknown` text, share and release references, compare strings, and reuse storage. The checks cover the allocation and ownership paths used in the original app and display setup. [Runtime string comparison](../work/translation/davilex-linked-discovery-strings-fast2d/strings-verification.json)

## Earlier compatibility preview

The original A2 Racer 4 and RedCat game build drivers are tied to their own inputs, entry points and DirectX 5-era host interfaces. The Davilex disc executable uses Direct3D 7 and requires Miles Sound System. The Berrry browser and offline Electron previews run the original Davilex and Cosmi games and provide a gameplay reference during the translation work. The loose variant remains an inventory item while its provenance and normal launch are unresolved. [Browser compatibility and editions](web-preview.md) · [Offline desktop preview](desktop-preview.md)

## Executable comparison

Both inputs are PE32 i386 with preferred image base `0x00400000`.

| Source | SHA-256 | Entry VA | Image end | Static imports |
| --- | --- | --- | --- | --- |
| Davilex disc | `734f908cfcfbe768fc6769a4ee64eafb6ac0731ddabc904dc40c4f64b2f18573` | `0x005651eb` | `0x006910e8` | 161 |
| Loose setup collection | `52209c049b906d2ea8ee7a70735f2ad11e26a7abca8a31912a2ae6703f6ead1f` | `0x0069505e` | `0x00699000` | 13 |

Records come from the PE headers and import directories in `work/media/{disc,loose}/Beach King.exe`. The loose entry lands in a second added executable section beyond the shared `.text`, `.rdata`, and `.data` section layout. Treat the two files as separate inputs. The loose version's static import count cannot establish a smaller runtime surface.

The disc game's `.rdata` contains the complete `IDirectDraw7`, `IDirect3D7`, `IDirect3DHALDevice`, `IDirect3DTnLHalDevice` and `IDirectInputDevice2A` IID byte sequences at `0x0062c408`, `0x0062c3e8`, `0x0062c3c8`, `0x0062c3b8` and `0x0062c3a8`, respectively. Compare the bytes with the MinGW-w64 `ddraw.h`, `d3d.h`, and `dinput.h` definitions. The same addresses in the loose version contain the same sequences. The disc image also contains the `DirectDrawCreateEx` symbol string and `NiDX7Renderer` RTTI alongside NetImmerse strings. The original guest's Direct3D 7 light calls and Harbour vertex draws were traced through the compatibility renderer. [Live Direct3D 7 trace](browser-buggy-rendering.md)

The disc's static DLL imports include `DDRAW.DLL!DirectDrawEnumerateA`, `DINPUT.DLL!DirectInputCreateA` and 52 `MSS32.DLL` functions covering startup, sample and stream playback, 3D providers, and file callbacks. `DirectDrawCreateEx` is a string in the image and does not appear in the static import directory. A2 and RedCat SuperKarts have 83 and 87 of the disc's 161 names in their existing host API bindings, respectively, including 0 of the 52 Miles imports. The count matches literal binding names and constant DLL prefixes in `source/host/*.js`. Matching a name does not establish compatible behavior. RedCat SuperKarts returns zero from both `LoadLibraryA` and `GetProcAddress` and uses `IDirect3D2` and `IDirect3DDevice2`. Its DirectInput host implements the mouse path used by its own game. These are concrete startup, graphics, audio and input gaps for reusing the reference host directly.

## Reusable translation components

| Reference | Revision checked | Applicability |
| --- | --- | --- |
| [A2 Racer 4](https://github.com/NostalgiaRealm/A2-Racer-4) | `772ef675e05faea84dd3dabab652e9fb2caaf77b` | `tools/recomp/{recompile,lift,wasmgen}.py` defines the original approach. `build.py` calls title-specific replacements and byte patches. The fixed memory layout and single `.text` loader assume `spel.dat`. |
| [RedCat SuperKarts Recomp](https://github.com/NostalgiaRealm/RedCat-SuperKarts) | `6113c8488bf916ad63e5f8be400e9c72d7dad492` | Expands the loader for multiple executable segments, ordinal imports, relocations and an exception runtime. `build.py` is tied to a specific `rcskspel.dat` hash and calls its own patches and hooks. The underlying loader and lifter operate independently. |

The RedCat memory layout allows both preferred image extents individually. Its code map would end at `0x00f421d0` for the disc program and `0x00f52000` for the loose program, before the heap at `0x01800000`. Loaded DLLs and allocations need their own layout and lifecycle checks. An adapter would also need function roots and call targets validated against the original executable, supported Win32 process/window/exception semantics and the normal Direct3D 7 and Miles boundaries.

## Reproduce the fixture

Run from the Beach King project root. Requirements are Python 3 with Capstone, NASM, the GNU MinGW-w64 cross-binutils, Node.js, and the local RedCat reference checkout. The command builds and runs a temporary synthetic fixture. It reads no game executable, installs no runtime and leaves no generated binaries in either checkout.

```bash
~/.local/share/reverse-engineering/python-analysis/bin/python tools/translation/probe.py \
  --reference '/home/rick/Documents/Rebuilds/RedCat Superkarts Recomp'
```

The fixture exercises the PE image loader, absolute references, an indirect stdcall import, a conditional branch, a direct x86 call and an integer result computed using x87 code. The Node runner uses the existing `Machine` host and checks the match between traced Win32 arguments, the translated result and the restored stack pointer.

| Check | Result on this host |
| --- | --- |
| Fixture PE SHA-256 | `63f3e8047d5517c751bd6d24a76bcc90a7753f563cd7c70de3b210a827b258f1` |
| Generated Wasm | 3,273 bytes, SHA-256 `e821ee9ded8f2cf29db6a9add0ffe5f0da44ab7c97e2ba1fada43a5df993c255`, validated in Node.js 24.13.1 |
| Trace | x86 `0x00401000` → host `KERNEL32.DLL!MulDiv(6, 14, 2)` → x86 `0x0040101f` |
| Return | EAX `44`, ESP restored, identical results on re-run |

The synthetic translation fixture covers the PE, x86 instruction and host-call paths listed above. The separate compatibility previews have reached original menus, shown moving Harbour graphics and original audio, executed a banked stunt and loaded a save after an independent reopen. The campaign clear and persistence of newly unlocked content remain open. [Compatibility and original gameplay evidence](functional-parity.md)

### Original application settings, archives and graphics device

The 421-procedure build runs the original Davilex factory through all 19 settings entries and 14 input codes. Its 1,328 application bytes and eight Win32 calls agree with the original at the first file alias. With the compiled CRT file routines initialized, the factory mounted the installed image and index, searched C through Z using the guest filesystem, found the second copy on D and reached the original root configuration loader. An independent check loaded the real 2,973-byte `Application.ini` through the game archive, matched 27 sections and 122 keys, and verified the typed sound, environment mapping and dialog settings. [Factory and archive scan](../work/translation/davilex-linked-textures-factory/verified-archives.json) · [INI comparison](../work/translation/davilex-linked-textures/ini-comparison.json)

In the windowed renderer check, the original application registers its child window and enumerates its adapter. The test passes these to the compiled original renderer factory using the no-dialog arguments. It creates a 640×480 primary surface, render target and clipper, selects D16 through the original depth callback, attaches the depth buffer and creates the Direct3D 7 device. The native and compiled routines agreed on 23 calls, the renderer and framebuffer bytes and the retained device state before texture enumeration. The test exposed missing original channel masks and shifts at `0x662800–0x66283F` in both earlier fixtures. With these bytes included, the two initialized packed color fields are `0x820880` and `0x110`. The uninitialized final mode word remains separate. These checks cover guest device setup. Live pixels, gameplay and speed are still unverified. [Renderer comparison](../work/translation/davilex-linked-textures-traced/surface-compare.json)

The optional `--trace` switch uses the compiler's procedure-entry hook only in a diagnostic build. Repeat it for each entry to be observed. Omit it for normal builds. To reproduce the graphics and app checks, use the same Python environment, original program and reference checkout as above, and a fresh output directory for each build.

```bash
ref='/home/rick/Documents/Rebuilds/RedCat Superkarts Recomp'
build=work/translation/verify-display
"$python_translation" -B tools/translation/link_davilex.py --reference "$ref" --executable "$original" \
  --trace 0x5D2640 --trace 0x5D3190 --output "$build"
"$python_translation" -B tools/translation/harbour_game_pool_reference.py --full-app > "$build/app.json"
"$python_translation" -B tools/translation/harbour_window_registration_reference.py > "$build/window.json"
"$python_translation" -B tools/translation/harbour_directdraw_discovery_reference.py --through-window-surfaces > "$build/device.json"
node tools/translation/check-linked-directdraw-discovery.mjs "$build" "$build/app.json" "$build/window.json" "$build/device.json"

build=work/translation/verify-factory
"$python_translation" -B tools/translation/link_davilex.py --reference "$ref" --executable "$original" \
  --trace 0x4C3FA0 --trace 0x559790 --trace 0x559900 --trace 0x55A360 --output "$build"
"$python_translation" -B tools/translation/harbour_app_construction_reference.py --alias-boundary > "$build/app.json"
node tools/translation/check-linked-app-construction.mjs "$build" "$build/app.json"
node tools/translation/check-linked-factory-archive.mjs "$build" work/web-release-independent-movies-r10
```
