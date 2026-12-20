# Preview hosting checks

## HTTP ranges and recovery

The local preview serves only the staged site via `tools/serve-preview.mjs` on loopback. Paths for the original ISO and the shared extras pack include SHA-256 digests and use strong validators. The browser requests specific ranges and validates their offsets, validators and body lengths. A whole-file response to a range request produces a recoverable data error. Artwork, fonts and other runtime files use same-origin URLs.

On 2026-12-20 the first Chromium title-screen observation read 50,136,779 bytes in 100 HTTP 206 responses. A second cold start was served through a loopback HTTP proxy that sent actual refusals before passing traffic to the preview server. It resumed each refused range and reached the original executable's run slice after serving 50 successful ranges and 6,371,019 bytes. That byte count ends earlier than the title-screen observation.

| Response | `Retry-After` | Wait before retry |
| --- | --- | ---: |
| 429 | 1 | 1,003 ms |
| 503 | absent | 1,003 ms |
| 429 | absent | 1,003 ms |
| 503 | 1 | 1,004 ms |

Run `node tools/check-preview-http.mjs http://127.0.0.1:8091` with Playwright available, or set `PLAYWRIGHT_MODULE` to its local module directory. Evidence is `work/evidence/preview-http.json`. The test uses a fresh Chromium session and blocks outside requests.

## Shared request gate retest

The versioned game launcher installs a scoped service worker on compatible browser origins. It runs the shell scripts, WASM, metadata, assets and media through one same-origin gate. The 110 classic runtime scripts come from one JSON response and still execute separately at their original URLs. The first HTML documents, chooser stylesheet and the worker registration file load before the gate. If a browser cannot use the worker, the page still gates programmatic downloads.

The second type of failure came from the browser's own partial HTTP cache. Chromium exposed a `206` header for the original 2,572,288-byte executable range but returned 1,980,416 bytes of body when a missing subrange received a 429. The loader correctly rejected it. The fixed build checks its exact-range CacheStorage first. A miss fetches the complete requested range through the shared gate and avoids Chromium's partial HTTP cache assembly. [Failure log](../work/evidence/web-request-limit-eU7xf4/result.json)

The fixed build recovered from ten actual HTTP refusals under a simulated limit of 24 accepted asset requests in a rolling 550 ms. It honored absent, integer and HTTP-date Retry-After values. The shortest observed retry was 1,001 ms. A second consecutive refusal on the same Harbour range waited 2,002 ms before obtaining the original bytes. The cold path made 144 requests, including 92 successful ranges with 41,748,171 media bytes. Harbour selection through throttle made 38 requests, including 36 successful ranges with 37,748,736 media bytes. Original Harbour responded to throttle after the refusals. [Proxy and retry evidence](../work/evidence/web-request-limit-7SwHYf/result.json) · [Harbour input capture](../work/evidence/web-request-limit-7SwHYf/03-harbour-throttle.png)

Use `node tools/check-web-request-limit.mjs HTTP_PREVIEW_URL` on a local generated preview. This combined limit probe ends in the arena. With `--terminal`, a separate run returned 503 and `Retry-After: 31` for the catalogue. It showed the refused path and status, kept Retry disabled during the wait and made no speculative catalogue retries. Clicking Retry 31,263 ms after the refusal restored ordinary startup. Saving after the arena limit and the equivalent live release checks remain open. [Terminal response and recovery trace](../work/evidence/web-request-limit-cM3VjC/result.json)

The independent-movie r2 retest with `--host-movies` recovered from 11 real refusals across 206 requests. The movie decoder received a 503 and retried after 1,001 ms. Two consecutive refusals on the same Harbour range recovered to 206 after waits of 2,152 and 2,001 ms. Every forwarded range body completed and matched its declared length. The cold path transferred 50,136,779 bytes in 100 partial responses, and Harbour transferred 37,748,736 bytes in 36 partial responses. The buggy drove through Start and reached the waterfront at 7:53. The first run exposed errors in the test proxy's upstream fetch. The successful repeat used a fresh upstream connection per request and checked the forwarded byte count. [HTTP receipt](../work/evidence/web-request-limit-jTrvrC/result.json) · [Harbour drive](../work/evidence/web-request-limit-jTrvrC/03-harbour-throttle.png)

## Local HTTPS update and cache

`tools/stage-web-release.py` stages immutable runtime files and original data under digest URLs. `--activate` updates the stable chooser atomically. An open game stays pinned to its release's app files and catalogue. Keep each active predecessor and its referenced media reachable during an update or rollback.

The local HTTPS test switched from `persistent-ranges` to `two-editions-feedback`. An old tab left at the menu loaded previously unread Harbour data after the switch. It issued 166 media ranges total and retained its original version. A fresh profile on the new build received 91 validated `206` responses totaling **40,699,595 original media bytes** by the startup screenshot. The returning profile restored the original Davilex save across the version change. Its next independent startup retained 101 validated CacheStorage ranges and issued **zero original media requests**. The update run used the real Chromium cache and no interception. [Old-tab Harbour result](../work/evidence/web-upgrade-oi7VeU/old-tab-after-switch.png) · [Request and validator trace](../work/evidence/web-upgrade-oi7VeU/network.json) · [Warm startup counts](../work/evidence/web-upgrade-oi7VeU/observations.json)

`node tools/check-web-upgrade.mjs HTTPS_URL STAGING OLD NEW` runs the update sequence on a populated local staging directory. Set `BEACH_TEST_WARM_CACHE=1` to repeat the startup in the returning profile. Use disposable profiles and TLS for this check.

The integrated lighting build repeated those checks with its version-specific worker controlling the new tab. It restored the returning profile, fetched 46 media ranges on the first new-version startup, then reused 101 saved ranges and made zero media requests on the repeat. The old tab still fetched the unseen arena in its own version. The loopback test used the specific staging certificate with `BEACH_STAGE_TLS_CERT` and asserted worker control with `BEACH_EXPECT_RELEASE_WORKER=1`. Chromium's page trace lists declared response lengths and cannot measure service-worker wire bytes. [Release-specific worker and cache counts](../work/evidence/web-upgrade-LsdkBF/observations.json) · [Old-tab Harbour capture](../work/evidence/web-upgrade-LsdkBF/old-tab-after-switch.png)

The December 20 local HTTPS switch from `projection-only` to `independent-movies-r2` passed with a separate scoped fetch worker for each version. The open predecessor tab fetched fresh Harbour ranges and reached the original flythrough after the chooser changed. It made 124 partial media requests in total and stayed on its own runtime. The returning profile restored the exact 2,428-byte file written by the original Save command in the predecessor, then played the new runtime's original movies. A second independent launch in that profile retained 100 cached ranges and made zero original-media requests, down from seven at the first new-version startup. A clean profile made 99 partial media requests with 49,088,203 bytes of declared range bodies. The old-tab evidence ends in the Harbour flythrough. [Version and exact saved-file receipts](../work/evidence/web-upgrade-Zait8C/observations.json) · [HTTP headers and transfer trace](../work/evidence/web-upgrade-Zait8C/network.json) · [Old-tab Harbour](../work/evidence/web-upgrade-Zait8C/old-tab-after-switch.png)

## Release checks still required

Keep range responses uncompressed on production hosts and retain accurate `Content-Range`, `Content-Length`, stable strong `ETag`, `Last-Modified` and `application/wasm`. The startup request count includes the application scripts and assets in addition to the measured media ranges. A low rate limit can delay the launch. Configure a higher allowance for the game's folder if needed.

Extend the local old-tab transition through active gameplay and a save made after the switch. Repeat on the production HTTPS origin with the final current and predecessor builds, disposable profiles, real cache and live rollback. Record cold and warm request totals for that release.
