# Full parity testing

The local matrix covers the two verified PC releases. Davilex has English, Dutch, French and German options. Cosmi's Bikini Beach release has English. Each regional case names the original disc, projected media, game executable and installed language. The separate loose Dutch executable and the Russian retail lead sit outside the current chooser. [PC play checklist](pc-play-checklist.md) · [Arena objectives](arena-objectives.md) · [Release media](release-media.md) · [Cosmi reference](bikini-beach-reference.md)

The current draft has **1,928 cases**. The original-to-port comparisons use the same release and language with Chromium as the representative port. The hosts below have startup, gameplay, audio, exit and independent reopen cases for every offered option. macOS ships as portable Apple silicon and Intel packages with archive verification outside the runtime matrix.

| Phase | Cases | Scope |
| --- | ---: | --- |
| Original PC | 5 | Setup and fresh baseline for each regional option. |
| Original compared with port | 1,700 | All 60 campaign arena clears, 1,635 authored detailed cases and five keyboard cases. Includes every authored diamond, bonus, stunt, reward movie and campaign outcome in the local reference inventory. |
| Host | 216 | Chromium, Firefox, WebKit, physical and emulated Android Chrome, Linux x64, native Windows portable and Wine portable. |
| Release and hosting | 7 | HTTP refusal recovery, HTTPS returning save and update, graphics options, peak heap and scheduled performance. |

Twelve cases have executable witnesses by default. They cover Chromium Harbour in each offered option, Davilex English Firefox movies, Harbour and original Save followed by Load in a fresh browser process, Chromium movie and audio checks for both original executables, and two controlled HTTP refusal paths. A case passes only after an attempt runs against the pinned stage and writes fresh evidence. Firefox covers the default campaign save. The optional English WebKitGTK reopen case covers the same original default save and has passed a foreground rehearsal where both browser invocations belonged to one named user service. Earned campaign and unlock restoration has separate cases. [Gameplay evidence](functional-parity.md) · [Movie evidence](native-movie-abi.md) · [Owned WebKitGTK rehearsal](../work/parity/webkit-owned-draft/live-r9.7frza9lt/pair.json)

The other 1,916 rows produce a `developer` outcome naming the required observation. This includes unwired native, Android and WebKit gameplay, earned unlocks, the exhaustive original comparisons and the quiet benchmarks. A completed queue can therefore still have unresolved parity. A direct, verified behavior mismatch is a `fail`. Missing tooling, unprovisioned hardware, unreadable landmarks and inconclusive runs stay in `developer`. A diagnostic save can expose hidden content for investigation. Earned progression cases require a clean campaign and original inputs.

## Assemble a local candidate

Use the original authored inventory already prepared under `work/parity`. Its three inputs are `arena-reference.json`, `campaign-cases.draft.json` and `additional-cases.draft.json`. The local `collect-arena-reference.py` and `draft-additional-cases.py` read the verified media packs and extracted route data if these inputs need rebuilding. Keep the inputs, generated matrix, exact release configuration and runtime evidence under the ignored `work/` tree.

Set `release_id` to the exact candidate identity and `stage_dir` to its built web directory. Supply the actual private HTTP(S) loopback origin, Node executable and Playwright module. Use a new candidate output directory for each review.

```bash
python3 tools/parity/pin_stage.py \
  --release-id "$release_id" --stage "$stage_dir" --origin "$test_origin" \
  --node "$node_executable" --playwright-module "$playwright_module" \
  --output "work/parity/$release_id.inputs.json"

python3 tools/parity/generate.py \
  --release-id "$release_id" --inputs "work/parity/$release_id.inputs.json" \
  --output-dir "work/parity/$release_id.candidate"
```

This writes `matrix.json` and `controller-candidate.json` and leaves the worker idle. Pins cover the launcher, media catalogue, runtime marker, both Wasm runtimes, independent movie decoder, request worker and main game scripts. Each browser attempt checks these before and after its run. A legacy script result must come from the current invocation. Firefox passes the new Save receipt to only the new Load process in the same attempt. An optional `--tls-ca` supplies the private CA to Python and Node. Browser tests against HTTPS also need that CA trusted by the local browser.

The retained Firefox and movie witnesses use Playwright installed under the adjacent A2 Racer 4 checkout. The Firefox route also uses Tesseract for visible landmarks. These are local runner prerequisites. When shipping an additional Windows format, add one `--extra-host PLATFORM=LABEL` for native Windows and a distinct one for Wine. Each adds 25 cases. The present default covers the portable formats for Linux, Windows and Wine. [Desktop packages](desktop-preview.md)

## Optional owned WebKitGTK case

The exact r9 rehearsal used WebKitGTK 26.0 from a clean Debian image, with both original Save and independent Load running through the menus. The new guest restored one file and read the same 2,428 bytes written by Save. The two containers had distinct PID namespaces and each browser and its Xvfb exited with its container. The local image, tooling and stage receipts are under ignored `work/parity`. [Image receipt](../work/parity/webkit-owned-draft/clean-image.CuSRH0/image-inspect) · [Tooling receipt](../work/parity/webkit-owned-draft/tooling-r9.json) · [Save and Load receipt](../work/parity/webkit-owned-draft/live-r9.7frza9lt/pair.json)

The exact r10 rehearsal at `:8177` passed original Save and Load after one fresh retry. The first attempt closed before the original logo. The successful Save wrote 2,428 bytes to `savegame.usr`. After the first browser and container exited, the new guest restored the file and original Load read the same 2,428 bytes. The namespace inode was reused, with distinct witness birth ticks `13377490` and `13379854` and distinct container IDs. The stage pins matched before and after the pair, and both containers, their recorded processes and the host OCR listener were closed. [Startup attempt](../work/parity/webkit-owned-draft/live-r10.8yxt333v/save/result.json) · [Owned r10 pair](../work/parity/webkit-owned-draft/live-r10.4wo6u9m5/pair.json) · [Exact Load read](../work/parity/webkit-owned-draft/live-r10.4wo6u9m5/load/result.json)

To include the case, pass `--webkit-runtime "$webkit_runtime_json"` to `pin_stage.py` and `--with-owned-webkit` to `generate.py` for that same candidate. The runtime JSON needs `image_id` with its `sha256:` prefix, `image_manifest`, `tooling_directory` under `work/parity`, and `tooling_manifest_sha256`. The provisioned image must already exist locally. `stage_webkit_tooling.py --help` describes building the read-only tooling mount from the local WebKitGTK and Playwright cache and retained witness. Use a private HTTP loopback origin for the verified setup. OCI and tooling pins are checked during assembly and again before launch. The worker keeps the browser, OCR bridge and container in its user service, and controls each container with a private PID namespace and a per-phase deadline. The opt-in changes only `host-browser-webkit-davilex-en-reopen`, yielding 13 executable cases within the same 1,928-row matrix.

## Active preview pass

Rick authorized starting on the current preview on December 20. The full r10 preview matrix started at **13:31 CET** with run ID `r10-local-qa` and the owned WebKit case enabled. Earned campaign completion and release acceptance remain open. Keep the pinned loopback preview unchanged while this run is active. The live configuration and its results stay under `work/parity`. [Progress](../work/parity/PROGRESS.md)

At 13:44 CET all 13 runnable cases had passed on the pinned r10 preview, including the independent Firefox and owned WebKitGTK Save and Load pairs. The English Chromium movie case passed on an exact retry after the first attempt could not capture a screenshot. That first receipt and its logs were retained. The other 1,915 cases require manual or newly instrumented evidence. The 13 passes constitute 0.67% of the 1,928-case matrix. [Current results](../work/parity/runs/3addfa22a75cec07-r10-local-qa/results/) · [First movie attempt receipt](../work/parity/runs/3addfa22a75cec07-r10-local-qa/retry-history/media-chromium-davilex-en-logo-end-intro-e-initial.json)

At 14:10 CET six reviewed r10 cases brought the total to **19 of 1,928 (0.99%)**. The retained Chromium captures show the chooser and original branded title for Davilex English and Cosmi. The offline Windows 10 receipts cover English startup and original Exit across clean and returning sessions. The Wine receipts cover ordinary Exit and an original Save and independent Load that read the same 2,428 bytes. The local controller preserved each original deferred receipt and links the reviewed result to the captured evidence. [Reviewed cases and receipts](../work/parity/runs/3addfa22a75cec07-r10-local-qa/reviewed-evidence/r10-startup-lifecycle-reopen.json)

At 14:18 CET the first reviewed original-to-port case brought the total to **20 of 1,928 (1.04%)**. The original English PC game and Chromium r10 both expired naturally in a clean Harbour campaign and displayed 0 points and 0 of 7 diamonds. The original **Restart Arena** returned both to the same grid at zero score. The preview captured Ready at 8:00 and the PC run captured Go at 7:58. The runners' OCR rejected the reset frames, so the review used the retained original HUD images and native F1. [Native result and restart](../work/reference/highscore-baseline/native-highscore.pmh_8kky/restart-review.jpg) · [r10 Results](../work/reference/highscore-baseline/r10-highscore.mpzu1uzq/18-results.png) · [r10 Ready and reset](../work/reference/highscore-baseline/r10-highscore.mpzu1uzq/deciding-frame.png) · [Formal result receipt](../work/parity/runs/3addfa22a75cec07-r10-local-qa/reviewed-evidence/r10-harbour-timeout-retry.json)

At 14:25 CET a private HTTPS comparison on exact r10 verified **22 of 1,928 cases (1.14%)**. The original English Save, Exit and independent same-profile Load verified both the Chromium reopen case and the same-build HTTPS returning-player case. The captured read returned the entire 2,428-byte file. After Load, the captured game screen was still fading. The separate original-to-port case needs a settled visual confirmation of the resulting default campaign state. [Reviewed HTTPS and Chromium reopen results](../work/parity/runs/3addfa22a75cec07-r10-local-qa/reviewed-evidence/r10-https-returning.json)

At 14:28 CET the Harbour F1 comparison brought the count to **23 of 1,928 (1.19%)**. The original and r10 displayed all nine authored Harbour views in both orders. A settled r10 retest confirmed that Left from Info wraps to Harbour and Right from Harbour wraps to Info. After more than ten wall seconds in the F1 view, both clocks read 7:57 on returning from 7:58. The buggy moved and the countdown continued under ordinary throttle after Esc. [Paired camera views](../work/reference/highscore-baseline/map-paired-core-views.jpg) · [Settled r10 wrap receipt](../work/reference/highscore-baseline/r10-highscore.hakez3qa/result.json) · [Formal comparison](../work/parity/runs/3addfa22a75cec07-r10-local-qa/reviewed-evidence/r10-harbour-f1-map.json)

At 14:39 CET the count rose to **27 of 1,928 (1.40%)** with fresh browser startup in Firefox for Davilex English and in Chromium for Davilex Dutch, French and German. Each run captured the five-choice launcher and the corresponding original title before interacting with that title. The original executable and installed language hashes matched. The `--startup-only` probe stops after these captures so each localized startup can be checked independently of an arena. [Reviewed startup cases and files](../work/parity/runs/3addfa22a75cec07-r10-local-qa/reviewed-evidence/r10-browser-startup-locales.json)

At 14:40 CET the original PC and r10 default save roundtrip brought the count to **28 of 1,928 (1.45%)**. The original game read the same 2,428-byte save after full exit and independent reopen on both. Both post-Load Harbour cards visibly show **Current Score 0** and two locked arenas. Direct review confirmed the original r10 caption after an OCR miss. [Original PC Harbour card](../work/reference/earned-harbour/evidence/80-card-after-reopen.png) · [r10 Harbour card](../work/evidence/r10-https-returning-visual.in10xWly/returning/load-after-load-harbour-card-first.png) · [Formal comparison](../work/parity/runs/3addfa22a75cec07-r10-local-qa/reviewed-evidence/r10-original-default-save.json)

At 14:50 CET the private HTTPS open-tab update brought the count to **29 of 1,928 (1.50%)**. The old r9 app kept its own worker, fetched new Harbour ranges, drove and wrote a real original Save after the switch. An independent exact r10 process restored those bytes. The returning profile used 101 verified cached ranges and made zero origin media requests on both r10 launches. [Reviewed update result](../work/parity/runs/3addfa22a75cec07-r10-local-qa/reviewed-evidence/r10-https-open-tab-upgrade.json)

At 15:23 CET the matched Market pickup and scored abandon comparison brought the count to **31 of 1,928 (1.61%)**. The original English PC game and Chromium r10 collected Market Diamond 02 by the tower and palm. Both awarded **1,000 points and 1 of 7 diamonds** and removed the gem from the Market map. Original Quit Arena and Yes returned both to the mode menu. Reopening Harbour returned both to the Start grid with a fresh clock, zero score and 0 of 7 diamonds, and restored the gem in its original place. [Formal pickup and abandon cases](../work/parity/runs/3addfa22a75cec07-r10-local-qa/reviewed-evidence/r10-market-diamond-and-abandon.json)

At 15:38 CET the render-scale and MSAA case recorded the first confirmed r10 failure. A standard simulated loss of the active Harbour WebGL context stopped the original game and left no response to throttle. The independent scale, exact MSAA and unsupported-sample fallback checks later passed on the same r10 build. The device-loss result is tied to the exact r10 build, with a separate retest on the recovery candidate. [Reviewed r10 failure](../work/parity/runs/3addfa22a75cec07-r10-local-qa/reviewed-evidence/r10-graphics-context-loss.json) · [Graphics coverage](davilex-render-phases.md#exact-r10-graphics-options-and-device-loss)

At 16:02 CET the separate recovery build passed a joined Chromium retest. A trusted context loss exposed the recovery prompt. After software restart, the original English game loaded the exact 2,428-byte save and responded to throttle and left steering in Harbour with effective MSAA Off. The r10 case still records the failure on its pinned build. [Candidate retest](../work/evidence/r10-context-recovery-BKKdT0/result.json)

For a new approved preview or final release, use the reviewed candidate matching that exact build. After finishing or pausing the current user service, set the verified controller configuration and start the new matrix. The following commands show a first activation, when the live configuration path is empty.

```bash
test ! -e work/parity/release.json &&
  cp -- "work/parity/$release_id.candidate/controller-candidate.json" work/parity/release.json

./parity-job check && ./parity-job resume
```

Use `./parity-job status` for fresh progress and `./parity-job pause` before an agreed quiet benchmark. Resume keeps completed per-case checkpoints and retries interrupted work from its beginning. Review results separately from `work/parity/PROGRESS.md` and the owned attempt logs. A future adapter can cover known developer cases in an independently reviewed matrix revision while preserving earlier evidence files.

With the automated runner idle, `./parity-job record-review REVIEW.json` records a reviewed pass or failure for a deferred case in the current run. The review names the `run`, `release_id` and `results`. Each result contains the case `id`, `status`, `summary` and `evidence` file paths. Review each artifact against the full case criterion first. The command keeps the original deferred result with its attempt and rejects evidence paths that do not point to files in the checkout.

Run `python3 tools/parity/check_prep.py` for isolated contract checks. This checkout also supports `--local-controller --historical`, which validates the local worker contract and examines previously captured JSON shapes. These checks exercise the local controller contract in a synthetic attempt. Game parity uses separate live runs against the approved pinned build.
