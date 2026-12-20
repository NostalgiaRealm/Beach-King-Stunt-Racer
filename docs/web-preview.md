# Local browser preview

The preview loads the original PC executables with Berrry Wine, an established WebAssembly Win32 runtime. It includes a four-language Davilex build and an optional English Cosmi entry. [Build-time translation report](translation.md) · [Browser reference investigation](browser-reference.md)

## Assemble and run

1. Prepare four normal Davilex installations under `work/reference/wine-disc`, `wine-nl`, `wine-fr` and `wine-de` using [the project guide](../AGENTS.md). Extract the original ISO at `work/media/iso/Beach King Stunt Racer Davilex.iso`. The build verifies the original executable hash, disc hash, selected language and common installed payload.
2. Check out [Berrry Wine](https://github.com/vgrichina/berrry-wine) at `e03d9bee1cc24d4f66e1a823eb49d02607732f2d` under `work/vendor/berrry`. Run the runtime build from the project root. It applies the checked patches and runs the vendor build and guards. The staged `runtime/provenance.json` records the runtime commit, patch digests and both compiled WASM digests.
3. Use `--cosmi` after preparing the separate Cosmi disc and installer profile described in the [Cosmi reference](bikini-beach-reference.md). Omit the option for the Davilex-only chooser. Choose an edition or language at `http://127.0.0.1:8091/`. The preview server restricts outgoing connections to its own origin.

```bash
tools/build-runtime.sh
python3 tools/build-preview.py --cosmi work/web-preview
node tools/serve-preview.mjs work/web-preview 8091
```

The original-movie development build uses a separate Berrry checkout to keep its verified runtime stack reproducible. Prepare that checkout at the same pin, install the pinned cabinet reader with `npm ci --prefix tools/browser --ignore-scripts`, and run the following. The movie modules come directly from the mounted game disc. [Original DirectShow evidence and dependency notices](browser-media.md)

```bash
tools/build-runtime.sh --movies-probe
python3 tools/build-preview.py --cosmi --movies-probe work/web-movie-preview
node tools/serve-preview.mjs work/web-movie-preview 8107
```

The separate checkout path for the first command is `work/vendor/berrry-media`. Existing preview builds remain usable in their own directories.

## Data and saves

The host mounts the original `D:` read-only and maps 863 Davilex installed paths to the disc. Another 13 use a shared pack, including the original Miles DLL. With Cosmi included, the build reconstructs its exact disc using 393,675,473 matched bytes from the Davilex ISO and the edition's own remaining disc bytes from that pack. The full reassembled Cosmi hash is checked during the build. Each edition uses its original installed executable, content mappings, registry and language settings.

The runtime uses separate IndexedDB save identities for each language and for Cosmi. The English Davilex game's Save command wrote the original 2,428-byte save. A new Chromium process restored that file from the same profile, and the original Load command read it back. The Dutch profile received its own save key. The save contained zero campaign unlocks. [Browser save and load log](../work/evidence/browser-save-yAUHQH/result.json) · [HTTPS cache and upgrade checks](hosting.md)

## Preview status

The browser runs the original program and is playable in the first Harbour arena. In Chromium, the original Escape binding skipped the flythrough and showed the eight-minute countdown. Throttle drove the buggy under the starting arch, and A/D changed the driver's pose and vehicle roll during a stunt attempt. Proof is in `work/evidence/browser-patched-play-ready.png`, `browser-patched-player-moved.png` and `browser-patched-player-steered.png`. The stunt did not bank a score. A separate verified lighting fix restored the original red paint and silver muffler. [Lighting retest](browser-buggy-rendering.md)

The Direct3D 7 lighting patch restores material alpha on untransformed vertices without normals. The DirectDraw patch keeps the fullscreen menu prompts within the viewport. Two GPU changes batch depth-clipped triangles and sample the current RGB565 target without the drive's repeated feedback readbacks. See [renderer checks](browser-reference.md) and [frame timing and byte comparisons](browser-performance.md).

Short post-batching Chromium probes advanced the original game clock and accepted throttle. One cross-origin-isolated comparison ran the main guest and its two helper threads in Workers and recorded about 22 presents/s. Try that mode with `BEACH_PREVIEW_ISOLATE=1` and open `runtime/?app=beach-en` without `no-threads`. The chooser still uses the cooperative mode. The contractual mobile and CPU-throttled benchmark remains open. [Performance evidence](browser-performance.md)

The unchanged Cosmi game loaded its branded menu and drove in Harbour after playing through the original selection and flythrough. Chromium read 110,120,960 bytes over 113 successful ranges during that probe. Original game audio reached Chromium's master and wave analyzers and was captured from the packaged Linux build. Browser stunt scoring, earned unlocks and the full campaign remain open. [Cosmi drive](../work/evidence/browser-cosmi-en-chromium-niKbrl/06-throttle.png) · [Browser and Linux audio](browser-audio.md)

[The controls report](browser-controls.md) covers the original keyboard mapping, localized mobile controls, standard gamepad handling and the bounded desktop and emulated touch checks.
