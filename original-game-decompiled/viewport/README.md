# Original PC camera routines

Ghidra 12.1.4 imported the Davilex and Cosmi Win32 executables separately. Focused disassembly at two established camera entry points produced the same function ranges and identical decompiler output in both editions. The archived text preserves the inferred types and unresolved calls from the focused import. Trailing whitespace was removed from the shared copies.

| Original input | SHA-256 |
| --- | --- |
| Davilex `Beach King.exe` | `734f908cfcfbe768fc6769a4ee64eafb6ac0731ddabc904dc40c4f64b2f18573` |
| Cosmi `Bikini Beach Stunt Racer.exe` | `a0588d15aa2a3c0f985416ae89a7e5835e2040b00323789289165925fa1df47f` |

| Verified entry and inclusive body range | Observed pseudocode |
| --- | --- |
| `0x0057d970–0x0057dae5` | The wrapper prepares renderer and camera state in its guarded branch. Both branches reach the second routine. [Export](0057d970.c) |
| `0x0057daf0–0x0057dcc7` | The first renderer calls consume the camera fields at offsets `0x84`, `0x134`, `0x140`, `0x14c` and `0x158` before the scene work. [Export](0057daf0.c) |

The host viewport adaptation is paired with original world and sky call addresses verified separately. The live renderer preserves the HUD and auxiliary camera and used the original Harbour scene in both editions. [Runtime viewport and input evidence](../../docs/davilex-render-phases.md)

## Repeat the focused export

Use the original executable paths in [the input guide](../LLM_GUIDE.md). The script disassembles and creates only the two named functions in an owned analysis project. Use a project directory without commas so Ghidra can open it. The game files stay read-only.

```bash
scratch=$(mktemp -d)
mkdir -p "$scratch/project" "$scratch/davilex" "$scratch/cosmi"
cp original-game-decompiled/viewport/ExportCamera.java "$scratch/"
"${GHIDRA_INSTALL_DIR}/support/analyzeHeadless" "$scratch/project" BeachKingCamera \
  -import "$PWD/work/media/disc/Beach King.exe" -noanalysis -max-cpu 1 \
  -scriptpath "$scratch" -postScript ExportCamera.java "$scratch/davilex" 0057d970 0057daf0
"${GHIDRA_INSTALL_DIR}/support/analyzeHeadless" "$scratch/project" BikiniBeachCamera \
  -import "$PWD/work/reference/bikini-beach/media/Bikini Beach Stunt Racer.exe" -noanalysis -max-cpu 1 \
  -scriptpath "$scratch" -postScript ExportCamera.java "$scratch/cosmi" 0057d970 0057daf0
cmp "$scratch/davilex/0057d970.c" "$scratch/cosmi/0057d970.c"
cmp "$scratch/davilex/0057daf0.c" "$scratch/cosmi/0057daf0.c"
```
