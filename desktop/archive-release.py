#!/usr/bin/env python3
"""Verify the four prepared desktop builds and create offline release archives."""

import argparse
import hashlib
import json
from pathlib import Path
import re
import stat
import subprocess
from tempfile import TemporaryDirectory

from electron_runtime import RUNTIMES, VERSION
from stage_a2 import VERSION_PATTERN, tree_hashes, validate_stage


TARGETS = {
    "win32-x64": "windows-x64",
    "linux-x64": "linux-x64",
    "darwin-arm64": "macos-arm64",
    "darwin-x64": "macos-x64",
}
LAUNCHERS = {
    "win32-x64": "Beach King Stunt Racer.exe",
    "linux-x64": "beach-king-stunt-racer",
    "darwin-arm64": "Electron.app/Contents/MacOS/Electron",
    "darwin-x64": "Electron.app/Contents/MacOS/Electron",
}


def digest(path):
    with path.open("rb") as source:
        return hashlib.file_digest(source, "sha256").hexdigest()


def check_portable_layout(directory, target, channel="preview"):
    name = LAUNCHERS[target]
    if channel == "a2":
        name = {"win32-x64": "Beach King Stunt Racer A2.exe", "linux-x64": "beach-king-stunt-racer-a2"}.get(target, name)
    launcher = directory / name
    required = [launcher, directory / "LICENSE", directory / "LICENSES.chromium.html"]
    if target.startswith("darwin-"):
        required.append(directory / "Electron.app/Contents/Info.plist")
        versions = directory / "Electron.app/Contents/Frameworks/Electron Framework.framework/Versions"
        current = versions / "Current"
        if (not current.is_symlink() or current.readlink().is_absolute()
                or not current.is_dir() or current.resolve().parent != versions.resolve()):
            raise ValueError(f"{current} must link to the bundled framework version")
    for path in required:
        if not path.is_file() or path.stat().st_size == 0:
            raise ValueError(f"missing portable package file: {path}")
    if target != "win32-x64" and not launcher.stat().st_mode & stat.S_IXUSR:
        raise ValueError(f"portable launcher has no execute permission: {launcher}")


def check_package(directory, target, channel="preview", version=None):
    manifest = json.loads((directory / "build.json").read_text())
    if manifest["target"] != target or manifest.get("channel", "preview") != channel:
        raise ValueError(f"{directory} is not a prepared {channel} {target} package")
    if (manifest.get("electron") != VERSION
            or manifest.get("electronArchiveSha256") != RUNTIMES[target]):
        raise ValueError(f"{directory} has an unexpected Electron version or runtime archive digest")
    check_portable_layout(directory, target, channel)
    resources = directory / ("Electron.app/Contents/Resources" if target.startswith("darwin-") else "resources")
    game_files = manifest["gameFiles"] if channel == "a2" else manifest["previewFiles"]
    for subdirectory, files in (("app", manifest["desktopFiles"]), ("game", game_files)):
        base = resources / subdirectory
        if channel == "a2":
            if not files or tree_hashes(base) != files:
                raise ValueError(f"{base} files differ from the A2 package manifest")
            continue
        if not files or {path.relative_to(base).as_posix() for path in base.rglob("*") if path.is_file()} != files.keys():
            raise ValueError(f"{base} file list differs from the package manifest")
        for name, expected in files.items():
            if digest(base / name) != expected:
                raise ValueError(f"{base / name} differs from the package manifest")
    if channel == "a2":
        configuration = json.loads((resources / "app/package.json").read_text())
        if (manifest["releaseVersion"] != version or configuration.get("version") != version
                or configuration.get("gameChannel") != "a2" or configuration.get("name") != "beach-king-stunt-racer-a2"
                or configuration.get("productName") != "Beach King Stunt Racer A2"):
            raise ValueError(f"{directory} does not have the requested A2 application identity and version")
        if validate_stage(resources / "game", game_files) != manifest.get("stage"):
            raise ValueError(f"{directory} does not have the pinned A2 application and media")
    return manifest["electron"], manifest["desktopFiles"], game_files


def archive(target, package, output, version, channel="preview"):
    suffix = "-a2" if channel == "a2" else ""
    basename = f"beach-king-stunt-racer{suffix}-{version}-{TARGETS[target]}"
    if target == "linux-x64":
        path = output / f"{basename}.tar.gz"
        subprocess.run(["tar", "-czf", path, "--", package.name], cwd=package.parent, check=True)
        subprocess.run(["tar", "-tzf", path], stdout=subprocess.DEVNULL, check=True)
    else:
        path = output / f"{basename}.zip"
        entries = sorted(item.name for item in package.iterdir()) if target.startswith("darwin-") else [package.name]
        cwd = package if target.startswith("darwin-") else package.parent
        subprocess.run(["zip", "-q", "-r", "-y", path, *entries], cwd=cwd, check=True)
        subprocess.run(["unzip", "-tq", path], stdout=subprocess.DEVNULL, check=True)
    return path


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("version")
    parser.add_argument("packages", type=Path, help="Output directory from package-preview.py")
    parser.add_argument("destination", type=Path, help="New directory for all archives and SHA256SUMS.txt")
    parser.add_argument("--channel", choices=("preview", "a2"), default="preview")
    args = parser.parse_args()
    if not re.fullmatch(VERSION_PATTERN, args.version):
        parser.error("use a release version such as 1.0.0 or 1.0.0-preview.1")
    destination = args.destination.resolve()
    if destination.exists():
        parser.error("choose a new destination directory")
    packages = {target: args.packages.resolve() / f"beach-king-stunt-racer-{args.channel}-{target}" for target in TARGETS}
    sources = [check_package(package, target, args.channel, args.version) for target, package in packages.items()]
    if any(source != sources[0] for source in sources[1:]):
        raise ValueError("the desktop targets were not assembled from the same runtime and game files")
    destination.parent.mkdir(parents=True, exist_ok=True)
    with TemporaryDirectory(prefix="beach-release-", dir=destination.parent) as temp:
        output = Path(temp) / "archives"
        output.mkdir()
        files = [archive(target, package, output, args.version, args.channel) for target, package in packages.items()]
        (output / "SHA256SUMS.txt").write_text(
            "".join(f"{digest(path)}  {path.name}\n" for path in sorted(files)))
        output.rename(destination)
    print(destination)


if __name__ == "__main__":
    main()
