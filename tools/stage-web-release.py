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
import sys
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
        verify(staged, digest)
        # A concurrent publisher may have staged the same named content.
        try:
            os.link(staged, target)
        except FileExistsError:
            verify(target, digest)


def stage_shared_media(source, site, manifest):
    shared = site / "media"
    shared.mkdir(parents=True, exist_ok=True)
    for key in ("disc", "extras"):
        path, digest = asset_path(source, manifest[key].get("transport", manifest[key]))
        shared_asset(path, digest, shared)
    # Resolve relative to the versioned catalogue on any production path.
    return {**manifest, "mediaBase": "../../../media/"}


def new_release(site, version):
    destination = site / "releases" / version
    if destination.exists() or destination.is_symlink():
        raise ValueError(f"Release already exists: {destination}")
    return destination


def write_catalogue(root, manifest):
    (root / "media").mkdir()
    (root / "media/catalog.json").write_text(json.dumps(manifest, separators=(",", ":")) + "\n", encoding="utf-8")


def stage(preview, site, version):
    destination = new_release(site, version)
    manifest = json.loads((preview / "media/catalog.json").read_text(encoding="utf-8"))
    boot_script = preview / "runtime/register-game.js"
    if "catalog.mediaBase" not in boot_script.read_text(encoding="utf-8"):
        raise ValueError("Build the preview with shared-media support before staging a release.")
    manifest = stage_shared_media(preview, site, manifest)
    releases = destination.parent
    releases.mkdir(exist_ok=True)
    with tempfile.TemporaryDirectory(dir=releases) as temp:
        ready = Path(temp) / "release"
        ready.mkdir()
        shutil.copytree(preview / "runtime", ready / "runtime")
        for name in ("index.html", "launcher.css"):
            shutil.copyfile(preview / name, ready / name)
        write_catalogue(ready, manifest)
        ready.rename(destination)


def stage_a2(source, site, version, compact=False):
    destination = new_release(site, version)
    desktop = Path(__file__).resolve().parents[1] / "desktop"
    sys.path.insert(0, str(desktop))
    try:
        from stage_a2 import tree_hashes, validate_stage
    finally:
        sys.path.pop(0)

    hashes = tree_hashes(source)
    validate_stage(source, hashes)
    if compact:
        from compact_web import compact_export
        site.mkdir(parents=True, exist_ok=True)
        with tempfile.TemporaryDirectory(dir=site) as scratch:
            export = Path(scratch) / "export"
            compact_export(source, export, hashes)
            stage_a2_files(export, site, version, destination, tree_hashes(export))
    else:
        stage_a2_files(source, site, version, destination, hashes)


def stage_a2_files(source, site, version, destination, hashes):

    def verified_text(name):
        data = (source / name).read_bytes()
        if hashlib.sha256(data).hexdigest() != hashes[name]:
            raise ValueError(f"A2 stage changed during staging: {name}")
        return data.decode("utf-8")

    if "catalog.mediaBase" not in verified_text("recompiled/player.mjs"):
        raise ValueError("Build the A2 player with shared-media support before staging a release.")
    with_release_base(verified_text("index.html"), version)
    manifest = json.loads(verified_text("media/catalog.json"))
    manifest = stage_shared_media(source, site, manifest)
    releases = destination.parent
    releases.mkdir(exist_ok=True)
    with tempfile.TemporaryDirectory(dir=releases) as temp:
        ready = Path(temp) / "release"
        ready.mkdir()
        for name, digest in hashes.items():
            if name.startswith("media/"):
                continue
            target = ready / name
            target.parent.mkdir(parents=True, exist_ok=True)
            shutil.copyfile(source / name, target)
            verify(target, digest)
        write_catalogue(ready, manifest)
        ready.rename(destination)


def with_release_base(markup, version):
    anchor = '<meta charset="utf-8">'
    if markup.count(anchor) != 1 or re.search(r"<base\b", markup, flags=re.IGNORECASE):
        raise ValueError("Release chooser template changed.")
    return markup.replace(anchor, f'{anchor}\n<base href="releases/{version}/">')


def activate(site, version):
    markup = (site / "releases" / version / "index.html").read_text(encoding="utf-8")
    markup = with_release_base(markup, version)
    with tempfile.TemporaryDirectory(dir=site) as temp:
        page = Path(temp) / "index.html"
        page.write_text(markup, encoding="utf-8")
        page.replace(site / "index.html")


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("site", type=Path)
    parser.add_argument("version")
    source = parser.add_mutually_exclusive_group()
    source.add_argument("--preview", type=Path, help="New compatibility preview directory")
    source.add_argument("--a2", type=Path, help="New standalone A2 stage with projected media")
    parser.add_argument("--compact", action="store_true", help="Losslessly compress A2 programs and game archives for the web")
    parser.add_argument("--activate", action="store_true", help="Switch the stable chooser atomically.")
    args = parser.parse_args()
    if not re.fullmatch(r"[a-zA-Z0-9][a-zA-Z0-9._-]{0,80}", args.version):
        parser.error("Unsupported release version")
    if not args.preview and not args.a2 and not args.activate:
        parser.error("Provide a new preview or A2 stage, or request activation of a staged release")
    if args.compact and not args.a2:
        parser.error("--compact requires --a2")
    if args.preview:
        stage(args.preview, args.site, args.version)
    if args.a2:
        stage_a2(args.a2, args.site, args.version, args.compact)
    if args.activate:
        activate(args.site, args.version)
    print(args.site / "releases" / args.version)


if __name__ == "__main__":
    main()
