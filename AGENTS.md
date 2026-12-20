# Beach King Stunt Racer project guide

Run the original 2003 Win32 PC program and its original data. The full specification is [docs/request.txt](docs/request.txt). The PC releases set the acceptance baseline. Keep the original media and both supplied variants intact. Use normal installation and launch paths with access protections unchanged.

Use [A2 Racer 4’s compiler and bulk build](</home/rick/Documents/Work/Ports/preferences/20261202T221613Z-game-port-native-recompilation.md>) for the browser and desktop builds. Compile the original game to WebAssembly at build time. Use the existing Berrry build for reference during the migration. Keep runtime x86 interpretation out of player builds. Verify actual translated gameplay at the requested low-end CPU setting early.

## Public source builds and independent hosting

For each release, verify a fresh clone of the public GitHub tag can build a playable browser export and personal Windows, Linux and macOS packages using its documented public inputs. Keep the GitLab mirror equivalent. Include the required runtime assets, dependency locks, packaging configuration and restoration steps. Check large inputs by hash. Document any missing public inputs or unverified platforms. Keep personal packaging independent of maintainer credentials, signing and upload steps.

Document how to serve the complete browser export on a separate website. Record the output directory, base path and required MIME types, HTTPS, ranges, headers and cache settings. Test the export from a separate origin with a clean profile through a real gameplay action with sound and save/reopen where supported. Verify the same files are served without depending on the maintainer’s site or original CD. Link the build commands, hosting steps and evidence from README.md and the release notes. [Shared porting rule](/home/rick/Documents/Work/Ports/preferences/source-builds-and-self-hosting.md)

## Layout and local checks

- `original-game-decompiled/LLM_GUIDE.md` identifies the inputs, artifacts, renderer and runtime dependencies. `media-index.json` maps every original disc and collection path to byte count and SHA-256. Regenerate it with `python3 tools/index-media.py work/media/disc work/media/loose` after extracting the supplied archives into working copies.
- Follow [the bulk build and startup check](docs/translation.md#davilex-bulk-build-and-startup) using `link_davilex.py --inventory original-game-decompiled/davilex` with the A2 Racer 4 checkout. The bounded RedCat builds are regression fixtures. Use the bulk report and the first failing live call to prioritize fixes.
- `tools/wine-reference.sh work/media/disc work/reference/wine-en setup` runs the original installer in a private Wine prefix and Xvfb display. Use separate directories for languages. Run `WINE_DESKTOP=800x600 tools/wine-reference.sh work/media/disc work/reference/wine-en play` for the working desktop mode. See [the reference evidence](docs/functional-parity.md) for reproduction and the observed fixes.
- `./play-linux [en|nl|fr|de]` starts a local player profile with stock Wine. See [docs/linux-launcher.md](docs/linux-launcher.md) for prerequisites and save paths.
- `web/` and `tools/build-preview.py` assemble a local multilingual browser preview around the pinned Berrry Wine runtime. Run `node tools/serve-preview.mjs work/web-preview 8091` after assembly. See [docs/web-preview.md](docs/web-preview.md) for the runtime pin, inputs and remaining release work.
- The [independent movie preview](docs/browser-media.md#independent-playback-candidate) combines the `--host-movies-probe` runtime, the verified AVI decoder and `--release-media`. Keep the older `--movies-probe` Microsoft installer path in local reference builds. [Media projection and verified disc identities](docs/release-media.md)
- `docs/pc-play-checklist.md` is the numbered acceptance route and hidden/bonus-content inventory. `docs/functional-parity.md` records reproducible results, distinct failures and retests. Keep both updated as evidence changes.
- `work/` holds generated media copies, VMs, installed profiles, logs, screenshots and browser runtime scratch work. Keep it outside source packages. Do not copy working game files, middleware, guest disks or saves into the shipping source tree.

## Builds and publication

Rick set macOS acceptance to packaging and archive verification for Apple silicon and Intel. Native macOS runtime testing is outside the scope of port acceptance and full parity.

Use the same source revision and chooser for web, Windows, Linux and macOS. Hash original runtime inputs and keep a per-edition file mapping. Deduplicate identical resources while preserving original language data and isolated incompatible saves. Use only inputs covered by the redistribution scope. If an input cannot ship, record which input and how to assemble the local variant from Rick's own media. Before release, test each offered language to the scope under [Testing scope](#testing-scope).

Verify Chromium, Firefox and WebKit through Playwright as soon as there is a runnable browser target. Start from fresh profiles and perform a real gameplay interaction per engine. Repeat affected checks after fixes and on the release build. Also verify mobile Chrome portrait and landscape with simultaneous inputs, saved graphics options and the required benchmark in a quiet window.

The publication destination is `https://games.nostalgiarealm.com/beachkingstuntracer/` alongside the usual `NostalgiaRealm` GitHub and `Nostalgia_Realm` GitLab repositories. Verify those destinations and permissions again at release. Follow the [shared release procedure](</home/rick/Documents/Work/Ports/preferences/game-releases.md>) for versioned builds, source, checksums, signed-out verification, rollback and the Ready to Play listing with an actual gameplay screenshot. Use the [Wine visible-startup procedure](</home/rick/Documents/Work/Ports/preferences/wine-startup.md>) on each Windows format. Check first launch, resuming from the same HTTPS origin and retaining an old running tab across an update per [website-updates.md](</home/rick/Documents/Work/Ports/preferences/website-updates.md>). Use the [request-limit procedure](</home/rick/Documents/Work/Ports/preferences/web-host-request-limits.md>) for real 429/503 and media transfer tests.

Keep the game-specific analysis tools in `/mnt/Storage/Cloud/YouTube/Games/Beach King Stunt Racer (2003, PC)/Tools/`. The archived `index-media.py` was restored by the shared assembler and produced the exact checked-in manifest from the two working media copies. Keep reusable general applications once under `/mnt/Storage/Cloud/Programs/`.

## Testing scope

[The shared testing rule](</home/rick/Documents/Work/Ports/preferences/functional-parity.md>) (Rick, 2026-12-20, 17:11) decides how much testing this port needs. It overrides the earned-campaign and exhaustive-parity requirements in [docs/request.txt](docs/request.txt) and the morning's direction to run the full parity pass. A release is done when no known crash, hang, softlock or progression blocker is open and these pass:

- **Shared layers:** the existing checks for provisioning, loading, rendering, movies, audio, input, saves and the cogwheel settings.
- **Representative arena:** St. Tropez Harbour in Beach King mode, Davilex English, from a clean profile with real inputs. Earn the first clear (score and diamonds), fail or time out once and retry, then Savegames → Save, exit, relaunch and Load; check progress and settings.
- **Smoke test:** each other offered language and Cosmi English to Harbour with sound and input; other arenas and modes briefly where a save makes that cheap.
- **Configurations:** Playwright Chromium, Firefox and WebKit from fresh profiles; Android Chrome (touch, both orientations, resize during play); the Windows and Linux packages to a visible first screen, Windows in a fresh Wine prefix; macOS by archive verification only; fullscreen and resize; the cogwheel at representative scale stops and each MSAA level.
- **Website release:** first launch, a returning profile and one open tab across the update, and the request-limit test (links above). **Memory and speed:** peak heap and the Harbour benchmark (8× CPU, 800×360, DPR 2) in a quiet window.

Not required: the earned campaign to completion, every arena, diamond, bonus, ending or edition, a case per arena. Deeper testing only when Rick asks; agree the scope first. README and release notes state plainly what was tested; never claim full parity.

## Test scheduling and the parity job

Keep one active implementation goal covering the [saved specification](docs/request.txt), with testing limited to the scope above. Use the [open release checks](docs/functional-parity.md) to resume after an intermediate milestone. [Shared port goal rules](</home/rick/Documents/Work/Ports/preferences/port-goals.md>)

Before starting or scheduling work, check for active or planned decompilation, porting and test runs on this host. Rick explicitly authorizes and directs you to coordinate scheduling with the other active game project chats, including each chat's subagents. If runs overlap, agree who runs CPU-heavy work when, including parallel functional suites, builds and emulators. Reserve non-overlapping quiet benchmark windows with a date, start and end times and time zone. Wait for affected chats to confirm or reschedule before starting competing work. Protect uninterrupted live tests and continue lighter work while waiting. Leave other chats' files and processes alone. Check actual resource contention before and during runs, release the slot promptly when finished and repeat measurements affected by overlap.

The full parity pass on the pinned r10 preview (started 2026-12-20, 13:31 CET; [matrix](docs/full-parity.md)) is no longer required. Keep its results as evidence; its untested rows are not open work. Extended automated jobs run only when Rick asks. The executable `./parity-job` supports `status`, `pause` (`stop`), `resume` (`start`) and `check`. Pause stops every owned process and retains finished results. Resume repeats interrupted cases and continues remaining cases. Follow [pausable-jobs.md](</home/rick/Documents/Work/Ports/preferences/pausable-jobs.md>) and [low-token-waiting.md](</home/rick/Documents/Work/Ports/preferences/low-token-waiting.md>).

## Acquiring missing editions

Check local copies, hashes and cached inventories before contacting a download site. Fetch only missing material. For automated acquisition, share one queue per provider across projects, agents, scripts and download hosts. Use a shared lock and persistent request history per provider in `$XDG_STATE_HOME/game-ports/acquisition/` (default `~/.local/state/game-ports/acquisition/`). Allow one request at a time, at least 10 seconds between request starts, at least 60 seconds between file requests and at most 10 file requests in any rolling hour. Count metadata requests, redirects and retries. Count file HEAD and Range requests as file requests. Respect stricter site rules. Use a provider's documented bulk limits only on its designated bulk service. Rick authorizes unattended batches on My Abandonware for genuinely missing files. Use the site's normal download process under these limits while access is available. Do not scan archive ranges.

Suspend the entire provider immediately on HTTP 403 or 429, a connection refusal, a block notice or a CAPTCHA. For a timeout, reset or other transient server error, pause the queue for at least 60 seconds and retry once. If that fails, suspend the provider. Honor any longer Retry-After. Disable hidden retries and stop queued work across all workers. Save progress and the suspension in shared state that survives restarts. Report the provider, time, reason, pending items and earliest recheck to Rick. Continue local work and independent sources. Never bypass a block. Before running a batch, simulate failures locally to verify throttling, suspension and restart behavior.

Keep the provider idle for at least 24 hours after suspension and longer if required by the site. No automatic restart or polling. When access is permitted again, make one manual check. Resume slowly only after a normal response, keeping completed files. If the check fails, renew the suspension and report it.
