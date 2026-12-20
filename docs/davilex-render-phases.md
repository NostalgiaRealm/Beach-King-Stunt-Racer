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

The Cosmi executable has the same byte signatures used by the independent Windows fix for native resolution and frustum inputs. The four candidate world/sky calls also target the same virtual address. The 320 bytes around the Direct3D projection call (`0x005D0450` through `0x005D058F`) match exactly. Several upper caller blocks differ, so the Cosmi caller roles and live stack layout still require dynamic verification. [AlphaYellow’s Windows implementation](https://github.com/alphayellow1/AlphaYellowWidescreenFixes/blob/3dda34b7e9a3bce21b2b51bfe244f6550fa8105e/source/fixes/BikiniBeachStuntRacerWidescreenFix/dllmain.cpp)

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
