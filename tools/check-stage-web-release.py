#!/usr/bin/env python3
"""Verify A2 and preview staging, shared assets and stable activation with tiny fixtures."""

import gzip
import hashlib
import importlib.util
import json
import shutil
import sys
import tempfile
from pathlib import Path
from unittest.mock import patch
from urllib.parse import urljoin

import compact_web


SOURCE = Path(__file__).with_name("stage-web-release.py")
SPEC = importlib.util.spec_from_file_location("stage_web_release", SOURCE)
release = importlib.util.module_from_spec(SPEC)
SPEC.loader.exec_module(release)
sys.path.insert(0, str(SOURCE.resolve().parents[1] / "desktop"))
try:
    import stage_a2
finally:
    sys.path.pop(0)


def small_hashes(path):
    return {entry.relative_to(path).as_posix(): hashlib.sha256(entry.read_bytes()).hexdigest()
            for entry in path.rglob("*") if entry.is_file()}


def put(root, name, data):
    path = root / name
    path.parent.mkdir(parents=True, exist_ok=True)
    path.write_bytes(data)


def media_fixture(source):
    manifest = {}
    for kind, extension, data in (("disc", "iso", b"tiny disc"), ("extras", "game", b"tiny extras")):
        digest = hashlib.sha256(data).hexdigest()
        name = f"{kind}-{digest}.{extension}"
        put(source, f"media/{name}", data)
        manifest[kind] = {"file": name, "bytes": len(data)}
    put(source, "media/catalog.json", json.dumps(manifest).encode())
    return manifest


def copy_asset_without_external_command(argv, *, check):
    assert check and argv[:3] == ["cp", "--reflink=auto", "--"]
    shutil.copyfile(*argv[-2:])


def main():
    chooser = b'<!doctype html><html lang="en" data-retry-in-place><meta charset="utf-8"><script type="module" src="recompiled/player.mjs"></script>'
    with tempfile.TemporaryDirectory(prefix="beach-stage-check-") as directory:
        root = Path(directory)
        site = root / "site"
        preview = root / "preview"
        a2 = root / "a2"
        manifest = media_fixture(a2)
        media_fixture(preview)
        put(preview, "index.html", b'<!doctype html><meta charset="utf-8"><link href="launcher.css">')
        put(preview, "launcher.css", b"main{}")
        put(preview, "runtime/register-game.js", b"const media = catalog.mediaBase;")
        put(a2, "index.html", chooser)
        for key, data in {
            "recompiled/player.mjs": b"const media = catalog.mediaBase; // data-web-gzip",
            "recompiled/web-archive.mjs": b"// fixture",
            "program.wasm": b"first Davilex program",
            "link.json": b'{"edition":"davilex"}',
            "cosmi/program.wasm": b"first Cosmi program",
            "cosmi/link.json": b'{"edition":"cosmi"}',
            "movie-codec/libav-beach.mjs": b"movie codec",
        }.items():
            put(a2, key, data)
        # The real stage validator covers original executable identities and pack
        # hashes independently. Here the files are small synthetic responses.
        with (
            patch.object(stage_a2, "validate_stage", return_value=None),
            patch.object(release.subprocess, "run", side_effect=copy_asset_without_external_command),
        ):
            release.stage(preview, site, "preview-test")
            release.activate(site, "preview-test")
            assert 'href="releases/preview-test/"' in (site / "index.html").read_text()

            release.stage_a2(a2, site, "a2-first")
            release.activate(site, "a2-first")
            first = site / "releases/a2-first"
            files_before = small_hashes(first)
            assert (first / "index.html").read_bytes() == chooser
            assert 'href="releases/a2-first/"' in (site / "index.html").read_text()

            put(a2, "program.wasm", b"later Davilex program")
            release.stage_a2(a2, site, "a2-second")
            release.activate(site, "a2-second")
            assert small_hashes(first) == files_before
            assert 'href="releases/a2-second/"' in (site / "index.html").read_text()
            assert (site / "releases/a2-second/program.wasm").read_bytes() == b"later Davilex program"

            for name in ("preview-test", "a2-first", "a2-second"):
                media = site / "releases" / name / "media"
                catalog = json.loads((media / "catalog.json").read_text())
                location = f"https://example.test/port/releases/{name}/media/catalog.json"
                expected = "https://example.test/port/media/"
                assert urljoin(location, catalog["mediaBase"]) == expected
                assert set(path.name for path in media.iterdir()) == {"catalog.json"}
            assert {path.name for path in (site / "media").iterdir()} == {item["file"] for item in manifest.values()}

            extents = {k: (5, len(body), hashlib.sha256(body).hexdigest())
                       for k, body in (("disc", b"disc"), ("extras", b"extras"))}
            with patch.object(compact_web, "ARCHIVES", extents):
                release.stage_a2(a2, site, "a2-compact", compact=True)
            release.activate(site, "a2-compact")
            assert "data-web-gzip" in (site / "index.html").read_text()
            compact = site / "releases/a2-compact"
            for name in ("program.wasm", "cosmi/program.wasm"):
                assert not (compact / name).exists()
                assert gzip.decompress((compact / (name + ".bin")).read_bytes()) == (a2 / name).read_bytes()
            catalog = json.loads((compact / "media/catalog.json").read_text())
            for key, original in manifest.items():
                raw = (site / "media" / original["file"]).read_bytes()
                transport = catalog[key]["transport"]
                data = (site / "media" / transport["file"]).read_bytes()
                assert len(data) == transport["bytes"]
                assert data[:5] + gzip.decompress(data[5:]) == raw
            assert small_hashes(first) == files_before
            release.activate(site, "a2-first")
            assert "data-web-gzip" not in (site / "index.html").read_text()
            assert 'href="releases/a2-first/"' in (site / "index.html").read_text()
            try:
                release.stage_a2(a2, site, "a2-first")
            except ValueError as error:
                assert "Release already exists" in str(error)
            else:
                raise AssertionError("A staged A2 release may never be replaced")

    print("Preview and A2 staging, immutable activation and rollback passed")


if __name__ == "__main__":
    main()
