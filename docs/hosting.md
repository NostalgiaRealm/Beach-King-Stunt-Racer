# Hosting checks

## Compiled player

Use the [standalone export and hosting instructions](compiled-export.md#hosting) for the A2 build. The server needs byte-range support, stable validators and the right MIME types, including `application/wasm`. Low limits on the game folder delay first play. The request limiter covers the program, codec and media downloads. The browser loads the initial HTML and module scripts, and the launcher offers Retry for required script and movie worker failures. [Startup recovery](compiled-export.md#startup-errors)

## Live 1.0.3 website

On December 21 the stable chooser moved from 1.0.2 to 1.0.3. [Anonymous delivery](evidence/1.0.3/delivery.json) matched all 62 tested files and both media ranges. Six player files changed in the versioned payload. The two compiled PC programs and shared media retained their original hashes. The 1.0.2 launcher is available for rollback.

The [public upgrade test](evidence/1.0.3/website.json) checked a running 1.0.2 tab, an independent returning profile with a 2,428-byte save and 0.75× render scale, and a clean profile. Each drove and jumped in Harbour with music. Each countdown moved from 7:51 to 7:46. Original Save, Exit, reopen and Load preserved the bytes. The browser completed 174 partial media responses totalling 420,285,348 bytes across all three profiles and their reopens.

The first private rehearsal closed the browser before the observer read two module bodies on the old tab's exit. Waiting for the new document and its modules fixed the check. The focused private retest and the full public test verified the new renderer, disc loader and vibration module before closing the tab.

The [Ready to Play check](evidence/1.0.3/listing.json) verified the Harbour screenshot and retained links. The first browser run timed out waiting for a download link to navigate. After the test waited for the card image and fonts to load and scrolled the links into view, both Technical info links reached the 1.0.3 releases. Play opened all five choices in the 1.0.3 launcher.

## Live 1.0.2 website

On December 21 the stable launcher switched from 1.0.1 to 1.0.2. The [delivery receipt](evidence/1.0.2/delivery.json) covers 61 files and two media ranges. A fresh touch-enabled Chromium session at 640×360 CSS pixels and DPR 2 started at the public chooser, reached Harbour with music, drove and jumped, moved from Jump to Stunt with throttle held, used the Super swipe, braked, paused and resumed. At this narrower width the transparent rim of the right stick crossed the tip of the crown. The center remained visible. The 800×360 Android layout left the crown clear. The retained 1.0.1 chooser and versioned payload are the rollback target.

On the public site, a returning 1.0.1 profile loaded its previous save at 0.75× render scale in 1.0.2. A separate clean profile started with no prior progress. Both drove, jumped and landed in Harbour with music. Each saved through the original menu and loaded the same 2,428 bytes in a new browser process. The two runs completed 70 range responses with no errors. [Upgrade results](evidence/1.0.2/upgrade.json)

The tab open during the live change reached Harbour and fetched 12 new ranges from the original media. The test stopped before driving because the observer lacked a function import. The complete old-tab drive and save check ran on a private HTTPS copy after that import was fixed.

In a separate post-deployment check, a fresh browser opened the retained 1.0.1 launcher directly. Its immutable 6,756-byte response matched the manifest. The old build drove and jumped in Harbour with music from fresh media ranges, then saved and exited to the retained launcher. A new browser process deliberately opened the stable 1.0.2 URL with the same profile, retained 0.75× render scale and loaded the same 2,428 bytes through the original Load menu. [Upgrade and retained-resource evidence](evidence/1.0.2/upgrade.json)

## Private 1.0.2 checks

The private Nginx server matched the 61 files in the delivery check and both media ranges against manifest SHA-256 `82795186b5b9dc568cc46b76f114fb03acf7debff4db9c26cc0ec6f0f66a387f`. Chromium reached Harbour, drove and jumped with music, and restored the original save after relaunch. It received 140,095,118 bytes in 60 ranges. A separate local rate-limit test passed through Save in 113 requests including HTTP 429 and 503 responses.

The isolated HTTPS switch kept a 1.0.1 tab running while the stable launcher changed to 1.0.2. The old document advanced from turn 767 to 984. Normal Exit returned to the updated chooser. After an independent restart, Load read the same 2,428 bytes at 0.75× scale. SHA-256 was `25c0916403903115a7e9a52fec5a3683e99d6c73717612f4b7f35a31ae3fb70e`. The initial observer stopped on a title confirmation label and then an OCR error reading Savegames. The corrected observer passed without a change to the player.

In the follow-up, the same 1.0.1 document stayed active through the switch, drove and jumped with music, and fetched 44,692,544 bytes in 12 new ranges. The clock advanced from 7:51 to 7:46. The old player saved and exited to the 1.0.2 chooser. A new browser process loaded the matching 2,428-byte save and retained the 0.75× scale.

## Live 1.0.1 website

On December 21, [the public game](https://games.nostalgiarealm.com/beachkingstuntracer/) passed the [production checks](evidence/1.0.1/production.json). The first activation rolled back because Nginx used HTTP/1.1 chunked transfer for HTML and the verifier required a Content-Length header. The corrected verifier checks the complete decoded HTML length and SHA-256, rejects ambiguous framing and still requires explicit lengths for the other file types. After reactivation, both chooser URLs and all 59 versioned files matched, along with range and validator checks on both media packs.

A fresh Chromium 145 profile played both original movies, drove and jumped in Harbour with music, and observed the clock advance from 7:51 to 7:46. The browser checked 60 partial responses carrying 140,095,118 bytes. After Save and Exit, a second browser process recovered the 0.75× render scale and loaded the same 2,428-byte save. This first public launch had no prior public version. The [compact HTTPS upgrade](compiled-export.md#private-101-https-upgrade) used a private origin for the open-tab case.

## Private 1.0.1 site and recovery

The private Debian Nginx server matched the 61 files checked by `verify-website.py --full` and both media range checks against manifest SHA-256 `4e357eac966dfda84747e85157331cb8d77fcb47c033d78d69fdb480a12f8ed1`. Chromium verified 60 partial responses totaling 140,095,118 bytes, drove and jumped with audio, saved, exited and loaded the same 2,428 bytes in a new browser process.

The limited server returned two 429 and two 503 responses per drive. The Davilex English route through Save made 113 requests and completed 58 ranges. The US English route through driving made 121 requests and completed 66 ranges. The separate US terminal retry test made 106 requests. All three counts match 1.0.0. Three Dutch startup checks also recovered from an actual 503 on the launcher module, movie worker or decoder. The decoder waited for the 31-second Retry-After.

## Private 1.0.0 site and recovery

The private Debian site passed `verify-website.py --full` against the reviewed 1.0.0 site manifest, SHA-256 `f30c25137aa8080fe8d370df3240224b57957b45ca88ce558b9dab25aa2527fe`. The verifier matched all 61 served site files and checked a byte range from each shared media pack. A separate Chromium launch on the private site drove and jumped in original Harbour with sound from 7:51 to 7:46, paused and resumed, then wrote and independently loaded the same 2,428-byte default save. Render scale stayed at 0.75×. The browser checked 60 partial responses totaling 140,095,118 payload bytes.

Separate loopback HTTP runs on the compact 1.0.0 candidate recovered from actual 429 and 503 responses. English Davilex and US Cosmi both honored the default, integer and HTTP-date retry waits, verified the recovered range bytes, and drove in original Harbour with sound. Davilex also used the original Save menu and matched its 2,428-byte write to IndexedDB. A separate Cosmi case honored `Retry-After: 31` on a 503, resumed the same range 31.040 seconds later after one Retry, and reached the original title through both movies.

| Fresh profile and checkpoint | Cumulative GETs | Pack attempts | Completed 206 | Refusals |
|---|---:|---:|---:|---:|
| Davilex title | 100 | 49 | 46 | 3 |
| Davilex Harbour and Save | 113 | 62 | 58 | 4 |
| Cosmi title | 108 | 57 | 54 | 3 |
| Cosmi Harbour | 121 | 70 | 66 | 4 |

The [loopback recovery checker](../tools/translation/check-http-recovery.mjs) accepts a compact standalone export and a new evidence directory. The default route is English Davilex through Save. Use `--language=cosmi-en --drive-only` or `--language=cosmi-en --terminal` for the two Cosmi cases. The separate [private HTTPS upgrade rehearsal](compiled-export.md#private-100-https-upgrade) covered returning profiles and an open tab during activation.

## Earlier compiled-player probes

The first terminal-refusal test exposed a reload race. Immediately pressing Play on the reloaded page could send the form before its handler was ready. Play now waits for module initialization. The compiled player also keeps the interrupted request in place until the user can retry it. In the Dutch retest the loopback host returned HTTP 503 with a 31-second delay. The localized prompt showed the failed file once. A single Retry after the delay fetched the original range and reached the title in the same document without reloading the program metadata.

The Dutch driving check injected four HTTP 429 and 503 responses during startup, background effects and the Harbour transition. It verified the retried bytes against the original pack ranges and reached the moving buggy with music and sound.

The English threshold check ran with a simulated local limit. The fifth pack request within 2.5 seconds received a 429. Its next attempt received a 503 with a two-second delay. A background effects range received a 429, and the Harbour soundtrack received a 503 with a date. All four cooldowns were respected. The three distinct retried ranges matched the staged media on disk and in browser storage. The cache contained 58 ranges. The buggy moved about 118 world units in 100 frames with sound. The original Save menu produced a new 2,428-byte write at turn 2,625, separate from the automatic write at turn 91. Its SHA-256 matched IndexedDB. This test saved default campaign data after leaving the arena.

| English fresh profile | Cumulative GETs | Pack attempts | Completed 206 | Refusals |
|---|---:|---:|---:|---:|
| Title | 100 | 49 | 46 | 3 |
| Harbour | 113 | 62 | 58 | 4 |
| After Save | 113 | 62 | 58 | 4 |

These counts include retries and scripts from the unbundled local build. Use [the loopback check](../tools/translation/check-http-recovery.mjs) with the standalone export and a new evidence directory. Supply `--terminal` for the manual-retry case, or `--language=nl --drive-only` for Dutch controls. The default English route requires ImageMagick and Tesseract. Use `BK_REVIEW_LABELS=1` in a terminal to review any unreadable highlighted row against its screenshot.

## Earlier preview HTTP ranges and recovery

The local preview serves only the staged site via `tools/serve-preview.mjs` on loopback. Paths for the original ISO and the shared extras pack include SHA-256 digests and use strong validators. The browser requests specific ranges and validates their offsets, validators and body lengths. A whole-file response to a range request produces a recoverable data error. Artwork, fonts and other runtime files use same-origin URLs.

On 2026-12-20 the first Chromium title-screen observation read 50,136,779 bytes in 100 HTTP 206 responses. A second cold start was served through a loopback HTTP proxy that sent actual refusals before passing traffic to the preview server. It resumed each refused range and reached the original executable's run slice after serving 50 successful ranges and 6,371,019 bytes. That byte count ends earlier than the title-screen observation.

| Response | `Retry-After` | Wait before retry |
| --- | --- | ---: |
| 429 | 1 | 1,003 ms |
| 503 | absent | 1,003 ms |
| 429 | absent | 1,003 ms |
| 503 | 1 | 1,004 ms |

Run `node tools/check-preview-http.mjs http://127.0.0.1:8091` with Playwright available, or set `PLAYWRIGHT_MODULE` to its local module directory. The test uses a fresh Chromium session, blocks outside requests and writes `work/evidence/preview-http.json`.

## Shared request gate retest

The versioned game launcher installs a scoped service worker on compatible browser origins. It runs the shell scripts, WASM, metadata, assets and media through one same-origin gate. The 110 classic runtime scripts come from one JSON response and still execute separately at their original URLs. The first HTML documents, chooser stylesheet and the worker registration file load before the gate. If a browser cannot use the worker, the page still gates programmatic downloads.

The second type of failure came from the browser's own partial HTTP cache. Chromium exposed a `206` header for the original 2,572,288-byte executable range but returned 1,980,416 bytes of body when a missing subrange received a 429. The loader correctly rejected it. The fixed build checks its exact-range CacheStorage first. A miss fetches the complete requested range through the shared gate and avoids Chromium's partial HTTP cache assembly.

The fixed build recovered from ten actual HTTP refusals under a simulated limit of 24 accepted asset requests in a rolling 550 ms. It honored absent, integer and HTTP-date Retry-After values. The shortest observed retry was 1,001 ms. A second consecutive refusal on the same Harbour range waited 2,002 ms before obtaining the original bytes. The cold path made 144 requests, including 92 successful ranges with 41,748,171 media bytes. Harbour selection through throttle made 38 requests, including 36 successful ranges with 37,748,736 media bytes. Original Harbour responded to throttle after the refusals.

Use `node tools/check-web-request-limit.mjs HTTP_PREVIEW_URL` on a local generated preview. This combined limit probe ends in the arena. With `--terminal`, a separate run returned 503 and `Retry-After: 31` for the catalogue. It showed the refused path and status, kept Retry disabled during the wait and made no speculative catalogue retries. Clicking Retry 31,263 ms after the refusal restored ordinary startup. The later compiled-player run also verified Save after recovery. [1.0.0 recovery results](#private-100-site-and-recovery)

The independent-movie r2 retest with `--host-movies` recovered from 11 real refusals across 206 requests. The movie decoder received a 503 and retried after 1,001 ms. Two consecutive refusals on the same Harbour range recovered to 206 after waits of 2,152 and 2,001 ms. Every forwarded range body completed and matched its declared length. The cold path transferred 50,136,779 bytes in 100 partial responses, and Harbour transferred 37,748,736 bytes in 36 partial responses. The buggy drove through Start and reached the waterfront at 7:53. The first run exposed errors in the test proxy's upstream fetch. The successful repeat used a fresh upstream connection per request and checked the forwarded byte count.

The December 20 wide-Pause candidate `4b5e51d9…` recovered from 11 HTTP 429 or 503 responses over 204 requests, with 134 completed partial media responses. During Harbour loading the server refused the same range twice. The browser waited 2,017 ms and 2,001 ms respectively and received the full range on the third attempt. The original arena reached its Go prompt at 7:59.

## Local HTTPS update and cache

`tools/stage-web-release.py` stages immutable runtime files and original data under digest URLs. `--activate` updates the stable chooser atomically. An open game stays pinned to its release's app files and catalogue. Keep each active predecessor and its referenced media reachable during an update or rollback.

The local HTTPS test switched from `persistent-ranges` to `two-editions-feedback`. An old tab left at the menu loaded previously unread Harbour data after the switch. It issued 166 media ranges total and retained its original version. A fresh profile on the new build received 91 validated `206` responses totaling **40,699,595 original media bytes** by the startup screenshot. The returning profile restored the original Davilex save across the version change. Its next independent startup retained 101 validated CacheStorage ranges and issued **zero original media requests**. The update run used the real Chromium cache and no interception.

`node tools/check-web-upgrade.mjs HTTPS_URL STAGING OLD NEW` runs the update sequence on a populated local staging directory. Set `BEACH_TEST_WARM_CACHE=1` to repeat the startup in the returning profile. Use disposable profiles and TLS for this check.

The integrated lighting build repeated those checks with its version-specific worker controlling the new tab. It restored the returning profile, fetched 46 media ranges on the first new-version startup, then reused 101 saved ranges and made zero media requests on the repeat. The old tab still fetched the unseen arena in its own version. The loopback test used the specific staging certificate with `BEACH_STAGE_TLS_CERT` and asserted worker control with `BEACH_EXPECT_RELEASE_WORKER=1`. Chromium's page trace lists declared response lengths and cannot measure service-worker wire bytes.

The December 20 local HTTPS switch from `projection-only` to `independent-movies-r2` passed with a separate scoped fetch worker for each version. The open predecessor tab fetched fresh Harbour ranges and reached the original flythrough after the chooser changed. It made 124 partial media requests in total and stayed on its own runtime. The returning profile restored the exact 2,428-byte file written by the original Save command in the predecessor, then played the new runtime's original movies. A second independent launch in that profile retained 100 cached ranges and made zero original-media requests, down from seven at the first new-version startup. A clean profile made 99 partial media requests with 49,088,203 bytes of declared range bodies. The old-tab evidence ends in the Harbour flythrough.

The follow-up with `BEACH_TEST_OLD_TAB_DRIVE=1` kept the old tab on its own release through a real drive. The original countdown advanced from 7:58 to 7:55 and the buggy passed beneath Harbour’s Start arch. After the switch, the old tab left the arena and used the original Save menu, issuing a 2,428-byte write. Reopening its same player profile in the new release restored the exact SHA-256 `25c0916403903115a7e9a52fec5a3683e99d6c73717612f4b7f35a31ae3fb70e`. This was a default-progress save. The separate returning profile again made seven media requests on the first new-version launch and none on the warm repeat, with 100 cached ranges. The extended harness uses ImageMagick and Tesseract to check the original HUD and the change in the road pixels.

The local HTTPS switch from exact r9 to the combined projection candidate retained the predecessor worker in the open tab. The old tab loaded its first Harbour arena after the switch, drove from 7:58 to 7:56, and made an original Save. An independent launch in the same profile received the new scoped worker and restored the exact 2,428-byte file. A separate returning profile retained 101 validated CacheStorage ranges. Both its first new-release launch and warm repeat played the original movies without an original media request reaching the server.

The isolated HTTPS origin recorded 137 completed partial responses totalling 88,934,091 bytes over the old tab’s startup and Harbour load. The clean new-release profile received 99 partial responses totalling 49,088,203 bytes. Each completed file extent matched the requested inclusive range, and the original disc kept its validator across the switch. Enable the local server’s `BEACH_PREVIEW_MEDIA_LOG` and give the harness the same file with `BEACH_STAGE_MEDIA_LOG` to repeat the server-side check.

A same-build returning-player check on the exact r10 preview used an isolated HTTPS origin and the r10 release-scoped worker. Original Save wrote the default 2,428-byte record, and original Exit returned to the five-choice launcher. An independently launched Chromium process using the same profile restored one file and read the complete record at offset zero through original Load. The SHA-256 stayed `25c0916403903115a7e9a52fec5a3683e99d6c73717612f4b7f35a31ae3fb70e`. Both browser processes and the private listener closed. The first r9-to-r10 switch attempt reached the old tab's genuine Harbour flythrough after activation. Its scripted Escape arrived while the loading card was still displayed, so that attempt stopped before throttle.

The December 20 r9-to-r10 retry waited for the original Welcome screen, an active clock and the end of the Go prompt. The old tab retained exact r9 and its scoped worker after the chooser switched to r10. The buggy moved in Harbour from **7:58 to 7:57**. The old tab used the original Quit and Save menus, and the original program wrote 2,428 bytes. A new process with the r10 worker restored the same bytes from that profile. The server recorded 139 completed old-tab ranges totaling 91,031,243 bytes and 98 fresh r10 ranges totaling 48,039,627 bytes. Returning r10 retained 101 validated ranges and made zero origin media requests on its first and repeat launches. This test used the private HTTPS preview and default campaign data.

The December 20 r10-to-wide-Pause update kept the existing tab on exact r10 and its own fetch worker. The original buggy drove in Harbour after the update, and the old tab wrote a default save through the original menus. Two returning profiles reopened on `4b5e51d9…` and restored their original 2,428-byte saves exactly. The clean profile fetched 99 completed media ranges totaling 49,088,203 bytes. Both returning profiles and one independent warm repeat made zero origin media requests. This was an isolated HTTPS preview.

A shorter update smoke switched from `4b5e51d9…` to the `9ce0ef8e…` touch-controls candidate. The existing tab retained its previous worker and fetched Harbour data after activation, with the original Welcome flythrough visible. The new build independently restored the returning profile's exact 2,428-byte default save. That profile made zero origin media requests on the first new launch and warm repeat. The clean profile fetched 99 completed ranges.

The private HTTPS update from `9ce0ef8e…` to the full-width Resume fix `aed06d15…` kept the existing tab on its original build and fetch worker. It loaded Harbour after the switch. The new version used its own worker, restored the exact 2,428-byte default save and made zero origin media requests on the returning launch and warm repeat. The clean profile fetched 99 completed ranges.

## Release checks still required

Keep range responses uncompressed on production hosts and retain accurate `Content-Range`, `Content-Length`, stable strong `ETag`, `Last-Modified` and `application/wasm`. The startup request count includes the application scripts and assets in addition to the measured media ranges. A low rate limit can delay the launch. Configure a higher allowance for the game's folder if needed.

After the first public release, verify the canonical HTTPS page, both media ranges, gameplay and Save/Load in a fresh profile. The [signed-out downloads and clean builds](compiled-export.md#public-build-results) passed on both hosts. For the first update with a public predecessor, run the extended old-tab and rollback checks with disposable profiles and real cache. Verify earned progress and graphics settings across the switch, and record cold and warm request totals. [Public tag verification](compiled-export.md#verify-the-public-release-tag)
