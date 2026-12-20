# Original PC runtime index

## Davilex compiler inventory

[The function inventory](davilex/functions.csv) and [non-returning entries](davilex/noreturn_functions.csv) feed the [A2 Racer 4 bulk build](../docs/translation.md#davilex-bulk-build-and-startup). These are Ghidra analysis results for the Davilex disc executable only. They describe addresses and body ranges. Additional callback discovery and original execution checks are necessary.

To reproduce the inventory with Ghidra 12.1.4, use a temporary script path without commas. Compare the output before updating the tracked CSV files.

```bash
scratch=$(mktemp -d)
cp original-game-decompiled/ExportFunctions.java "$scratch/"
mkdir "$scratch/project" "$scratch/export"
ghidra-headless "$scratch/project" BeachKingInventory \
  -import "$PWD/work/media/disc/Beach King.exe" -max-cpu 1 \
  -scriptPath "$scratch" -postScript ExportFunctions.java "$scratch/export"
diff -ru original-game-decompiled/davilex "$scratch/export"
```

## Cosmi compiler inventory

[The Cosmi inventory](cosmi/functions.csv), [non-returning entries](cosmi/noreturn_functions.csv) and [input receipt](cosmi/inventory-identity.json) belong to the English US disc. Its original `Bikini Beach Stunt Racer.exe` has SHA-256 `a0588d15aa2a3c0f985416ae89a7e5835e2040b00323789289165925fa1df47f`. The loader checks both CSV hashes against that receipt. The two games share much of their executable layout, but require distinct menus, disc identities, sound and save paths.

To repeat the export with Ghidra on a fresh directory, run the following from the project root.

```bash
python3 -B tools/translation/prepare-cosmi-inventory.py work/translation/cosmi-inventory-recheck
diff -ru original-game-decompiled/cosmi work/translation/cosmi-inventory-recheck
```

See [the two-edition build](../docs/translation.md#cosmi-english-and-the-five-choice-player) for compilation and staging.

## Sources and installed identity

The immutable input directory is `/mnt/Storage/Cloud/YouTube/Games/Beach King Stunt Racer (2003, PC)/`. The source collections are the `Separate Davilex CD image.7z` and `Dutch setup file collection.7z` archives with the game name prefixed. Extract them separately. The ISO and expanded collection are held locally under `work/media/iso/` and `work/media/loose/`. `work/media/disc/` is the expanded ISO. The sibling Source records archive attributes the upstream loose material to the Archive.org item `beach-king-stunt-racer.-7z`. It does not establish how the executable variant was produced.

| Input | Bytes | SHA-256 | Observed app entry point |
| --- | ---: | --- | --- |
| `Beach King Stunt Racer Davilex.iso` | 470,999,040 | `5c515ff9a05a9a8f32921f091516c5485ea05bc169d4b61877b4a57a1f043cda` | `autorun.exe` dispatches setup or the installed game |
| Davilex `Beach King.exe` | 2,572,288 | `734f908cfcfbe768fc6769a4ee64eafb6ac0731ddabc904dc40c4f64b2f18573` | PE32 GUI/i386 VA `0x005651eb`, image base `0x00400000` |
| Loose `Beach King.exe` | 3,450,601 | `52209c049b906d2ea8ee7a70735f2ad11e26a7abca8a31912a2ae6703f6ead1f` | PE32 GUI/i386 VA `0x0069505e`, image base `0x00400000` |
| Installed `Mss32.dll` | 351,744 | `fe62f1eb6ba407df77619d16927abbefad3c726014f6bd1f8c37a7c3d6b781cc` | Original Wise installer deploys identical copies beside the game and in `REDIST/` |

[The media index](media-index.json) covers all 905 ISO files and all 901 loose files. The sources share 900 matching paths and hashes, totaling 444,004,643 bytes. Only `Beach King.exe` differs at a shared path. Four manuals are exclusive to the ISO tree. Treat the two executables as separate variants. The ISO-installed hash matched the disc in the actual references. The loose variant has unresolved provenance and was inspected statically.

The [Cosmi English reference](../docs/bikini-beach-reference.md) records the distinct original English disc, normal installer, entry point and installed data. The [Novy Disk Russian reference](../docs/novy-disk-reference.md) records its original disc pair, installed file comparison and XP launch failure. All observations for those editions use a separate reference and the original media.

## Runtime map

| Boundary | Where to inspect |
| --- | --- |
| Installation | Original `setup.exe` is byte-identical across sources. The Wise language dialog exposes English, Nederlands, Français and Deutsch. Setup derives `Data/Common/Language.ini` and the Davilex registry branch. Original runtime copies are under `work/reference/wine-*/home/prefix/drive_c/Program Files (x86)/Davilex/Beach King/`. |
| Native engine | `Beach King.exe` imports `DDRAW`, `DINPUT`, `WINMM`, `mss32`, Win32 windowing and COM. The disc `.rdata` contains NetImmerse `NiDX7Renderer` RTTI and DirectDraw/Direct3D 7 interface IDs. Runtime Wine traces confirm `DirectDrawCreateEx`, `IDirect3D7::CreateDevice`, `IDirect3DDevice7::DrawIndexedPrimitiveVB` and DirectDraw surface `Flip`. See [translation feasibility](../docs/translation.md) for precise import and address coverage. |
| Original camera routines | Independent focused imports of the Davilex and Cosmi executables in Ghidra 12.1.4 produced identical pseudocode and identical function body ranges for the camera entries at `0x0057d970` and `0x0057daf0`. [Exports and reproduction](viewport/README.md) · [Live viewport traces](../docs/davilex-render-phases.md) |
| Packed models and configuration | `BK_PC.IMG` (55,622,815 bytes) and `BK_PC.IDX` (49,512 bytes) are identical between sources. IDX names include models and `application.ini`. The IMG contains NetImmerse NIF data, predominantly 4.2.1.0. Use the actual container and engine for runtime. No NIF conversion is required by the Wine reference. |
| Original campaign diamond markers | The four location `.OPT` scenes contain 84 diamond nodes, seven per arena. The index records linked node IDs and positions in original scene units. Both playable disc families produced identical rows. [Marker index](diamond-markers.tsv) · [Index tool](../tools/index-diamond-markers.py) · [Arena objectives](../docs/arena-objectives.md) |
| Audio | `Data/Music/SoundMusic.ini`, `Data/Sound/Sound*.ini` and `Data/Sound/Voices*.ini` reference WAV files for voices, effects and music. The installed PE loads the original Miles DLL and Wine's built-in `DSOUND.DLL`. |
| Video | `Data/Video/` contains intro and Davilex clips plus 16 `Bxx_Cxx` combinations. On the intro, logo and two sampled rewards, FFprobe identified MSMPEG4v2 640×480 video and stereo 44.1 kHz PCM. Wine loads Quartz, VfW and WineGStreamer during startup movies. |
| Localized content | The Hilde font at `FontData/HIS_____.TTF` and all 18 original AVI files stay on the common Davilex disc. The four installed profiles contain the same 812 WAV paths and hashes. The original installer writes `Language=0` for Dutch, `1` for English, `2` for French and `3` for German. All four showed translated menus with the same original executable. In-game voice and movie selection by language still needs verification. |
| Persistence | `Data/Common/savegame.usr` under the installed game directory. The working English Save UI wrote a 2,428-byte file and Load reopened it in a later process. Earned-progress restoration remains an acceptance case. The archived unlocker is a separate diagnostic sample and has not been used in these runs. |
| Roles of other PEs | `autorun.exe` is the CD/installed launcher. `DXSetup/` executables and DLLs are period DirectX prerequisites, and `MSMedia/mpfull.exe` is a period multimedia prerequisite payload. The installer/media manifest preserves their identifiers. Current Wine supplies DirectDraw and DirectInput. |

## Analysis limits

This is the initial static and runtime index. A complete module-level decompilation is pending. The initial REA installer resource inspection found icon, icon group and version resources, all tagged 1033. The four live installer choices come from the installer workflow rather than separate PE resource language IDs. REA evidence `ev_6bed0c824988e6498819508d8e9c4b7bec5c272a909bdf8c9b2be4c77c711f77` covers `setup.exe` resources only. Read [the PC gameplay checklist](../docs/pc-play-checklist.md) for evidence from the original manuals and [functional parity](../docs/functional-parity.md) for reference captures.
