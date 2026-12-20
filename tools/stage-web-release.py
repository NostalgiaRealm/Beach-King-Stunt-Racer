#!/usr/bin/env python3
"""Stage an immutable web release and optionally activate its language chooser."""

import argparse
import hashlib
import json
import os
from pathlib import Path
import re
import shutil
import subprocess
import tempfile


def asset_path(preview, record):
    filename = record["file"]
    match = re.fullmatch(r"[a-z0-9-]+-([a-f0-9]{64})\.[a-z]+", filename)
    if not match:
        raise ValueError(f"Media asset name must contain its SHA-256: {filename}")
    path = preview / "media" / filename
    if path.stat().st_size != record["bytes"]:
        raise ValueError(f"Media size differs from catalogue: {filename}")
    return path, match[1]


def verify(path, digest):
    with path.open("rb") as stream:
        if hashlib.file_digest(stream, "sha256").hexdigest() != digest:
            raise ValueError(f"Checksum mismatch: {path}")


def shared_asset(path, digest, shared):
    target = shared / path.name
    if target.exists():
        verify(target, digest)
        return
    verify(path, digest)
    with tempfile.TemporaryDirectory(dir=shared) as temp:
        staged = Path(temp) / path.name
        subprocess.run(["cp", "--reflink=auto", "--", path, staged], check=True)
        # A concurrent publisher may have staged the same named content.
        try:
            os.link(staged, target)
        except FileExistsError:
            verify(target, digest)


def stage(preview, site, version):
    releases = site / "releases"
    shared = site / "media"
    destination = releases / version
    if destination.exists():
        raise ValueError(f"Release already exists: {destination}")
    manifest = json.loads((preview / "media/catalog.json").read_text())
    boot_script = preview / "runtime/register-game.js"
    if "catalog.mediaBase" not in boot_script.read_text():
        raise ValueError("Build the preview with shared-media support before staging a release.")
    shared.mkdir(parents=True, exist_ok=True)
    for key in ("disc", "extras"):
        path, digest = asset_path(preview, manifest[key])
        shared_asset(path, digest, shared)
    # Resolve relative to the versioned catalogue on any production path.
    manifest["mediaBase"] = "../../../media/"
    releases.mkdir(exist_ok=True)
    with tempfile.TemporaryDirectory(dir=releases) as temp:
        ready = Path(temp) / "release"
        ready.mkdir()
        shutil.copytree(preview / "runtime", ready / "runtime")
        for name in ("index.html", "launcher.css"):
            shutil.copyfile(preview / name, ready / name)
        (ready / "media").mkdir()
        (ready / "media/catalog.json").write_text(json.dumps(manifest, separators=(",", ":")) + "\n")
        ready.rename(destination)


def activate(site, version):
    markup = (site / "releases" / version / "index.html").read_text()
    anchor = '<meta charset="utf-8">'
    if markup.count(anchor) != 1:
        raise ValueError("Release chooser template changed.")
    markup = markup.replace(anchor, f'{anchor}\n<base href="releases/{version}/">')
    with tempfile.TemporaryDirectory(dir=site) as temp:
        page = Path(temp) / "index.html"
        page.write_text(markup)
        page.replace(site / "index.html")


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("site", type=Path)
    parser.add_argument("version")
    parser.add_argument("--preview", type=Path, help="New build directory. Omit to activate an already staged release.")
    parser.add_argument("--activate", action="store_true", help="Switch the stable chooser atomically.")
    args = parser.parse_args()
    if not re.fullmatch(r"[a-zA-Z0-9][a-zA-Z0-9._-]{0,80}", args.version):
        parser.error("Unsupported release version")
    if not args.preview and not args.activate:
        parser.error("Provide a new preview or request activation of a staged release")
    if args.preview:
        stage(args.preview, args.site, args.version)
    if args.activate:
        activate(args.site, args.version)
    print(args.site / "releases" / args.version)


if __name__ == "__main__":
    main()
