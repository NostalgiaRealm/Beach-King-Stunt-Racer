# Preview hosting checks

## HTTP ranges and recovery

The local preview serves only the staged site via `tools/serve-preview.mjs` on loopback. Paths for original ISO and shared extra bytes include SHA-256 digests and use strong validators. The browser requests ranges against their known sizes. The range provider validates offsets and body length, rejects a changed validator and refuses to consume a whole-file response to a range request. Artwork, fonts and other runtime files use same-origin URLs.

On 2026-12-20 the first Chromium title-screen observation read 50,136,779 bytes in 100 HTTP 206 responses. A second cold start was served through a loopback HTTP proxy that sent actual refusals before passing traffic to the preview server. It resumed each refused range and reached the original executable's run slice after serving 50 successful ranges and 6,371,019 bytes. That byte count ends earlier than the title-screen observation.

| Response | `Retry-After` | Wait before retry |
| --- | --- | ---: |
| 429 | 1 | 1,003 ms |
| 503 | absent | 1,003 ms |
| 429 | absent | 1,003 ms |
| 503 | 1 | 1,004 ms |

Run `node tools/check-preview-http.mjs http://127.0.0.1:8091` with Playwright available, or set `PLAYWRIGHT_MODULE` to its local module directory. Evidence is `work/evidence/preview-http.json`. The test uses a fresh Chromium session and blocks outside requests.

## Release checks still required

The preview origin is loopback HTTP. Validate the production HTTPS origin with the same cache and shared headers using fresh profiles, persistent returning profiles, an old running tab left open during a version change, an uncached arena and uncached media. Observe actual transferred bytes, cache hits, entity consistency and restored game saves before and after the switch. Live publishing and rollback remain pending.
