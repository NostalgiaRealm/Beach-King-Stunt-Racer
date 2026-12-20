# Pinned A2 compiler source

The Davilex and Cosmi builds use five Python modules from A2 Racer 4 revision `54abd211306a87c1f1a49c9bcc632fa8cef68e65`. The bootstrap verifies each module against the SHA-256 values recorded in the verified build's `link.json` before the build imports any of them. A fresh checkout obtains the five individual source files from the exact upstream revision. An existing sibling A2 Git checkout is also accepted when it contains that commit. [Official upstream project](https://github.com/NostalgiaRealm/A2-Racer-4) · [Bootstrap and expected hashes](../tools/translation/bootstrap_a2.py)

On December 21 the GitHub commit lookup returned HTTP 422 for the pin. The local A2 checkout held the commit. Until that revision is available upstream, compiling the original x86 executables again needs the verified compiler-only archive or a checkout that already holds the commit. The bootstrap fails if the revision is unavailable or any file hash differs. Keep the two compiled modules and trimmed link metadata with the versioned release inputs so that building the browser and personal desktop players from those inputs is independent of the historical x86 toolchain.

The [local rebuild from the five-file archive](../work/translation/davilex-compiler-verify1/link.json) compiled 10,088 procedures, with 32 unsupported candidates and zero unlinked direct calls. The resulting 11,702,622-byte Davilex module validated with WABT and matched the original checkout-based build byte for byte. Its SHA-256 was `252a9c67e5cfde83cbebe7339551fe3244b1211de087f3ab414bad7b00e56c0f`. The [standalone player restore](compiled-export.md#development-evidence) separately verified the export from prepared inputs.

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

`A2_RACER_4` can point either build script at a local A2 Git checkout. Use one of the two source overrides. Both require Python with Capstone and WABT's `wasm-validate` to compile the separately obtained original Beach King executable. The bootstrap itself uses Python's standard library. The source archive contains compiler modules only.
