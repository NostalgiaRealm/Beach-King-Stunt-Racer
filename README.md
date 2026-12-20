# Beach King Stunt Racer compatibility port

**The [A2 Racer 4 bulk build](docs/translation.md#browser-gameplay) runs the original Davilex game as compiled WebAssembly.** Chromium, Firefox and WebKitGTK reached English Harbour through the original movies and menus. All three drove, jumped, paused and resumed with game audio. Chromium banked 600 points from a Left Ski with Perfect Landing. Release testing is open, including the first arena clear, saves, other editions, graphics settings, mobile, desktop and the 8× CPU benchmark.

The following results refer to the earlier compatibility previews.

Tested: Harbour (St. Tropez) in the original PC game and in Chromium, banking 1,750 points from one diamond and a Left Ski; a separate r9 run collected two diamonds before reaching Beach. The default save survived the local HTTPS update and fresh reopen checks in Chromium, Firefox and WebKit. The r10 Windows 10 and Linux packages drove in Harbour offline; Windows and Wine reread the save through Load. Android Chrome drove in both orientations and kept a 0.75× render scale. macOS packages: archive verification only. The Harbour benchmark reached 1.36–1.46 new widescreen scenes per second at 8× CPU slowdown against a 30 FPS target. Not tested: the earned campaign and later arenas. Not yet published. Partial results of the earlier full parity pass: [full parity](docs/full-parity.md).

The project runs the original Win32 program and its game data. The first reference is the supplied Davilex CD image. Release candidates must pass the original installer or an equivalent verified provisioning path with access protections intact.

- [PC media and executable index](original-game-decompiled/LLM_GUIDE.md)
- [Build-time translation, startup checks and compiler coverage](docs/translation.md)
- [Original gameplay and hidden-content checklist](docs/pc-play-checklist.md)
- [Earned campaign checkpoints](docs/earned-progression.md) and [Harbour diamond route](docs/harbour-route.md)
- [Cosmi English reference](docs/bikini-beach-reference.md) and [Novy Disk Russian reference](docs/novy-disk-reference.md)
- [Local browser preview](docs/web-preview.md) and [Linux launcher](docs/linux-launcher.md)
- [Original movie playback](docs/browser-media.md) and [offline desktop verification](docs/desktop-preview.md)
- [Reference tests, fixes and open discrepancies](docs/functional-parity.md)
- [Browser performance and timing](docs/browser-performance.md)
- [Existing ports, release leads and publication targets](docs/port-search.md)
- [Run and build guide](AGENTS.md)
