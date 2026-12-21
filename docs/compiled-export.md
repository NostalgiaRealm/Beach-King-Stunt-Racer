# Build and host the compiled player

## Startup errors

When a required script fails to load, use Retry. A fresh document reloads the scripts and keeps the selected edition for Play. A failure to start the movie worker offers a new startup attempt in the same page. Both movie decoders use the codec bytes fetched through the page’s request limiter. A long server wait disables Retry until the specified time has passed.

On December 21 the restored compact build reached the original Dutch title through both original movies after three separate HTTP 503 tests. The [entry script](../work/translation/web-a2-tests/p5-fault-shell2/result.json) retained the Dutch selection across reload. The [movie worker](../work/translation/web-a2-tests/p5-fault-worker1/result.json) started again without reloading. The [codec request](../work/translation/web-a2-tests/p5-fault-codec1/result.json) waited 31.089 seconds after a 31-second Retry-After response before the second GET. Each test required the Retry button. Reproduce each separately with a new output directory.

```bash
for fault in shell worker codec; do
  node tools/translation/check-http-recovery.mjs work/browser-export "work/startup-$fault" \
    --language=nl "--startup-fault=$fault" || exit 1
done
```

## Prepared game inputs

The browser export and offline packages share one build directory. Use Python 3.11 or newer and Node.js 24. Download the matching `manifest.json` and its `.part` files from the same version's release page. Save them together under `player-inputs/` with their original filenames. For the planned 1.0.0 tag, the input pin matches 29 parts that restore 18 files totaling 614,377,287 bytes. Signed-out availability and clean public builds still need verification.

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

On December 21, the private build with the [rooftop collision fix](translation.md#rooftop-collision) [verified 29 parts](../work/translation/restore-p4.Me2tXj/check.json) and reassembled 18 files totaling 614,377,287 bytes. Recursive comparisons found no byte or file differences in either the full player or its compact web export. Signed-out downloads and builds from the public tags are still pending.

For maintainers, use `python3 -B tools/player-inputs.py pack REVIEWED_STAGE NEW_INPUT_DIRECTORY` on the filtered two-edition stage. The packer only admits its fixed list of runtime files. It writes parts of at most 48 MiB with a per-file manifest. Keep that manifest pinned to the same tag as the player. Preserve the existing rights and notices on each input. A working profile, guest disk and full installer disc are outside this input list.

## Verify the public release tag

Use the same annotated `v1.0.0` tag on GitHub and GitLab. Provide the prepared manifest and parts as versioned release downloads. Provide the four desktop downloads and the desktop `SHA256SUMS.txt` on both hosts. On GitLab, link the versioned Generic Package Registry files from the public release. Link the matching movie decoder source archives, configuration and checksum receipt from the release as well. The [decoder build](../tools/build-movie-codec.sh) records them separately from the playable inputs.

While signed out, download the generated tag source archive, prepared inputs and desktop releases from each release page. Keep them outside both clones. Use the same reviewed full Git commit in both runs. The verifier also needs the four official Electron ZIPs named in the [desktop build instructions](../desktop/README.md).

```bash
git clone --branch v1.0.0 "$PUBLIC_CLONE_URL" "$CLONE"
python3 -B "$CLONE/tools/verify-public-build.py" \
  --repo "$CLONE" --tag v1.0.0 --expected-commit "$RELEASE_COMMIT" \
  --source-archive "$SOURCE_ARCHIVE" --inputs "$PLAYER_INPUTS" \
  --electron-cache "$ELECTRON_CACHE" --archives "$DESKTOP_DOWNLOADS" \
  --output "$NEW_VERIFICATION_DIR"
```

Use a new output directory for each mirror. The verifier compares the source archive with the tagged checkout, rebuilds the web export and four desktop packages, and compares the rebuilt package files with the downloaded archives. Compare the `tagObject`, `commit`, input manifest digest and desktop archive digests in both `verification.json` receipts. To compare the public website bytes too, pass `--published-site` with a downloaded tree containing the stable `index.html`, `releases/1.0.0/` and the two shared `media/` files named by that release's catalog.

Serve the rebuilt `site/` from a separate origin. Use a fresh browser profile to verify Harbour input and sound, actual media ranges and Save followed by Load after reopening. Run the focused Windows and Linux package checks where available and record platform coverage in the release notes.

## Smaller web downloads

For static hosting, build the compact export from the same verified desktop input. Keep the desktop assembler pointed at the original directory.

```bash
python3 -B tools/compact_web.py work/browser-export work/web-compact
node tools/translation/check-compact-player.mjs work/browser-export work/web-compact
node tools/serve-preview.mjs work/web-compact 8091
```

The compact player streams each program through the browser's gzip decoder. It reads the original game archive in independent blocks of up to 4 MiB. Music, videos and disc directory records remain individually accessible. The catalog maps the original offsets to the compressed files. Browsers need `DecompressionStream('gzip')`. The [byte comparison](../work/translation/web-a2-tests/compact-bytes-1.json) reconstructed both programs and both complete media packs with the original SHA-256 values. The Davilex program and archive together save 43,180,703 bytes on a first read. The US pair saves 43,592,050 bytes.

## Hosting

Upload **all** of `work/web-compact/` or `work/browser-export/` to an HTTPS directory ending in `/` at the site root or under a subpath. The static export uses relative URLs. Keep the directory layout and filename case intact. Do not direct missing file requests to the HTML page. The preview server binds only to loopback.

- Serve `.mjs` and `.js` as JavaScript, `.wasm` as `application/wasm`, `.json` as `application/json`, `.css` as `text/css`, `.html` as `text/html` and `.game`, `.iso` and `.bin` as `application/octet-stream`. Deliver `.wasm.bin` without any HTTP content encoding. The player decodes the payload itself.
- Keep media on the same origin. Serve identity-encoded bytes with `Accept-Ranges: bytes`. Single ranges need HTTP 206 with exact `Content-Range`, `Content-Length` and a consistent validator. Use the quoted SHA-256 from the pack filename as a strong ETag to enable persistent range caching. Disable HTTP compression of these files and preserve range requests through the proxy.
- Revalidate the stable HTML page on every launch. For a single unversioned export, revalidate all files except the two content-addressed media packs. For versioned hosting, serve `releases/<version>/` and the digest-named packs as immutable. Keep previous versions accessible to old tabs.
- Allow same-origin scripts, module workers, WebAssembly compilation, same-origin fetches and the player's inline styles. A versioned site needs a same-origin HTML base URL. See [the loopback server](../tools/serve-preview.mjs) for an example policy. The compiled player uses WebGL 2, Web Audio and IndexedDB and does not require cross-origin isolation.

To stage a version under a separate local test origin, run from the project root on Linux with GNU coreutils. Choose an unused version. The example creates the stable HTML page for the local test only.

```bash
python3 -B tools/stage-web-release.py work/site/ports/beachkingstuntracer 1.0.0 \
    --a2 work/browser-export --compact --activate
node tools/serve-preview.mjs work/site 8234
```

Visit [the nested test path](http://127.0.0.1:8234/ports/beachkingstuntracer/). Each version carries its own catalog and program files. The stable page points to that version with a relative HTML base. The catalog resolves the two shared packs from `../../../media/` relative to the versioned catalog URL. For rollback, retain the previous folder and run the same activation command for its version without `--a2`.

## Development evidence

### Private HTTPS update on December 21

The [upgrade check](../tools/translation/check-compiled-upgrade.mjs) used a loopback TLS origin under `/beachkingstuntracer/` in Chromium, preserving normal browser caches and separate profile directories. It switched the stable HTML page from the uncompressed `0.1.0-a2.2` to compact `0.1.0-a2.3`. Both versions used the same original Davilex program. Each profile retained the 0.75× render scale and loaded the same 2,428-byte English save after closing and reopening. The original creates that default file before displaying its title, so the test checks for an empty profile at the chooser and observes both the startup write and the later explicit Save. The Options menu retained its last selection after driving. The test now follows the highlighted row.

| Private test | First visit to Harbour | Subsequent original Load |
|---|---|---|
| [Fresh compact player](../work/translation/compiled-upgrade-evidence/clean-U4y1KG/report.json) | 58 media ranges, 140,095,116 bytes | [No new media](../work/translation/compiled-upgrade-evidence/clean-reopen-KPNG2r/report.json) |
| [Saved on the earlier release](../work/translation/compiled-upgrade-evidence/returning-before-JqRSPk/report.json) and [reopened after activation](../work/translation/compiled-upgrade-evidence/returning-after-CPdF3y/report.json) | 58 media ranges, 140,095,116 bytes | [No new media](../work/translation/compiled-upgrade-evidence/returning-after-reopen-eZtAVR/report.json) |
| [Old tab left open during its intro](../work/translation/compiled-upgrade-evidence/old-tab-Ih0cMv/report.json) | 58 original media ranges, 173,495,642 bytes | [46 ranges from the new compact packs](../work/translation/compiled-upgrade-evidence/old-tab-reopen-H6QzJh/report.json) |

Each driving check compared car movement and the visible countdown, observed audio output and required the previously uncached Harbour track to arrive from the expected release. It checked the range headers and compared a cached sample with the bytes streamed by the local server. The old tab kept its original document and intro worker during activation and returned to the new chooser via Exit Beach King. These checks cover local HTTPS, ordinary save data and graphics settings. Restoring earned arena progress, a public tag and live hosting need separate evidence.

On December 21, the private input manifest `f7c82107dadfc4896acae21555c0d0b1bb445df7723e8b65f082b2ea6dfb160d` described 18 prepared files totaling 614,371,809 bytes. Restoring those inputs from an isolated copy of the builder and web sources yielded a [59-file export](../work/translation/restore-proof.E5j3Ao/output/) identical to the reviewed local stage under `diff -qr`. Public-tag and signed-out checks are pending.

The [nested-site Chromium check](../work/translation/web-a2-tests/subcosmi1/report.json) served that restored export at `/ports/beachkingstuntracer/` on a separate loopback origin. It opened the US edition, played its two intro clips, reached [the original title](../work/translation/web-a2-tests/subcosmi1/03-title.png), drove through Harbour, [jumped](../work/translation/web-a2-tests/subcosmi1/14-jump.png), paused across the full display and resumed. The player received 66 HTTP 206 responses. Both music tracks used in the test and 52 sample reads succeeded. This test used HTTP on loopback. HTTPS upgrades, request refusals on the full player and saved progress on the nested site remain separate checks.
