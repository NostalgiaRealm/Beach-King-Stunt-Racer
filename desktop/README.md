# Offline A2 portable player

The A2 desktop channel opens the compiled Davilex and Cosmi player at `beachking-a2://game/`. It uses a separate Electron profile from the compatibility preview. Both editions, the projected local media packs and the movie decoder live in the portable directory. The Electron host serves local byte ranges directly.

Validate a stage without extracting Electron or assembling a package:

```bash
python3 -B desktop/package-preview.py --channel a2 --check-only \
  --stage work/translation/player-projection-1 --version 0.1.0-a2.1
node desktop/check-game-protocol.mjs work/translation/player-projection-1
```

With the official Electron ZIPs already in the local cache, assemble the portable directories:

```bash
python3 -B desktop/package-preview.py --channel a2 --version 0.1.0-a2.1 \
  --stage work/translation/player-projection-1 --output work/desktop-a2 \
  linux-x64 win32-x64 darwin-arm64 darwin-x64
python3 -B desktop/archive-release.py --channel a2 0.1.0-a2.1 \
  work/desktop-a2 work/desktop-a2-archives
```

The Windows entry is `Beach King Stunt Racer A2.exe`. The Linux entry is `beach-king-stunt-racer-a2`. The macOS portable retains the original Electron application bundle layout. Use the whole portable directory. To test a clean profile, set `BEACH_KING_A2_DESKTOP_PROFILE` to an empty test directory. For save testing, use the game's own Save and Exit commands before reopening.
