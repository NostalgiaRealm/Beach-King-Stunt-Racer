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

The browser runs the original program through the Harbour flythrough. The Direct3D 7 patch restores material alpha on untransformed vertices without normals, which restores the menu background and correct highlighting. The DirectDraw origin patch keeps fullscreen menu prompts within the viewport. The retest is recorded in the [browser reference](browser-reference.md). The earlier streamed preview also showed a white transition before active driving in a bounded Chromium run. Playable driving, input parity, continuous audio and save restoration are still release gates. The local preview uses the installed Davilex files and the original disc, so normal play does not require the browser's installer to finish the legacy DCOM95 step.

In a corrected Chromium run without debug chrome, the Harbour flythrough still advanced slowly and retained its objective overlay after 47 seconds of observation following arena selection. The configured web payload delivered 124,585,675 bytes over 171 ranges by that point. A separate cross-origin-isolated experiment ran the original main process and two worker threads, reached the same arena, and also remained in the flythrough at the bounded throttle check. Test that mode by running the preview server with `BEACH_PREVIEW_ISOLATE=1` and opening `runtime/?app=beach-en` without `no-threads`. This has no demonstrated active-play performance advantage yet. Keep the cooperative route as the default until it is retested further.

[The controls report](browser-controls.md) covers the original keyboard mapping, localized mobile controls, standard gamepad handling and the bounded desktop and emulated touch checks.
