# Filtered release media

The game-specific Tools archive includes [release_iso.py](../tools/release_iso.py) and the media indexer. A December 21 restore using the shared assembler verified all eleven files. Running the restored filter on read-only sources reproduced both projections below, including names, offsets, lengths and SHA-256 values.

The local `--release-media` build packages the verified PC game files without the copied Microsoft installers. It starts from the same verified source ISO hashes and installed files as the complete-image build. The Davilex ISO and the reconstructed Cosmi image preserve the admitted filesystem paths and file positions. The build hashes every admitted file again after projection and verifies the reconstructed Cosmi image against its projected SHA-256.

```bash
python3 tools/build-preview.py work/release-media-check \
  --cosmi --graphics-probe --viewport-probe --release-media
```

The release projection enumerates an explicit set of edition-specific root files and game directories. It removes the original `DXSetup`, `MSMedia` and unused `setup.exe` entries from the primary and Joliet directory views. It updates the corresponding path tables and makes the omitted sectors read as zero. The remaining bytes retain their original logical offsets. The original source images are opened read-only. The opaque Davilex root files remain at their original offsets with their original contents. The projection preserves volume descriptors' identity fields. Berrry observed the same disc size, volume label and serial in both filesystem views.

| Disc | Label and serial | Admitted files | Omitted installer files | Omitted sectors in bytes |
| --- | --- | ---: | ---: | ---: |
| Davilex | `DAVILEX`, `72baf9db` | 893 | 12 | 36,796,416 |
| Cosmi English | `BIKINI_BEACH`, `ba182129` | 890 | 12 | 39,763,968 |

The Davilex projection SHA-256 is `51f0b3bc6a3407d96901ffa3db64405f3069b4efbc58863b0511fc4fbb217e23`. The reconstructed Cosmi projection SHA-256 is `a361f68c78cb45dcfe9c630e9989b9b28b7a7b2b36bb2c930b9f21de5dee42ab`. The Cosmi image reuses 360,880,480 bytes of admitted Davilex ranges. Berrry's ISO parser compared both views against the complete-image fixture and confirmed original installed-path mappings, language and registry entries, and all installed extra bytes. The independent readback checked that each omitted file extent reads as zero. An additional scan found no 2,048-byte installer-prefix matches from either source's `DXSetup` and `MSMedia` files in either emitted media pack. [Build log](../work/reference/release-media/build.log) · [Readback and identities](../work/reference/release-media/inspection.json) · [Readback script](../work/reference/release-media/inspect.cjs) · [Installer-prefix scan](../work/reference/release-media/installer-prefix-scan.json)

The complete-image build remains the default. `--movies-probe` continues to use the unchanged Microsoft setup on the original local media, and the CLI rejects combining that option with `--release-media`. The filtered build uses the same verified camera/phase Wasm when `--viewport-probe` is requested. Its original AVI files remain available for independent host playback. [Microsoft media provenance](microsoft-media-provenance.md)

## Local browser check

Two fresh Chromium contexts opened the standard chooser and selected English Davilex and Cosmi in sequence. Both reached the original title and responded to Enter with their distinct campaign menus. The live guest mounted the expected label and serial as a read-only CD-ROM, found the original intro AVI and loaded the unchanged edition executable. Both mounted filesystems lacked `DXSetup`, `MSMedia` and `setup.exe`. The titles appeared after 4.540 and 4.895 seconds in the local check. The check covered launch and menu input. The filtered tests with host-decoded movies and in-arena gameplay are separate. [Davilex title](../work/reference/release-media/beach-en-title.png) · [Davilex menu](../work/reference/release-media/beach-en-menu.png) · [Cosmi title](../work/reference/release-media/beach-cosmi-en-title.png) · [Cosmi menu](../work/reference/release-media/beach-cosmi-en-menu.png)

The browser observed 91 and 71 partial media responses, respectively. Each context recorded one cancelled optional bitmap font-bundle request using the minimal preview server and zero other page or request failures. Separate HTTP reads received 2,048 actual bytes per edition from their original intro AVI extents and compared them byte for byte with the original disc reads. The Davilex range was `401375232–401377279/470999040` from the projected disc. The Cosmi range was `2366770–2368817/118362512` from the shared extras pack. [Davilex launch report](../work/reference/release-media/beach-en-launch.json) · [Cosmi launch report](../work/reference/release-media/beach-cosmi-en-launch.json) · [Exact HTTP body receipts](../work/reference/release-media/received-ranges.json)
