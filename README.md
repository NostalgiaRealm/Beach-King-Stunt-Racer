# Beach King Stunt Racer compatibility port

**The [A2 Racer 4 bulk build](docs/translation.md#browser-gameplay) runs both original PC executables as compiled WebAssembly.** Davilex Games developed the game. The European release offers English, Dutch, German and French. The US English edition was published by Cosmi as *Bikini Beach Stunt Racer* and uses its [own program and save profile](docs/translation.md#cosmi-english-and-the-five-choice-player).

The [original PC manual](https://oldgamesdownload.com/wp-content/uploads/Bikini_Beach_Stunt_Racer_Manual_Win_DE.pdf#page=12) credits William Deurwaarder as lead programmer, Ard Bonewald for product design and Lambert Wolterbeek Muller as senior producer. [Michigan State University Libraries](https://lib.msu.edu/rovi_game/961) lists Cosmi Corporation as publisher of the US PC edition.

## [Play version 1.0.4 in your browser](https://games.nostalgiarealm.com/beachkingstuntracer/)

[Ready to Play](https://www.nostalgiarealm.com/ready-to-play/) · [GitHub downloads](https://github.com/NostalgiaRealm/Beach-King-Stunt-Racer/releases/tag/v1.0.4) · [GitLab downloads](https://gitlab.com/Nostalgia_Realm/Beach-King-Stunt-Racer/-/releases/v1.0.4) · [Release notes](docs/releases/1.0.4.md) · [Checksums](docs/evidence/1.0.4/SHA256SUMS.txt)

Download a complete portable archive for Windows x64, Linux x64, Mac Intel or Mac Apple silicon. Extract the whole archive and launch the app. Choose an edition and press Play. With a keyboard, use Tab to reach Play and press Enter. Both editions work offline. You can also [build and serve the browser game](docs/compiled-export.md) from the versioned inputs.

**Controller vibration is on by default.** The game can signal a clean landing, a failed landing, a collision or a bonus pickup. Gentle touchdowns stay quiet unless the game also registers an impact. Use the cogwheel or View/Share to turn vibration off. [Controller setup](docs/browser-controls.md#controller-vibration) · [How the original effects work](docs/original-vibration.md)

On touchscreens, push **Drive** up for gas, down to brake or reverse, and sideways to steer. Hold and release **Jump** at takeoff. Move **Stunt** sideways to roll or vertically to flip. For a super stunt, slide your thumb from **Super** in the stunt direction.

![The touch sticks during a Harbour jump](docs/evidence/1.0.2/super-swipe.png)

[Controls](docs/browser-controls.md) · [Desktop instructions](desktop/README.md) · [Build from source](docs/compiled-export.md#prepared-game-inputs) · [Hosting guide](docs/compiled-export.md#hosting) · [Verified public builds](docs/compiled-export.md#public-build-results)

Use **Options → Savegames → Save** before leaving. Return to the same edition, language and profile to continue. Browser saves also depend on the site where you played.

## What was tested

Version 1.0.4 asks again by itself for downloads that end early. The game itself is the same as in 1.0.3. [What was checked](docs/functional-parity.md#downloads-that-end-early-26-december-2026)

Version 1.0.3 added controller vibration. The [vibration checks](docs/functional-parity.md#controller-vibration-in-103) record motor commands sent to a test controller. Physical motor strength remains unverified.

**[All five choices](docs/evidence/1.0.3/checks.json) reached Harbour with controls and sound in Chromium.** The [browser checks](docs/functional-parity.md#compiled-browser-checks) also cover Firefox and WebKitGTK in European English. [Android Chrome on a virtual device](docs/evidence/1.0.3/android.json) passed simultaneous touch input and rotation through Pause and Resume. The [offline players](docs/desktop-preview.md#release-103) passed gameplay checks on Linux and under Wine. Windows 10 was tested on 1.0.2. The [1.0.2 Harbour run](docs/browser-performance.md#release-102) averaged **45.26 FPS** on desktop Chromium at 8× CPU slowdown, 800×360 and DPR 2. Physical phone performance remains unmeasured.

**[Harbour cleared](docs/harbour-route.md#first-harbour-clear) with all seven diamonds and 121,150 points on an earlier compiled build.** After Save, Exit and Load, the [Hall of Fame](docs/evidence/harbour/standings.png) retained fifth place. City loaded in Beach King, Highscore Run and Explore. [Version 1.0.2 read that same save](docs/earned-progression.md#loading-the-earned-save-in-102), retained the score and music volume and ran St. Tropez City. Later arenas and the full campaign were outside the test scope. macOS verification covers archive contents only.

Open the cogwheel during play to change graphics or enter fullscreen. F9 hides or restores the cogwheel. Tap the three dots to restore it on touchscreens. Auto uses the display’s pixel dimensions at 1×. The 480p, 720p, 1080p and 1440p presets keep the selected height at 1× and follow your screen’s shape. The panel shows the actual dimensions, scale and MSAA in use. If the device cannot apply a setting, try a lower scale or turn MSAA off.

## Technical references

The earlier [interpreter preview](docs/full-parity.md) is retained for comparison. The released player uses the compiled programs and original data. The [live update to 1.0.3](docs/hosting.md#live-103-website) preserved saves across an open tab, a returning profile and a fresh start. [Public build checks](docs/compiled-export.md#version-103) · [Performance test conditions](docs/browser-performance.md#release-103)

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
