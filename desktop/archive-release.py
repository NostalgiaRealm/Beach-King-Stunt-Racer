#!/usr/bin/env python3
"""Verify the four prepared desktop builds and create offline release archives."""

import argparse
import hashlib
import json
from pathlib import Path
import re
import subprocess
from tempfile import TemporaryDirectory


TARGETS = {
    "win32-x64": "windows-x64",
    "linux-x64": "linux-x64",
    "darwin-arm64": "macos-arm64",
    "darwin-x64": "macos-x64",
}


def digest(path):
    with path.open("rb") as source:
        return hashlib.file_digest(source, "sha256").hexdigest()


def check_package(directory, target):
    manifest = json.loads((directory / "build.json").read_text())
    if manifest["target"] != target:
        raise ValueError(f"{directory} is not the prepared {target} package")
    resources = directory / ("Electron.app/Contents/Resources" if target.startswith("darwin-") else "resources")
    for subdirectory, files in (("app", manifest["desktopFiles"]), ("game", manifest["previewFiles"])):
        base = resources / subdirectory
        if not files or {path.relative_to(base).as_posix() for path in base.rglob("*") if path.is_file()} != files.keys():
            raise ValueError(f"{base} file list differs from the package manifest")
        for name, expected in files.items():
            if digest(base / name) != expected:
                raise ValueError(f"{base / name} differs from the package manifest")
    return manifest["electron"], manifest["desktopFiles"], manifest["previewFiles"]


def archive(target, package, output, version):
    basename = f"beach-king-stunt-racer-{version}-{TARGETS[target]}"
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
    args = parser.parse_args()
    if not re.fullmatch(r"[0-9]+\.[0-9]+\.[0-9]+(?:-[a-zA-Z0-9]+(?:[.-][a-zA-Z0-9]+)*)?", args.version):
        parser.error("use a release version such as 1.0.0 or 1.0.0-preview.1")
    destination = args.destination.resolve()
    if destination.exists():
        parser.error("choose a new destination directory")
    packages = {target: args.packages.resolve() / f"beach-king-stunt-racer-preview-{target}" for target in TARGETS}
    sources = [check_package(package, target) for target, package in packages.items()]
    if any(source != sources[0] for source in sources[1:]):
        raise ValueError("the desktop targets were not assembled from the same runtime and game files")
    destination.parent.mkdir(parents=True, exist_ok=True)
    with TemporaryDirectory(prefix="beach-release-", dir=destination.parent) as temp:
        output = Path(temp) / "archives"
        output.mkdir()
        files = [archive(target, package, output, args.version) for target, package in packages.items()]
        (output / "SHA256SUMS.txt").write_text(
            "".join(f"{digest(path)}  {path.name}\n" for path in sorted(files)))
        output.rename(destination)
    print(destination)


if __name__ == "__main__":
    main()
