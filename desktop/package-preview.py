#!/usr/bin/env python3
"""Assemble offline desktop preview directories with cached official Electron binaries."""

import argparse
import hashlib
import json
from pathlib import Path
import shutil
import subprocess
from tempfile import TemporaryDirectory


DESKTOP = Path(__file__).resolve().parent
ROOT = DESKTOP.parent
VERSION = "45.3.2"
# From the Electron v45.3.2 release's SHASUMS256.txt.
RUNTIMES = {
    "linux-x64": "0ae270dcca192d2f0a0e2be585307a2460f59303d76b7d19171fc6442d72a829",
    "win32-x64": "cd1ab0d49c2f76838c0c9ff75afefb4d9d85ca59036691932bf35be8eceba98b",
    "darwin-x64": "64117e1344ea01b749d8ce17b2cfe850e1b321adf844ae9cbfb7a7bfdca11a20",
    "darwin-arm64": "8bdf5d55fbcc2c348b5d34b9e87a364cd2947d00b7c8bfadc6cc50233cd79ac6",
}
APP_FILES = ("package.json", "main.mjs", "game-protocol.mjs")


def sha256(path):
    with path.open("rb") as stream:
        return hashlib.file_digest(stream, "sha256").hexdigest()


def assemble(target, preview, output, cache, source):
    name = f"electron-v{VERSION}-{target}.zip"
    archive = next((path for path in (cache / name, *sorted(cache.glob(f"*/{name}"))) if path.is_file()), None)
    if archive is None:
        raise ValueError(f"missing {name} in {cache}")
    if sha256(archive) != RUNTIMES[target]:
        raise ValueError(f"Electron archive hash mismatch: {archive}")
    destination = output / f"beach-king-stunt-racer-preview-{target}"
    if destination.exists():
        raise ValueError(f"build already exists: {destination}")
    with TemporaryDirectory(prefix=f"desktop-{target}-", dir=output) as temp:
        staging = Path(temp) / "app"
        # unzip preserves the macOS framework links and the Linux executable bits.
        subprocess.run(["unzip", "-q", "-d", staging, archive], check=True)
        resources = staging / "Electron.app/Contents/Resources" if target.startswith("darwin-") else staging / "resources"
        if target == "linux-x64":
            (staging / "electron").rename(staging / "beach-king-stunt-racer")
        if target == "win32-x64":
            (staging / "electron.exe").rename(staging / "Beach King Stunt Racer.exe")
            wer_dll = staging / "electron_wer.dll"
            if wer_dll.exists():
                wer_dll.rename(staging / "Beach King Stunt Racer_wer.dll")
        app = resources / "app"
        app.mkdir()
        for file in APP_FILES:
            shutil.copyfile(DESKTOP / file, app / file)
        subprocess.run(["cp", "-a", "--reflink=auto", "--", preview, resources / "game"], check=True)
        metadata = {"target": target, "electron": VERSION, "electronArchiveSha256": RUNTIMES[target], **source}
        (staging / "build.json").write_text(json.dumps(metadata, indent=2) + "\n")
        staging.rename(destination)
    print(destination, flush=True)


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("targets", nargs="+", choices=tuple(RUNTIMES))
    parser.add_argument("--electron-cache", type=Path, default=Path.home() / ".cache/electron")
    parser.add_argument("--preview", type=Path, default=ROOT / "work/web-preview")
    parser.add_argument("--output", type=Path, default=ROOT / "work/desktop-preview")
    args = parser.parse_args()
    preview = args.preview.resolve(strict=True)
    catalog = json.loads((preview / "media/catalog.json").read_text())
    for path in ("index.html", "runtime/index.html", "runtime/build/wine-assembly.compat.wasm",
                 f"media/{catalog['disc']['file']}", f"media/{catalog['extras']['file']}"):
        if not (preview / path).is_file():
            raise ValueError(f"missing preview file: {path}")
    source = {
        "previewFiles": {p.relative_to(preview).as_posix(): sha256(p) for p in sorted(preview.rglob("*")) if p.is_file()},
        "desktopFiles": {name: sha256(DESKTOP / name) for name in APP_FILES},
    }
    output = args.output.resolve()
    output.mkdir(parents=True, exist_ok=True)
    for target in args.targets:
        assemble(target, preview, output, args.electron_cache, source)


if __name__ == "__main__":
    main()
