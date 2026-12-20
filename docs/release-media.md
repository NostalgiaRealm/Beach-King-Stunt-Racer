# Filtered release media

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

The complete-image build remains the default. `--movies-probe` continues to use the unchanged Microsoft setup on the original local media, and the CLI rejects combining that option with `--release-media`. The filtered build uses the same verified camera/phase Wasm when `--viewport-probe` is requested. Its original AVI files remain available for the independent host playback work. A fresh browser gameplay check of this filtered media and playback via a host decoder are separate acceptance checks. [Microsoft media provenance](microsoft-media-provenance.md)
