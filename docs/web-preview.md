# Local browser preview

The preview loads the original Davilex PC executable with Berrry Wine, an established WebAssembly Win32 runtime. This is the compatibility fallback. [Build-time translation report](translation.md) · [Browser reference investigation](browser-reference.md)

## Assemble and run

1. Prepare four normal Davilex installations under `work/reference/wine-disc`, `wine-nl`, `wine-fr` and `wine-de` using [the project guide](../AGENTS.md). Extract the original ISO at `work/media/iso/Beach King Stunt Racer Davilex.iso`. The build verifies the original executable hash, disc hash, selected language and common installed payload.
2. Check out [Berrry Wine](https://github.com/vgrichina/berrry-wine) at `e03d9bee1cc24d4f66e1a823eb49d02607732f2d` under `work/vendor/berrry`. Apply the two current renderer patches and build.
3. From the project root, run `python3 tools/build-preview.py work/web-preview`, then `node tools/serve-preview.mjs work/web-preview 8091`. Serve the preview on `http://127.0.0.1:8091/`. Choose a language. Use the original keyboard controls. The app runs on the local origin with outgoing connections restricted to that origin by the preview server.

```bash
git -C work/vendor/berrry apply "$(realpath tools/browser/berrry-d3d7-lighting-without-normals.patch)"
git -C work/vendor/berrry apply "$(realpath tools/browser/berrry-directdraw-exclusive-origin.patch)"
(cd work/vendor/berrry && WINE_BUILD_JOBS=1 bash tools/build.sh)
```

## Data and saves

The ISO is mounted read-only as the original `D:` volume. The host maps 863 installed paths to matching extents inside that same image. The other 13 installed paths share a 1.3 MiB pack, including the original Miles DLL. The preview loads each install's own language settings and original Davilex registry records. The build excludes writable saves and per-install logs from the read-only payload. The runtime configures separate IndexedDB save identities per language. Gameplay restore across sessions still needs verification.

The first local Chromium title-screen observation read 50,136,779 bytes in 100 HTTP 206 responses. It did not download the entire 470,999,040-byte ISO. These numbers include the first startup only. The game-assets fetcher shares a cooldown after server 429/503 and rejects whole-file responses to ranges. See [the hosting report](hosting.md) for controlled refusal tests and remaining release checks.

## Preview status

The browser runs the original program and is playable in the first Harbour arena. In Chromium, the original Escape binding skipped the flythrough and showed the eight-minute countdown. Throttle drove the buggy under the starting arch, and A/D changed the driver's pose and vehicle roll during a stunt attempt. Proof is in `work/evidence/browser-patched-play-ready.png`, `browser-patched-player-moved.png` and `browser-patched-player-steered.png`. No score was banked in that run. The same driver's buggy appears dark green in Chromium and red in the Wine/XP reference, a remaining rendering difference.

The Direct3D 7 patch restores material alpha on untransformed vertices without normals, which restores the menu background and correct highlighting. The DirectDraw origin patch keeps fullscreen menu prompts within the viewport. The retests are recorded in the [browser reference](browser-reference.md). The local preview uses the installed Davilex files and the original disc, so normal play does not require the browser's installer to finish the legacy DCOM95 step.

In a corrected Chromium run without debug chrome, the unskipped flythrough retained its objective after 47 seconds. The configured web payload delivered 124,585,675 bytes over 171 ranges by that point. A separate cross-origin-isolated experiment ran the original main process in one Worker and spawned two helper threads. It reached the same arena and also remained in the unskipped flythrough at the bounded throttle check. Test that mode by running the preview server with `BEACH_PREVIEW_ISOLATE=1` and opening `runtime/?app=beach-en` without `no-threads`. The default remains cooperative. In the scored-attempt route, seven seconds of wall time while holding throttle advanced the visible arena clock from `7:58` to `7:57`. This was a headless smoke test. It demonstrates the current simulation slowdown under that setup and does not establish a formal performance result for physical GPU or Android Chrome.

A five-second browser menu audio capture through a private PipeWire sink was silent (`work/evidence/browser-menu-audio.wav`). Browser audio, a banked stunt, unlocks and save restoration remain release gates.

[The controls report](browser-controls.md) covers the original keyboard mapping, localized mobile controls, standard gamepad handling and the bounded desktop and emulated touch checks.
