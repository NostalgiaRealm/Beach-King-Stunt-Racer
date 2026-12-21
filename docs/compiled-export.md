# Build and host the compiled player

## Startup errors

When a required script fails to load, use Retry. A fresh document reloads the scripts and keeps the selected edition for Play. A failure to start the movie worker offers a new startup attempt in the same page. Both movie decoders use the codec bytes fetched through the page’s request limiter. A long server wait disables Retry until the specified time has passed.

On December 21 the restored compact build reached the original Dutch title through both original movies after three separate HTTP 503 tests. An entry-script failure retained the Dutch selection across reload. The movie worker started again in the same page. The codec request waited 31.089 seconds after a 31-second Retry-After response before the second GET. Each test required the Retry button. Reproduce each separately with a new output directory.

```bash
for fault in shell worker codec; do
  node tools/translation/check-http-recovery.mjs work/browser-export "work/startup-$fault" \
    --language=nl "--startup-fault=$fault" || exit 1
done
```

## Prepared game inputs

The browser export and offline packages share one build directory. Use Python 3.11 or newer and Node.js 24. Download `manifest.json` and all 29 `.part` files from one `v1.0.3` release page. Save them together under `player-inputs/` with their original filenames. The reviewed manifest has SHA-256 `2f40f7d01d9da2d0eb0feb2016722befd82b91163c20a85b098726fc8b420063` and describes 18 files totaling 614,377,339 bytes. See the [public verification results by version](#public-build-results).

- [GitHub release and input parts](https://github.com/NostalgiaRealm/Beach-King-Stunt-Racer/releases/tag/v1.0.3) · [GitHub `manifest.json`](https://github.com/NostalgiaRealm/Beach-King-Stunt-Racer/releases/download/v1.0.3/manifest.json)
- [GitLab release and input parts](https://gitlab.com/Nostalgia_Realm/Beach-King-Stunt-Racer/-/releases/v1.0.3) · [GitLab `manifest.json`](https://gitlab.com/Nostalgia_Realm/Beach-King-Stunt-Racer/-/releases/v1.0.3/downloads/manifest.json)

From the project root, choose a new output directory. In this example `player-inputs` contains the parts for the same revision.

```bash
digest=$(cut -d' ' -f1 desktop/player-inputs.sha256)
python3 -B tools/player-inputs.py check player-inputs --manifest-sha256 "$digest"
python3 -B tools/player-inputs.py build player-inputs work/browser-export --manifest-sha256 "$digest"
node tools/serve-preview.mjs work/browser-export 8091
```

Open [the local player](http://127.0.0.1:8091/). Select an edition, press Play and use E once per intro. Enter advances through the original English menus. In Harbour, skip the flyover with Escape, wait for the countdown, accelerate with Up and hold Space before releasing it to jump. Escape pauses. Save from Options → Savegames, exit and use the same browser profile and origin to reopen. The [desktop assembler](../desktop/README.md) takes the same `work/browser-export` as its `--stage` argument.

The [source pin](../desktop/player-inputs.sha256) must come from the same source revision as the player. Keep only the manifest and the listed parts in the input directory. The read-only check rejects missing, extra or linked files and validates every part and assembled file by SHA-256. Add `--against work/browser-export` to compare the prepared inputs with an existing build.

The builder restores the two compiled modules and their link metadata, four filesystem libraries, movie codec and notices, catalog and two filtered media packs. It builds from the checked-out player source, checks both modules and reconstructs the projected US disc digest. Repeating the original [x86 translation](translation.md#davilex-bulk-build-and-startup) is a separate developer workflow.

The earlier December 21 candidate verified 29 parts and reassembled 18 files totaling 614,377,287 bytes. Recursive comparisons found no byte or file differences in either the full player or its compact web export. [Rooftop collision stage](translation.md#rooftop-collision)

For maintainers, use `python3 -B tools/player-inputs.py pack REVIEWED_STAGE NEW_INPUT_DIRECTORY` on the filtered two-edition stage. The packer only admits its fixed list of runtime files. It writes parts of at most 48 MiB with a per-file manifest. Keep that manifest pinned to the same tag as the player. Preserve the existing rights and notices on each input. A working profile, guest disk and full installer disc are outside this input list.

## Verify the public release tag

Use the same annotated `v1.0.3` tag on GitHub and GitLab. Each release page lists the prepared inputs, four desktop archives, and the matching decoder source archives and configuration. GitLab's release links use versioned Generic Package Registry assets. [Decoder build](../tools/build-movie-codec.sh)

While signed out, download the generated tag source archive, prepared inputs and desktop releases from each release page. Keep them outside both clones. Use the same reviewed full Git commit in both runs. The verifier also needs the four official Electron ZIPs named in the [desktop build instructions](../desktop/README.md).

- GitHub · [Tagged source archive](https://github.com/NostalgiaRealm/Beach-King-Stunt-Racer/archive/refs/tags/v1.0.3.tar.gz) · [Desktop SHA256SUMS.txt](https://github.com/NostalgiaRealm/Beach-King-Stunt-Racer/releases/download/v1.0.3/SHA256SUMS.txt) · [Decoder checksums](https://github.com/NostalgiaRealm/Beach-King-Stunt-Racer/releases/download/v1.0.3/codec-source-SHA256SUMS)
- GitLab · [Tagged source archive](https://gitlab.com/Nostalgia_Realm/Beach-King-Stunt-Racer/-/archive/v1.0.3/Beach-King-Stunt-Racer-v1.0.3.tar.gz) · [Desktop SHA256SUMS.txt](https://gitlab.com/Nostalgia_Realm/Beach-King-Stunt-Racer/-/releases/v1.0.3/downloads/SHA256SUMS.txt) · [Decoder checksums](https://gitlab.com/Nostalgia_Realm/Beach-King-Stunt-Racer/-/releases/v1.0.3/downloads/codec-source-SHA256SUMS)

```bash
git clone --branch v1.0.3 "$PUBLIC_CLONE_URL" "$CLONE"
python3 -B "$CLONE/tools/verify-public-build.py" \
  --repo "$CLONE" --tag v1.0.3 --expected-commit "$RELEASE_COMMIT" \
  --source-archive "$SOURCE_ARCHIVE" --inputs "$PLAYER_INPUTS" \
  --electron-cache "$ELECTRON_CACHE" --archives "$DESKTOP_DOWNLOADS" \
  --output "$NEW_VERIFICATION_DIR"
```

Use a new output directory for each mirror. The verifier compares the source archive with the tagged checkout, rebuilds the web export and four desktop packages, and compares the rebuilt package files with the downloaded archives. Compare the `tagObject`, `commit`, input manifest digest and desktop archive digests in both `verification.json` receipts. To compare the public website bytes too, pass `--published-site` with a downloaded tree containing the stable `index.html`, `releases/1.0.3/` and the two shared `media/` files named by that release's catalog.

Serve the rebuilt `site/` from a separate origin. Use a fresh browser profile to verify Harbour input and sound, actual media ranges and Save followed by Load after reopening. Run the focused Windows and Linux package checks where available and record platform coverage in the release notes.

## Public build results

### Version 1.0.3

On December 21, the annotated GitHub and GitLab tag `v1.0.3` (`eab7cbae5ae8345c419d08e7e4f9d6a0e3d523fd`) pointed to `cf23cddb25ea5d947cd09e6e275a896127849d21`. Each source archive matched all 616 files in its own fresh checkout. Signed-out downloads from each host supplied 40 release files totaling 2,833,493,057 bytes. Each file matched its expected size and SHA-256 digest.

Each checkout rebuilt the browser game and four offline packages using the inputs downloaded from the same host. Both builds matched all 63 site files and the contents of all four release archives. The desktop comparison covered 139 Windows entries, 138 Linux entries and 340 entries for each Mac architecture. [Offline gameplay checks](desktop-preview.md#release-103)

Fresh Chromium profiles played each rebuilt export from a separate loopback address. Both drove and jumped in Harbour with music. Each verified 60 partial responses carrying 140,095,118 bytes. On the GitHub build, the browser saved, exited and read the same 2,428 bytes through the original Load menu in a new process. [Build, download and gameplay evidence](evidence/1.0.3/public-builds.json)

### Version 1.0.2

On December 21, the public GitHub and GitLab tags both resolved to `9cdcd6a002db4e3f79fce6039afdba9dd6f911b5` (annotated tag `a0872db4ec02049dc5a62f420f203610739aac14`). Each host's generated source archive matched all 594 files in a fresh checkout. The [build record](evidence/1.0.2/public-builds.json) lists the separate archive hashes and the 40 release files totaling 2,833,483,968 bytes per host.

The GitHub check downloaded all 40 files while signed out. The GitLab check verified all 40 registry digests and sizes, then downloaded the four desktop archives and their checksum file while signed out. It reused 35 unchanged input and codec files from the earlier signed-out GitLab download after rechecking each size and SHA-256 against 1.0.2.

Each checkout rebuilt the browser export and all four desktop packages. Both exports matched the same 62 site files. File contents, permissions and link targets matched the release archives across 138 Windows entries, 137 Linux entries and 339 entries for each Mac architecture. Both source checkouts stayed clean. The [offline Linux and Windows checks](desktop-preview.md#release-102) used these same release files. Mac verification covered the archives only.

Separate loopback sites served the two rebuilt exports to fresh Chromium profiles. Both games drove, jumped and landed in Harbour with music. The clock advanced from 7:51 to 7:46 on both runs. Each checked 60 partial responses carrying 140,095,118 bytes. The GitHub build also saved, exited and read the same 2,428-byte save in a new browser process with the 0.75× render scale intact.

### Version 1.0.1

On December 21, the GitHub and GitLab releases both served annotated tag `v1.0.1` (tag object `bfd6d7f4fa517b522472711929f7f3945a2d005f`) at `d472345a72498eb668708605ae794e81e70db582`. The [download and build record](evidence/1.0.1/public-builds.json) lists each verified SHA-256. Each signed-out download supplied 40 release files totaling 2,833,461,951 bytes plus the tagged source archive. GitLab returned HTTP 429 after six files. Verification kept the six confirmed files, observed the full one-hour wait, and retrieved the other 34 files and generated source archive afterward. Each archive matched all 580 files in its own fresh checkout, including all 227 files of the original analysis. Both checkouts passed the research verification and remained clean.

Independent builds on the same host used the corresponding public inputs from each mirror. Both matched all 62 site files and every packaged desktop file, permission and link checked by the verifier. That covers 138 Windows entries, 137 Linux entries and 339 entries for each Mac architecture. Before the download window reopened, the GitLab checkout was also built offline with identical input parts retrieved during the prior release. Its output matched the build completed with fresh 1.0.1 downloads. Separate loopback sites played the original European English game in fresh Chromium profiles. Both drove and jumped with music and checked 60 partial responses carrying 140,095,118 bytes. On the GitHub build, Save, Exit, browser restart and Load returned the same 2,428 bytes with the same digest and retained the 0.75× render scale.

The [Linux and Wine checks](desktop-preview.md#release-101) used the independent GitHub build. The Windows 10 guest test used the identical extracted release files. Both Mac targets received archive checks only.

### Version 1.0.0

On December 21 both hosts served annotated tag `v1.0.0` (tag object `a9d237af24ab774e468222b26cf6aabd37534616`) at commit `efde74ccee9390e4e2b47510d53e09cbb0843891`. Two independent signed-out downloads verified all 40 release files per host, 2,833,461,785 bytes per set. Both generated archives matched all 567 files of their respective fresh checkouts, including the complete 227-file original analysis tree. GitHub and GitLab use different archive wrappers. The [verification record](evidence/1.0.0/public-builds.json) lists their separate checksums.

The command above ran once per clean clone with that host’s own downloads, Python 3.15.3, Node 24.13.1 and the pinned Electron 45.3.2 ZIPs. Both exports reproduced all 62 versioned website files, including the chooser and the two shared packs. Both local desktop builds matched the downloaded archives byte for byte at the file level, including executable permissions and framework link targets. They contained 138 Windows entries, 137 Linux entries and 339 entries for each Mac architecture. The original source checkouts stayed clean.

A standalone server on a new loopback origin served only the rebuilt GitHub `site/` to a new Chromium profile. The original movies, controls, jump, landing and St. Tropez music played. The buggy moved 616.62 units while the HUD went from 7:51 to 7:46. The run checked 60 partial responses carrying 140,095,118 bytes. Save, Exit, browser restart and Load returned the same 2,428 bytes and retained 0.75× render scale. The [hosted check](../tools/translation/check-hosted-game.mjs) now waits for each HUD reading to tick down a second. The first attempt had mistaken two images of 7:50 for 7:56. A fresh run passed with the same game files. A separate Chromium profile on a second origin ran the GitLab rebuild through the same jump with music, 593.56 units of movement and the same 60 checked partial responses. Its clock went from 7:51 to 7:47.

The Linux app from that checkout ran with only the loopback interface. It passed the jump, landing, Pause, Resume and restart checks with audio peaking at −10 dBFS. The new launch retained 0.75×. See [desktop evidence](desktop-preview.md#release-100) for the corresponding platform and archive checks.

## Smaller web downloads

For static hosting, build the compact export from the same verified desktop input. Keep the desktop assembler pointed at the original directory.

```bash
python3 -B tools/compact_web.py work/browser-export work/web-compact
node tools/translation/check-compact-player.mjs work/browser-export work/web-compact
node tools/serve-preview.mjs work/web-compact 8091
```

The compact player streams each program through the browser's gzip decoder. It reads the original game archive in independent blocks of up to 4 MiB. Music, videos and disc directory records remain individually accessible. The catalog maps the original offsets to the compressed files. Browsers need `DecompressionStream('gzip')`. The comparison command above reconstructed both programs and both complete media packs with the original SHA-256 values. The Davilex program and archive together save 43,180,703 bytes on a first read. The US pair saves 43,592,050 bytes.

## Hosting

Upload **all** of `work/web-compact/` or `work/browser-export/` to an HTTPS directory ending in `/` at the site root or under a subpath. The static export uses relative URLs. Keep the directory layout and filename case intact. Do not direct missing file requests to the HTML page. The preview server binds only to loopback.

- Serve `.mjs` and `.js` as JavaScript, `.wasm` as `application/wasm`, `.json` as `application/json`, `.css` as `text/css`, `.html` as `text/html` and `.game`, `.iso` and `.bin` as `application/octet-stream`. Deliver `.wasm.bin` without any HTTP content encoding. The player decodes the payload itself.
- Keep media on the same origin. Serve identity-encoded bytes with `Accept-Ranges: bytes`. Single ranges need HTTP 206 with exact `Content-Range`, `Content-Length` and a consistent validator. Use the quoted SHA-256 from the pack filename as a strong ETag to enable persistent range caching. Disable HTTP compression of these files and preserve range requests through the proxy.
- Revalidate the stable HTML page on every launch. For a single unversioned export, revalidate all files except the two content-addressed media packs. For versioned hosting, serve `releases/<version>/` and the digest-named packs as immutable. Keep previous versions accessible to old tabs.
- Allow same-origin scripts, module workers, WebAssembly compilation, same-origin fetches and the player's inline styles. A versioned site needs a same-origin HTML base URL. See [the loopback server](../tools/serve-preview.mjs) for an example policy. The compiled player uses WebGL 2, Web Audio and IndexedDB and does not require cross-origin isolation.

To stage a version under a separate local test origin, run from the project root on Linux with GNU coreutils. Choose an unused version. The example creates the stable HTML page for the local test only.

```bash
python3 -B tools/stage-web-release.py work/site/ports/beachkingstuntracer 1.0.3 \
    --a2 work/browser-export --compact --activate
node tools/serve-preview.mjs work/site 8234
```

Visit [the nested test path](http://127.0.0.1:8234/ports/beachkingstuntracer/). Each version carries its own catalog and program files. The stable page points to that version with a relative HTML base. The catalog resolves the two shared packs from `../../../media/` relative to the versioned catalog URL. For rollback, retain the previous folder and run the same activation command for its version without `--a2`.

## Development evidence

### Private 1.0.1 HTTPS upgrade

The patch rehearsal kept a Chromium profile open on loopback HTTPS while switching the stable chooser from compact 1.0.0 to compact 1.0.1. The old intro advanced from frame 36 to 49 on its original worker. Exit Beach King returned to the same URL with the new five-choice launcher. The same profile loaded the new program and worker, showed both moving clips and reached the original title. Each version loaded its own 1,923,103-byte compressed program. The shared packs supplied 46 partial responses totaling 95,402,572 bytes. No requests mixed releases and there were no page errors. A separate [Debian rehearsal](hosting.md#private-101-site-and-recovery) exercised Save and Load on the patch.

### Private 1.0.0 HTTPS upgrade

Seven [upgrade checks](../tools/translation/check-compiled-upgrade.mjs) passed on loopback HTTPS with Chromium and persistent profiles. The stable chooser switched from the uncompressed development build `0.1.0-a2.4` to compact `1.0.0`. The old tab kept its original document and intro worker, loaded Harbour for the first time after the switch, drove and used the original Save and Exit menus. The new build kept the 0.75× render scale and restored the same 2,428-byte default English save on each checked Load.

| Profile | First launch and drive | Independent reopen on 1.0.0 |
|---|---|---|
| Fresh 1.0.0 | Harbour and Save, 58 media ranges totaling 140,095,116 bytes | Load, zero origin media requests |
| Returning | Save on a2.4, then Load and drive on 1.0.0, 58 new media ranges totaling 140,095,116 bytes | Load again, zero origin media requests |
| Old tab | Drive and Save on a2.4 after activation, 58 media ranges totaling 173,495,642 bytes | Load, 46 ranges totaling 95,402,572 bytes from the compact packs |

The counts are completed origin media ranges. The rehearsal covered default save data. The [public builds](#public-build-results) passed. The [live 1.0.1 site](hosting.md#live-101-website) passed the production HTTPS test. [Private hosting and request recovery](hosting.md#private-100-site-and-recovery)

### Private HTTPS update on December 21

The [upgrade check](../tools/translation/check-compiled-upgrade.mjs) used a loopback TLS origin under `/beachkingstuntracer/` in Chromium, preserving normal browser caches and separate profile directories. It switched the stable HTML page from the uncompressed `0.1.0-a2.2` to compact `0.1.0-a2.3`. Both versions used the same original Davilex program. Each profile retained the 0.75× render scale and loaded the same 2,428-byte English save after closing and reopening. The original creates that default file before displaying its title, so the test checks for an empty profile at the chooser and observes both the startup write and the later explicit Save. The Options menu retained its last selection after driving. The test now follows the highlighted row.

| Private test | First visit to Harbour | Subsequent original Load |
|---|---|---|
| Fresh compact player | 58 media ranges, 140,095,116 bytes | No new media |
| Saved on the earlier release and reopened after activation | 58 media ranges, 140,095,116 bytes | No new media |
| Old tab left open during its intro | 58 original media ranges, 173,495,642 bytes | 46 ranges from the new compact packs |

Each driving check compared car movement and the visible countdown, observed audio output and required the previously uncached Harbour track to arrive from the expected release. It checked the range headers and compared a cached sample with the bytes streamed by the local server. The old tab kept its original document and intro worker during activation and returned to the new chooser via Exit Beach King. These checks cover local HTTPS, ordinary save data and graphics settings. Restoring earned arena progress, a public tag and live hosting need separate evidence.

On December 21, the earlier private input manifest `f7c82107dadfc4896acae21555c0d0b1bb445df7723e8b65f082b2ea6dfb160d` described 18 prepared files totaling 614,371,809 bytes. Restoring those inputs from an isolated copy of the builder and web sources yielded a 59-file export identical to the reviewed local stage under `diff -qr`.

The nested-site Chromium check served that earlier export at `/ports/beachkingstuntracer/` on a separate loopback HTTP origin. It opened the US edition, played both original intro clips, reached the original title, drove through Harbour, jumped, paused across the full display and resumed. The player received 66 HTTP 206 responses. Both music tracks used in the test and 52 sample reads succeeded. [1.0.0 hosting results](hosting.md#private-100-site-and-recovery)
