# Beach King Stunt Racer compatibility port

**The [A2 Racer 4 bulk build](docs/translation.md#browser-gameplay) runs both original PC executables as compiled WebAssembly.** Davilex Games developed the game. The European release offers English, Dutch, German and French. The US English edition was published by Cosmi as *Bikini Beach Stunt Racer* and uses its [own program and save profile](docs/translation.md#cosmi-english-and-the-five-choice-player).

The [original PC manual](https://oldgamesdownload.com/wp-content/uploads/Bikini_Beach_Stunt_Racer_Manual_Win_DE.pdf#page=12) credits William Deurwaarder as lead programmer, Ard Bonewald for product design and Lambert Wolterbeek Muller as senior producer. The [regional release records](https://www.mobygames.com/game/29129/bikini-beach-stunt-racer/releases/) distinguish the two Windows publishers.

**Testing is in progress.** Chromium reached Harbour with controls and sound in all five choices. Firefox and WebKitGTK also drove the European English version. The [compiled browser checks](docs/functional-parity.md#compiled-browser-checks) include forward and reverse skis, timeout and retry, a clean-profile Save and Load after relaunch, and Android Chrome touch driving and fullscreen rotation in Pause. The [offline players](docs/desktop-preview.md#compiled-desktop-player) passed gameplay checks on Linux, Windows 10 and Wine. Windows 10 retained both music volume and render scale across launches. Two [8× CPU slowdown runs](docs/browser-performance.md#compiled-harbour-on-december-21) averaged 47.77 and 47.26 FPS on the 1.0.0 candidate in Harbour at 800×360, DPR 2. The [compact web export](docs/compiled-export.md#smaller-web-downloads) and [local HTTPS update](docs/compiled-export.md#private-https-update-on-december-21) passed clean, returning and open-tab checks. [Early Play activation](docs/desktop-preview.md#early-play-activation-under-wine) worked by keyboard and mouse under Wine.

**[Harbour cleared](docs/harbour-route.md#first-harbour-clear) with all seven diamonds and 121,150 points.** After a normal save, exit and restart in Chromium, the [Hall of Fame](docs/evidence/harbour/standings.png) retained fifth place. The saved music volume and [St. Tropez City unlock](docs/earned-progression.md#first-clear-and-reload) also survived. City loaded in Beach King, Highscore Run and Explore. Later arenas and the full campaign were outside the test scope. macOS verification covers archive contents only.

Open the cogwheel during play to change graphics or enter fullscreen. F9 hides or restores the cogwheel. Tap the three dots to restore it on touchscreens. Auto uses the display’s pixel dimensions at 1×. The 480p, 720p, 1080p and 1440p presets keep the selected height at 1× and follow your screen’s shape. The panel shows the actual dimensions, scale and MSAA in use. If the device cannot apply a setting, try a lower scale or turn MSAA off.

The following results refer to the earlier compatibility previews.

Tested: Harbour (St. Tropez) in the original PC game and in Chromium, banking 1,750 points from one diamond and a Left Ski; a separate r9 run collected two diamonds before reaching Beach. The default save survived the local HTTPS update and fresh reopen checks in Chromium, Firefox and WebKit. The r10 Windows 10 and Linux packages drove in Harbour offline; Windows and Wine reread the save through Load. Android Chrome drove in both orientations and kept a 0.75× render scale. macOS packages: archive verification only. The Harbour benchmark reached 1.36–1.46 new widescreen scenes per second at 8× CPU slowdown against a 30 FPS target. Not tested: the earned campaign and later arenas. Not yet published. Partial results of the earlier full parity pass: [full parity](docs/full-parity.md).

The project runs the original Win32 program and its game data. The first reference is the supplied Davilex CD image. Release candidates must pass the original installer or an equivalent verified provisioning path with access protections intact.

- [PC media and executable index](original-game-decompiled/LLM_GUIDE.md)
- [Build-time translation, startup checks and compiler coverage](docs/translation.md)
- [Pinned compiler inputs](docs/a2-compiler.md) and [offline player builds](desktop/README.md)
- [Build the standalone player and serve it on another website](docs/compiled-export.md)
- [Original gameplay and hidden-content checklist](docs/pc-play-checklist.md)
- [Earned campaign checkpoints](docs/earned-progression.md) and [Harbour diamond route](docs/harbour-route.md)
- [Cosmi English reference](docs/bikini-beach-reference.md) and [Novy Disk Russian reference](docs/novy-disk-reference.md)
- [Local browser preview](docs/web-preview.md) and [Linux launcher](docs/linux-launcher.md)
- [Original movie playback](docs/browser-media.md) and [offline desktop verification](docs/desktop-preview.md)
- [Reference tests, fixes and open discrepancies](docs/functional-parity.md)
- [Browser performance and timing](docs/browser-performance.md)
- [Existing ports, release leads and publication targets](docs/port-search.md)
- [Run and build guide](AGENTS.md)
