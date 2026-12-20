# Cosmi English PC reference

**2026-12-20. The Bikini Beach disc is a distinct original PC input. Its own English installer, installed launcher and unmodified game executable ran under stock Wine to the branded title and menu.**

## Disc and publisher

The local source image is `work/media/regional/bikini-beach/Bikini Beach.iso`, 477,962,240 bytes, SHA-256 `6def1ebdfdff39c5b9245e66ca3d7dfc5d4ef98bd3cbca612e040efc0dbbf8b8`. It identifies its ISO 9660 volume as `BIKINI_BEACH`. The acquisition came from Old-Games.RU's English ISO listing. The disc includes a Cosmi-branded registration program with `Cosmi Corporation` and `Cosmi Product Registration` strings. ESRB identifies Cosmi Corporation for the Windows title, and the MSU Rovi collection catalogs it under the same publisher. The setup executable's version resource identifies Davilex Games BV. MSU dates its record to 2003 and MobyGames lists the United States Cosmi Windows release in 2004. The observed installed branding and publishing records establish the edition without fixing a retail date. [Old-Games.RU file catalogue](https://www.old-games.ru/game/download/11984.html) · [ESRB Windows record](https://www.esrb.org/ratings/9665/bikini-beach-stunt-racer/) · [MSU Libraries catalogue](https://lib.msu.edu/rovi_game/961) · [MobyGames release record](https://www.mobygames.com/game/29129/bikini-beach-stunt-racer/releases/)

## Installation and original launch

The disc's ordinary `setup.exe` SHA-256 is `fc02bd880a5b88f2367038eb3340d7b87c62bb99ffd1a997f52019af71591b91`. It opened the English Bikini Beach Wise Installation Wizard. Next opened the install options for directory, shortcuts, install type and user name. The tested wizard offered no language chooser. It installed an English `Data/Common/Language.ini` with `Language=1`, and recorded `CurrentLanguage=UK` under `Software\Wow6432Node\Davilex\Bikini Beach Stunt Racer\1`. The disc contains four European manuals. Those documents are separate from the English setup and installed profile.

1. Extract the ISO into a working directory. Mount that directory read-only as the Wine `D:` CD-ROM in a separate prefix. The test used Wine 11.23 Staging, private Xvfb, software Mesa, and a process with networking disabled. Its local reproduction helper is `work/reference/bikini-beach/run-wine.sh`.
2. Run `D:\setup.exe`, use the default maximum installation into `C:\Program Files (x86)\Bikini Beach Stunt Racer`, decline the optional Cosmi registration through its own buttons, and finish setup. The game files and source image remain intact.
3. Use the installed `Play Bikini Beach Stunt Racer` shortcut target `Autorun.exe`. Inside Wine's 800×600 virtual desktop, the original launcher showed **Bikini Beach Stunt Racer** with **Play** and **Close** choices. Selecting **Play** entered the original unmodified game with the CD still available at `D:`.

The observed startup first painted a white surface, then reached the distinct **Bikini Beach Stunt Racer** title and **Press Enter** prompt. No media or activation prompt appeared in that run. Enter opened the original menu, where the campaign is named **Bikini Beach King**. The first driver and first mascot led to the **Harbour** arena card at a score of zero. Selecting it began loading. The last bounded capture was still white, so the arena load outcome, audio, stunt scoring, unlocks and save restoration remain open. The test ended at its time limit. Wine had no sound sink attached.

Evidence relative to `work/reference/bikini-beach/evidence/` includes `01-installer.png`, `02-installer-options.png`, `04-installer-state.png`, `06-finish-options.png`, `07-shortcut-launch.png`, `09-play-passive.png`, `10-main-menu.png`, `13-arena-card.png`, and `play.log`. The independent Wine prefix is under `work/reference/bikini-beach/wine/home/prefix`.

## Comparison with European Davilex English

| File | Cosmi input | Difference |
| --- | --- | --- |
| `Bikini Beach Stunt Racer.exe` | 2,572,288 B, SHA-256 `a0588d15aa2a3c0f985416ae89a7e5835e2040b00323789289165925fa1df47f` | Installed file matches the disc. Same PE32 i386 entry `0x005651eb` and 161 static imports as the Davilex image. `.text` and `.rdata` differ; `.data` matches. |
| `BK_PC.IMG` | 56,139,733 B, SHA-256 `47960b49f60c04d71e4f7c5e5f244aca52fd23abfbb89ded3f164ae6cf5f09a0` | Davilex has 55,622,815 B and a different hash. |
| `BK_PC.IDX` | 49,568 B, SHA-256 `e601f7346bfe23bdbad1cf51dfd4b7ab9e571d9c1b03190c66deb43a984a7ccf` | Davilex has 49,512 B and a different hash. |
| `Data/Video/Intro.avi` | 16,240,640 B, 51.84 s, 640×480 MS-MPEG4v2 with stereo MS ADPCM | Davilex has 13,457,408 B, 51.88 s, 640×480 MS-MPEG4v2 with stereo PCM16. The Cosmi intro stays on the disc in the tested installation. |
| English language and loose media | `Data/Common/Language.ini` and the matching loose voice and music files share hashes with the Davilex English data | The game title and selected campaign menu are observably distinct. The `Music_Daytona_*` files alone establish a shared asset lead. The fourth locale's actual unlock and naming were outside this run. |

The disc pair shares 894 identical case-insensitive paths totaling 393,675,473 bytes. The two installed references share 873 identical paths totaling 239,583,544 bytes. `compared-media.json` and `compared-installed.json` record sizes and identities for deduplication.

The local browser chooser's Cosmi entry reconstructs the exact original disc, uses the verified Cosmi install tree and registry, and has its own IndexedDB identity. Chromium materialized the original installed executable and measured the same hash as the disc. It reached the branded menu, loaded Harbour from the original campaign selection, responded to Escape at the flythrough and drove past the first arch under throttle. Cosmi save reopening, voice/video differences and earned progression remain open. [Cosmi browser evidence](../work/evidence/browser-cosmi-en-chromium-niKbrl/)
