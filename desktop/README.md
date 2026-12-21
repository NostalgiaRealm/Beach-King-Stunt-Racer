# Offline A2 portable player

The A2 desktop channel opens the compiled Davilex and Cosmi player at `beachking-a2://game/`. It uses a separate Electron profile from the compatibility preview. Both editions, the projected local media packs and the movie decoder live in the portable directory. The Electron host serves local byte ranges directly.

Restore the [matching prepared inputs](../docs/compiled-export.md) from the release tag. On a Linux build host, install Python 3.11 or newer, Node.js 24, GNU `cp` and `tar`, `unzip` and `zip`. Use the same restored standalone directory for all targets. Validate it without extracting Electron or assembling a package.

```bash
digest=$(cut -d' ' -f1 desktop/player-inputs.sha256)
python3 -B tools/player-inputs.py build player-inputs work/browser-export --manifest-sha256 "$digest"
python3 -B desktop/package-preview.py --channel a2 --check-only \
  --stage work/browser-export --version 1.0.0
node desktop/check-game-protocol.mjs work/browser-export
```

Place the official Electron 45.3.2 ZIPs for `linux-x64`, `win32-x64`, `darwin-arm64` and `darwin-x64` in `~/.cache/electron/`, or pass their directory with `--electron-cache DIRECTORY`. Keep the original ZIP filenames. The assembler verifies each ZIP against its pinned SHA-256. Substitute the tag's release version in both commands. [Electron 45.3.2](https://github.com/electron/electron/releases/tag/v45.3.2)

```bash
python3 -B desktop/package-preview.py --channel a2 --version 1.0.0 \
  --stage work/browser-export --output work/desktop-a2 \
  linux-x64 win32-x64 darwin-arm64 darwin-x64
python3 -B desktop/archive-release.py --channel a2 1.0.0 \
  work/desktop-a2 work/desktop-a2-archives
```

The Windows entry is `Beach King Stunt Racer A2.exe`. The Linux entry is `beach-king-stunt-racer-a2`. The macOS portable opens `Electron.app` and retains Electron's original application bundle layout. These commands create unsigned personal builds and preserve Electron's notices. Use the whole portable directory. To test a clean profile, set `BEACH_KING_A2_DESKTOP_PROFILE` to an empty test directory. For save testing, use the game's own Save and Exit commands before reopening.

The standalone filesystem libraries `byte-provider.js`, `filesystem.js`, `iso9660.js` and `zip-mount.js` are from Vladimir Grichina's Berrry Wine at `e03d9bee1cc24d4f66e1a823eb49d02607732f2d`. The MIT notice is included in `licenses/berrry-wine.txt` in the standalone stage and in the packaged game resources. [Berrry Wine source](https://github.com/vgrichina/berrry-wine/tree/e03d9bee1cc24d4f66e1a823eb49d02607732f2d/lib) · [License](../web/licenses/berrry-wine.txt)

## Linux offline test

Run this one at a time with a new output directory. Set `PLAYWRIGHT_MODULE` to an installed Playwright module if the project cannot resolve it. The script needs a working Pulse server, FFmpeg, ImageMagick, Bubblewrap, Xvfb and WebGL 2. It creates a private audio sink, a network namespace with only loopback, and a fresh user profile. The screenshots and JSON retain the build manifest hash and reported GPU.

```bash
BK_LINUX_VULKAN=1 bash desktop/check-linux.sh \
  work/desktop-a2/beach-king-stunt-racer-a2-linux-x64 work/qa-linux drive
```

The example explicitly selects hardware Vulkan in Xvfb. Leave `BK_LINUX_VULKAN` unset for Electron's normal GPU selection. For a private hardware desktop set `BK_GAMESCOPE_CAPTURE` to the absolute path of a local Gamescope screenshot helper that accepts the destination PNG path. Use `BK_LANGUAGE=cosmi-en` for the US edition. [Results and limitations](../docs/desktop-preview.md#compiled-desktop-player)
