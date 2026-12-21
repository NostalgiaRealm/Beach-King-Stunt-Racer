# Pinned A2 compiler source

The Davilex and Cosmi builds use five Python modules from A2 Racer 4 revision `54abd211306a87c1f1a49c9bcc632fa8cef68e65`. The bootstrap verifies each module against the SHA-256 values recorded in the verified build's `link.json` before the build imports any of them. The [five original compiler files](../tools/translation/a2-compiler/) are included unchanged in the Beach King source. This keeps the build independent of another checkout or a particular upstream branch. The [bootstrap](../tools/translation/bootstrap_a2.py) verifies the included files against the same pins as the checkout and archive paths. [Official upstream project](https://github.com/NostalgiaRealm/A2-Racer-4)

The [prepared player inputs](compiled-export.md#prepared-game-inputs) already include both compiled programs. Rebuilding the browser player or desktop packages from those inputs requires no PE translation tools. To translate the original programs again, use the [bulk build instructions](translation.md#davilex-bulk-build-and-startup). The optional upstream lookup returned HTTP 422 on December 21. The included sources matched the five-file Git archive byte for byte.

## Release 1.0.0 reproducibility

Both build scripts default to the original executables under `original-game-decompiled/analysis/`. With the two A2 overrides unset, a fresh translation from the included compiler reproduced the release programs and both full link reports byte for byte. WABT validated each module. Each edition compiled 10,089 procedures with zero unlinked direct call sites. There are still 31 explicit traps for unimplemented Davilex entries and 28 for Cosmi. The tested gameplay routes did not reach them. The program SHA-256 values are below.

| Edition | Program SHA-256 |
|---|---|
| Davilex | `893c657f4ecb895f456959266f98de8b974bd7269f47be1e6ff11cacdfeeb91b` |
| Cosmi | `f79c1e230524c635413036f4a1d87ed2ece66f84f0e9ac30b833c31b1a803ac5` |

With Bash, Python 3 and Capstone, and WABT on PATH, run these commands from the checkout root. Use new output directories. Set `PYTHON` to your interpreter if it differs from `python3`.

```bash
unset A2_COMPILER_ARCHIVE A2_RACER_4 DAVILEX_EXECUTABLE COSMI_EXECUTABLE
mkdir -p work/translation
tools/translation/build-davilex.sh work/translation/davilex
tools/translation/build-cosmi.sh work/translation/cosmi original-game-decompiled/cosmi
sha256sum work/translation/{davilex,cosmi}/program.wasm
```

To check official availability, an existing Git checkout or a compiler-only archive before building:

```bash
python3 -B tools/translation/bootstrap_a2.py work/a2-upstream-check --upstream
python3 -B tools/translation/bootstrap_a2.py work/a2-compiler-check --checkout /path/to/A2-Racer-4
python3 -B tools/translation/bootstrap_a2.py work/a2-archive-check --archive /path/to/a2-compiler.tar.gz
```

For an offline source build, export only the verified compiler files from a Git checkout containing the exact revision, within the upstream source permissions:

```bash
git -C /path/to/A2-Racer-4 archive --format=tar.gz \
  --output="$PWD/a2-compiler.tar.gz" 54abd211306a87c1f1a49c9bcc632fa8cef68e65 -- \
  tools/recomp/build.py tools/recomp/lift.py tools/recomp/recompile.py \
  tools/recomp/replacements.py tools/recomp/wasmgen.py
export A2_COMPILER_ARCHIVE="$PWD/a2-compiler.tar.gz"
```

`A2_RACER_4` can point either build script at a local A2 Git checkout. Set at most one source override. The default uses the included sources. Both require Python with Capstone and WABT's `wasm-validate` to compile the separately obtained original Beach King executable. The bootstrap itself uses Python's standard library. The source archive contains compiler modules only.
