"""Verify the standalone A2 desktop player's two programs and local media."""

import hashlib
import json
import re
from pathlib import PurePosixPath


VERSION_PATTERN = r"[0-9]+\.[0-9]+\.[0-9]+(?:-[a-zA-Z0-9]+(?:[.-][a-zA-Z0-9]+)*)?"
PROJECTED_DISCS = {
    "davilex": (
        470999040,
        "5c515ff9a05a9a8f32921f091516c5485ea05bc169d4b61877b4a57a1f043cda",
    ),
    "cosmi": (
        477962240,
        "6def1ebdfdff39c5b9245e66ca3d7dfc5d4ef98bd3cbca612e040efc0dbbf8b8",
    ),
}
ORIGINAL_PROGRAMS = {
    "davilex": "734f908cfcfbe768fc6769a4ee64eafb6ac0731ddabc904dc40c4f64b2f18573",
    "cosmi": "a0588d15aa2a3c0f985416ae89a7e5835e2040b00323789289165925fa1df47f",
}
RUNTIME_LIBS = {"runtime/lib/" + name for name in ("byte-provider.js", "filesystem.js", "iso9660.js", "zip-mount.js")}
BERRRY_NOTICE = "licenses/berrry-wine.txt"
# Berrry Wine LICENSE at e03d9bee1cc24d4f66e1a823eb49d02607732f2d.
BERRRY_NOTICE_SHA256 = "bd001ff0dfcd13740ccdad6d3972c673d70042be601efe498d2bffe677ef1416"
REQUIRED = RUNTIME_LIBS | {
    "index.html", "recompiled/player.mjs", "recompiled/disc-install.mjs", "recompiled/profile.mjs",
    "disc-movie-decoder.mjs", "disc-movie-worker.mjs", "media-stream-host.mjs", "media/catalog.json",
    "link.json", "program.wasm", "cosmi/link.json", "cosmi/program.wasm", "movie-codec/SHA256SUMS",
    "movie-codec/libav-beach.mjs", "movie-codec/LICENSE-libav.js.md", "movie-codec/COPYING.LGPLv2.1",
    BERRRY_NOTICE,
}
LEGACY_LAUNCHERS = {"register-game.js", "runtime/index.html"}


def require(condition, message):
    if not condition:
        raise ValueError(message)


def sha256(path):
    with path.open("rb") as stream:
        return hashlib.file_digest(stream, "sha256").hexdigest()


def tree_hashes(root):
    files = {}
    for path in sorted(root.rglob("*")):
        require(not path.is_symlink(), f"Symbolic link in A2 stage: {path}")
        if not path.is_dir():
            require(path.is_file(), f"Expected a regular file in the A2 stage: {path}")
            files[path.relative_to(root).as_posix()] = sha256(path)
    return files


def json_file(root, name):
    return json.loads((root / name).read_text(encoding="utf-8"))


def local_pack(root, hashes, record):
    filename = record["file"]
    match = re.fullmatch(r"[a-z0-9._-]+-([a-f0-9]{64})\.(?:iso|game)", filename)
    require(match, f"Expected a content-addressed local pack: {filename}")
    path = f"media/{filename}"
    require(match[1] == hashes.get(path), f"A2 pack bytes do not match the catalog filename: {filename}")
    size = record["bytes"]
    require(type(size) is int and size > 0 and size == (root / path).stat().st_size,
            f"A2 pack size differs from its catalog: {filename}")
    return path, match[1]


def verify_projection(record, edition, digest):
    size, source = PROJECTED_DISCS[edition]
    projection = record.get("releaseMedia", {})
    require(record["bytes"] == size and projection.get("originalSha256") == source
            and projection.get("sha256") == digest, f"Expected the projected original {edition} disc")


def verify_cosmi_segments(root, disc, extras, records, sizes, expected_size, expected_digest):
    digest = hashlib.sha256()
    total = 0
    with (root / disc).open("rb") as disc_file, (root / extras).open("rb") as extras_file:
        streams = {"disc": disc_file, "extras": extras_file}
        for pack, offset, length in records:
            require(pack in sizes and type(offset) is int and type(length) is int and offset >= 0
                    and length > 0 and offset + length <= sizes[pack], "Cosmi disc segment is outside its local pack")
            total += length
            require(total <= expected_size, "Cosmi disc segments exceed the original disc size")
            stream = streams[pack]
            stream.seek(offset)
            remaining = length
            while remaining:
                block = stream.read(min(remaining, 2 * 1024 * 1024))
                require(block, "Incomplete byte range in the Cosmi projection")
                digest.update(block)
                remaining -= len(block)
    require(total == expected_size and digest.hexdigest() == expected_digest,
            "The composed Cosmi disc does not match the catalog projection")


def validate_stage(root, hashes):
    files = set(hashes)
    require(REQUIRED <= files, f"Missing A2 stage files: {', '.join(sorted(REQUIRED - files))}")
    require(hashes[BERRRY_NOTICE] == BERRRY_NOTICE_SHA256, "The A2 stage must contain the pinned Berrry Wine license")
    require(not (files & LEGACY_LAUNCHERS) and {file for file in files if file.startswith("runtime/")} == RUNTIME_LIBS,
            "The A2 stage must contain the standalone filesystem libraries and player")

    programs = {}
    for edition, original in ORIGINAL_PROGRAMS.items():
        prefix = "" if edition == "davilex" else "cosmi/"
        link = json_file(root, prefix + "link.json")
        wasm = prefix + "program.wasm"
        require(link.get("schema") == 1 and link.get("edition") == edition and link.get("imageSha256") == original
                and link.get("bulk", {}).get("compiled", 0) > 0 and "tracedEntries" not in link
                and link.get("wasmSha256") == hashes[wasm], f"Invalid original A2 {edition} build metadata")
        with (root / wasm).open("rb") as stream:
            require(stream.read(8) == b"\0asm\1\0\0\0", f"Missing WebAssembly module header: {wasm}")
        programs[edition] = link["wasmSha256"]

    catalog = json_file(root, "media/catalog.json")
    require(catalog.get("mediaBase") in (None, "./"), "A2 desktop media must use the bundled catalog directory")
    disc, davilex = local_pack(root, hashes, catalog["disc"])
    extras, extra_digest = local_pack(root, hashes, catalog["extras"])
    require({path for path in files if path.startswith("media/")} == {disc, extras, "media/catalog.json"},
            "The A2 media directory must contain the catalog and its two packs")
    verify_projection(catalog["disc"], "davilex", davilex)
    expected_languages = {"en", "nl", "de", "fr"}
    require(set(catalog["languages"]) == expected_languages, "Expected the four original Davilex languages")
    regional = catalog["cosmi"]
    cosmi = regional["disc"]
    require(set(regional["languages"]) == {"en"}, "Expected the original Cosmi English catalog")
    require(re.fullmatch(r"[0-9a-f]{64}", cosmi["sha256"]), "Missing projected Cosmi disc digest")
    verify_projection(cosmi, "cosmi", cosmi["sha256"])
    sizes = {name: catalog[name]["bytes"] for name in ("disc", "extras")}
    verify_cosmi_segments(root, disc, extras, cosmi["segments"], sizes, cosmi["bytes"], cosmi["sha256"])

    codec_hashes = {}
    for line in (root / "movie-codec/SHA256SUMS").read_text(encoding="utf-8").splitlines():
        digest, filename = line.split()
        require(filename == PurePosixPath(filename).name and filename not in codec_hashes,
                "Invalid local codec filename")
        require(hashes.get(f"movie-codec/{filename}") == digest, f"A2 codec bytes differ: {filename}")
        codec_hashes[filename] = digest
    require("libav-beach.mjs" in codec_hashes and any(name.endswith(".wasm") for name in codec_hashes),
            "Missing bundled A2 movie decoder digests")
    return {"programs": programs, "discs": {"davilex": davilex, "cosmi": cosmi["sha256"]}, "extras": extra_digest}
