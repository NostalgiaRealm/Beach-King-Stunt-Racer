#!/usr/bin/env python3
"""Assemble offline preview or A2 portable directories with cached official Electron binaries."""

import argparse
import hashlib
import json
from pathlib import Path
import re
import subprocess
from tempfile import TemporaryDirectory

from stage_a2 import VERSION_PATTERN, tree_hashes, validate_stage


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


def launcher_files(channel, version):
    files = {name: (DESKTOP / name).read_bytes() for name in APP_FILES}
    if channel == "a2":
        configuration = json.loads(files["package.json"])
        configuration.update(name="beach-king-stunt-racer-a2", productName="Beach King Stunt Racer A2",
                             gameChannel="a2", version=version)
        files["package.json"] = (json.dumps(configuration, indent=2) + "\n").encode()
    return files


def assemble(target, stage, output, cache, channel, app_files, source):
    name = f"electron-v{VERSION}-{target}.zip"
    archive = next((path for path in (cache / name, *sorted(cache.glob(f"*/{name}"))) if path.is_file()), None)
    if archive is None:
        raise ValueError(f"missing {name} in {cache}")
    if sha256(archive) != RUNTIMES[target]:
        raise ValueError(f"Electron archive hash mismatch: {archive}")
    destination = output / f"beach-king-stunt-racer-{channel}-{target}"
    if destination.exists():
        raise ValueError(f"build already exists: {destination}")
    with TemporaryDirectory(prefix=f"desktop-{target}-", dir=output) as temp:
        staging = Path(temp) / "app"
        # unzip preserves the macOS framework links and the Linux executable bits.
        subprocess.run(["unzip", "-q", "-d", staging, archive], check=True)
        resources = staging / "Electron.app/Contents/Resources" if target.startswith("darwin-") else staging / "resources"
        suffix = "-a2" if channel == "a2" else ""
        product = "Beach King Stunt Racer A2" if channel == "a2" else "Beach King Stunt Racer"
        if target == "linux-x64":
            (staging / "electron").rename(staging / f"beach-king-stunt-racer{suffix}")
        if target == "win32-x64":
            (staging / "electron.exe").rename(staging / f"{product}.exe")
            wer_dll = staging / "electron_wer.dll"
            if wer_dll.exists():
                wer_dll.rename(staging / f"{product}_wer.dll")
        app = resources / "app"
        app.mkdir()
        for file, contents in app_files.items():
            (app / file).write_bytes(contents)
        subprocess.run(["cp", "-a", "--reflink=auto", "--", stage, resources / "game"], check=True)
        if channel == "a2":
            copied = tree_hashes(resources / "game")
            if copied != source["gameFiles"]:
                raise ValueError("A2 stage changed during assembly")
        metadata = {"target": target, "electron": VERSION, "electronArchiveSha256": RUNTIMES[target], **source}
        (staging / "build.json").write_text(json.dumps(metadata, indent=2) + "\n")
        staging.rename(destination)
    print(destination, flush=True)


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    targets = ", ".join(RUNTIMES)
    parser.add_argument("targets", nargs="*", metavar="TARGET", help=f"Desktop targets: {targets}")
    parser.add_argument("--channel", choices=("preview", "a2"), default="preview")
    parser.add_argument("--electron-cache", type=Path, default=Path.home() / ".cache/electron")
    parser.add_argument("--stage", "--preview", type=Path, help="Local web or A2 player stage")
    parser.add_argument("--output", type=Path)
    parser.add_argument("--version", help="Version stamped on the A2 portable")
    parser.add_argument("--check-only", action="store_true", help="Validate the stage without assembling a package")
    args = parser.parse_args()
    unknown = next((target for target in args.targets if target not in RUNTIMES), None)
    if unknown is not None:
        parser.error(f"Unknown desktop target {unknown!r}. Choose from {targets}")
    if not args.check_only and not args.targets:
        parser.error("Choose at least one desktop target")
    a2 = args.channel == "a2"
    if args.version and (not a2 or not re.fullmatch(VERSION_PATTERN, args.version)):
        parser.error("Set an A2 portable version such as 0.1.0-a2.1")
    version = args.version or json.loads((DESKTOP / "package.json").read_text())["version"]
    default_stage = "work/translation/player-projection-1" if a2 else "work/web-preview"
    stage = (args.stage or ROOT / default_stage).resolve(strict=True)
    if a2:
        hashes = tree_hashes(stage)
        validated = validate_stage(stage, hashes)
        source = {"channel": "a2", "releaseVersion": version, "gameFiles": hashes, "stage": validated}
    else:
        catalog = json.loads((stage / "media/catalog.json").read_text())
        for path in ("index.html", "runtime/index.html", "runtime/build/wine-assembly.compat.wasm",
                     f"media/{catalog['disc']['file']}", f"media/{catalog['extras']['file']}"):
            if not (stage / path).is_file():
                raise ValueError(f"missing preview file: {path}")
        source = {"previewFiles": {
            path.relative_to(stage).as_posix(): sha256(path) for path in sorted(stage.rglob("*")) if path.is_file()
        }}
    app_files = launcher_files(args.channel, version)
    source["desktopFiles"] = {name: hashlib.sha256(contents).hexdigest() for name, contents in app_files.items()}
    if args.check_only:
        print(json.dumps({"channel": args.channel, "input": str(stage), "files": len(hashes) if a2 else len(source["previewFiles"]),
                          **({"version": version, **validated} if a2 else {})}, indent=2))
        return
    output = (args.output or ROOT / f"work/desktop-{args.channel}").resolve()
    output.mkdir(parents=True, exist_ok=True)
    for target in args.targets:
        assemble(target, stage, output, args.electron_cache, args.channel, app_files, source)


if __name__ == "__main__":
    main()
