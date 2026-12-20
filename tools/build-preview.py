#!/usr/bin/env python3
"""Assemble a local browser preview from the verified PC installations."""

import argparse
import hashlib
import json
from pathlib import Path
import re
import runpy
import shutil
import subprocess
import tempfile

from release_iso import admitted_entries, project_iso
from runtime_stack import HOST_MEDIA_PATCHES, MEDIA_PATCH, PATCHES, RUNTIME_REV, VIEWPORT_PATCHES, verify_stack

ROOT = Path(__file__).resolve().parents[1]
ISO_SHA = "5c515ff9a05a9a8f32921f091516c5485ea05bc169d4b61877b4a57a1f043cda"
EXE_SHA = "734f908cfcfbe768fc6769a4ee64eafb6ac0731ddabc904dc40c4f64b2f18573"
COSMI_ISO_SHA = "6def1ebdfdff39c5b9245e66ca3d7dfc5d4ef98bd3cbca612e040efc0dbbf8b8"
COSMI_EXE_SHA = "a0588d15aa2a3c0f985416ae89a7e5835e2040b00323789289165925fa1df47f"
LANG_INI = "data/common/language.ini"
VARIABLE = {LANG_INI, "data/common/savegame.usr", "install.log", "uninst32.ini",
            "davilowlevelabort.log", "debugbeach king.log", "errorbeach king.log"}
LANGUAGES = {"en": ("disc", 1), "nl": ("nl", 0), "fr": ("fr", 2), "de": ("de", 3)}


def sha(path):
    with path.open("rb") as stream:
        return hashlib.file_digest(stream, "sha256").hexdigest()


def davilex_registry(path, title):
    base = rf"Software\Wow6432Node\Davilex\{title}"
    records = []
    key = None
    for line in path.read_text().splitlines():
        header = re.match(r"^\[(.*)\]", line)
        if header:
            canonical = header[1].replace("\\\\", "\\")
            key = None
            if canonical == base or canonical.startswith(base + "\\"):
                key = "HKLM\\" + canonical.replace(r"\Wow6432Node", "", 1)
            continue
        if key and line.startswith(("@", '"')):
            name, value = line.split("=", 1)
            records.append([key, "" if name == "@" else json.loads(name), json.loads(value)])
    if not records:
        raise ValueError(f"missing original Davilex registry records in {path}")
    return records


def iso_entries(image):
    output = subprocess.check_output(["node", ROOT / "tools/list-iso-extents.cjs", image], text=True)
    return json.loads(output)


def chunks(path, start, length):
    with path.open("rb") as stream:
        stream.seek(start)
        while length:
            data = stream.read(min(length, 1024 * 1024))
            if not data:
                raise ValueError(f"short media range in {path}")
            yield data
            length -= len(data)


def iso_hashes(image, records):
    result = {}
    for entry in records:
        digest = hashlib.sha256()
        for data in chunks(image, entry["offset"], entry["length"]):
            digest.update(data)
        result[entry["path"].replace("\\", "/").casefold()] = {**entry, "sha256": digest.hexdigest()}
    return result


def shared_iso(store, baseline, newer, match_by_digest, newer_files, size, expected_hash=COSMI_ISO_SHA):
    segments = []

    def append(source, offset, length):
        if not length:
            return
        if segments and source == segments[-1][0] and offset == sum(segments[-1][1:]):
            segments[-1][2] += length
        else:
            segments.append([source, offset, length])

    def append_own(start, end):
        append("extras", store.tell(), end - start)
        for data in chunks(newer, start, end - start):
            store.write(data)

    cursor = 0
    for entry in sorted(newer_files.values(), key=lambda entry: entry["offset"]):
        same = match_by_digest.get(entry["sha256"])
        offset, length = entry["offset"], entry["length"]
        if same is None or offset < cursor or not length or length != same["length"]:
            continue
        append_own(cursor, offset)
        append("disc", same["offset"], length)
        cursor = offset + length
    append_own(cursor, size)
    store.flush()
    if sum(length for _, _, length in segments) != size:
        raise ValueError("Reconstructed Cosmi media has the wrong length")
    unpacked = hashlib.sha256()
    for name, offset, length in segments:
        source = baseline if name == "disc" else Path(store.name)
        for data in chunks(source, offset, length):
            unpacked.update(data)
    if unpacked.hexdigest() != expected_hash:
        raise ValueError("Reconstructed Cosmi media differs from its verified input")
    return segments


def store_installed(store, game, installed, disc_files, stored_files):
    disc_matches = {entry["sha256"]: entry for entry in disc_files.values()}
    linked, extras = [], []
    for key, file in installed.items():
        name = file["path"].replace("/", "\\")
        digest = file["sha256"]
        disc_file = disc_files.get(key) or disc_matches.get(digest)
        if disc_file and disc_file["sha256"] != digest:
            disc_file = disc_matches.get(digest)
        if disc_file:
            linked.append([name, disc_file["path"].replace("/", "\\")])
            continue
        if digest not in stored_files:
            stored_files[digest] = store.tell()
            with (game / file["path"]).open("rb") as source:
                shutil.copyfileobj(source, store)
        extras.append([name, stored_files[digest], file["bytes"]])
    return linked, extras


def release_disc(original, filtered, source_files, edition, installed):
    kept, omitted = admitted_entries(source_files.values(), edition)
    removed_hashes = {source_files[path]["sha256"] for path in omitted}
    for path, file in installed.items():
        if file["sha256"] in removed_hashes:
            raise ValueError(f"{edition} installation includes an excluded installer file: {path}")
    proof = project_iso(original, filtered, source_files.values(), edition)
    actual = iso_hashes(filtered, iso_entries(filtered))
    if kept != actual:
        raise ValueError(f"{edition} filtered disc changed an admitted file or extent")
    digest = sha(filtered)
    proof.update({"originalSha256": ISO_SHA if edition == "davilex" else COSMI_ISO_SHA, "sha256": digest})
    print(f"{edition}: kept {len(kept)} exact file extents and omitted {len(omitted)} installer files")
    return actual, proof


def stage_cosmi(store, index, davilex_iso, disc_paths, stored_files, release_media=False):
    iso = ROOT / "work/media/regional/bikini-beach/Bikini Beach.iso"
    prefix = ROOT / "work/reference/bikini-beach/wine/home/prefix"
    title = "Bikini Beach Stunt Racer"
    game = prefix / "drive_c/Program Files (x86)" / title
    files = index(game)
    if sha(iso) != COSMI_ISO_SHA or files[f"{title.lower()}.exe"]["sha256"] != COSMI_EXE_SHA:
        raise ValueError("Unexpected Cosmi disc or installed executable")
    ini = (game / files[LANG_INI]["path"]).read_bytes()
    if b"Language=1" not in ini.splitlines():
        raise ValueError("Expected the English Cosmi install profile")
    excluded = VARIABLE | {"bikini beach stunt racer.log"}
    files = {key: file for key, file in files.items() if key not in excluded}
    cosmi_files = iso_hashes(iso, iso_entries(iso))
    iso_name = iso.name
    expected_hash = COSMI_ISO_SHA
    proof = None
    if release_media:
        iso_name = "Bikini Beach release media.iso"
        # The Cosmi image is published as shared ranges and local extras.
        iso_candidate = Path(store.name).parent.parent / iso_name
        cosmi_files, proof = release_disc(iso, iso_candidate, cosmi_files, "cosmi", files)
        iso = iso_candidate
        expected_hash = proof["sha256"]
    iso_by_digest = {}
    for entry in iso_entries(davilex_iso):
        original = disc_paths.get(entry["path"].replace("\\", "/").casefold())
        if original and original.get("bytes", original.get("length")) == entry["length"]:
            iso_by_digest[original["sha256"]] = entry
    size = iso.stat().st_size
    segments = shared_iso(store, davilex_iso, iso, iso_by_digest, cosmi_files, size, expected_hash)
    shared_bytes = sum(length for source, _, length in segments if source == "disc")
    print(f"Cosmi media reconstructed byte-for-byte, sharing {shared_bytes:,} bytes with Davilex")
    linked, extras = store_installed(store, game, files, cosmi_files, stored_files)
    if release_media:
        iso.unlink()
    disc = {"name": iso_name, "bytes": size, "sha256": expected_hash, "segments": segments}
    if proof:
        disc["releaseMedia"] = proof
    return {"disc": disc,
            "discFiles": linked, "extraFiles": extras,
            "languages": {"en": {"ini": list(ini), "registry": davilex_registry(prefix / "system.reg", title)}}}


def stage_media(out, iso, include_cosmi, release_media=False):
    index = runpy.run_path(str(ROOT / "tools/index-media.py"))["index_media"]
    disc_index = json.loads((ROOT / "original-game-decompiled/media-index.json").read_text())["disc"]
    disc_paths = {file["path"].casefold(): file for file in disc_index}
    languages = {}
    original = None
    for lang, (profile, number) in LANGUAGES.items():
        prefix = ROOT / f"work/reference/wine-{profile}/home/prefix"
        game = prefix / "drive_c/Program Files (x86)/Davilex/Beach King"
        installed = index(game)
        ini = (game / installed[LANG_INI]["path"]).read_bytes()
        if b"Language=" + str(number).encode() not in ini.splitlines() or installed["beach king.exe"]["sha256"] != EXE_SHA:
            raise ValueError(f"incorrect Davilex install for {lang}")
        common = {key: file for key, file in installed.items() if key not in VARIABLE}
        if original is None:
            original = (game, common)
        elif {key: file["sha256"] for key, file in common.items()} != {
                key: file["sha256"] for key, file in original[1].items()}:
            raise ValueError(f"installed common payload differs in {lang}")
        languages[lang] = {"ini": list(ini), "registry": davilex_registry(prefix / "system.reg", "Beach King")}

    if sha(iso) != ISO_SHA:
        raise ValueError("unexpected Davilex disc hash")
    game, common = original
    disc_name = f"davilex-{ISO_SHA}.iso"
    proof = None
    if release_media:
        derived = out / "davilex-release.iso"
        disc_paths, proof = release_disc(iso, derived, iso_hashes(iso, iso_entries(iso)), "davilex", common)
        disc_name = f"davilex-release-{proof['sha256']}.iso"
        derived.rename(out / disc_name)
        iso = out / disc_name
    else:
        subprocess.run(["cp", "--reflink=auto", "--", str(iso), str(out / disc_name)], check=True)
    packed = {}
    extras = out / "extras.game"
    with extras.open("wb") as store:
        disc_files, extra_files = store_installed(store, game, common, disc_paths, packed)
        cosmi = stage_cosmi(store, index, iso, disc_paths, packed, release_media) if include_cosmi else None
    extra_name = f"extras-{sha(extras)}.game"
    extras.rename(out / extra_name)
    catalog = {"disc": {"file": disc_name, "bytes": iso.stat().st_size},
               "extras": {"file": extra_name, "bytes": (out / extra_name).stat().st_size},
               "discFiles": disc_files, "extraFiles": extra_files, "languages": languages}
    if proof:
        catalog["disc"]["releaseMedia"] = proof
    if cosmi:
        catalog["cosmi"] = cosmi
    (out / "catalog.json").write_text(json.dumps(catalog, separators=(",", ":")) + "\n")
    print(f"{len(disc_files)} installed paths share the original disc, {len(extra_files)} use the extras pack")


def stage_runtime(out, runtime, graphics_probe=False, movies_probe=False, viewport_probe=False, host_movies_probe=False):
    media_patch = movies_probe or viewport_probe
    verify_stack(runtime, movies=media_patch, viewport=viewport_probe, host_movies=host_movies_probe)
    patches = {patch.name: sha(patch) for patch in PATCHES}
    if media_patch:
        patches[MEDIA_PATCH.name] = sha(MEDIA_PATCH)
    if viewport_probe:
        patches.update({patch.name: sha(patch) for patch in VIEWPORT_PATCHES})
    if host_movies_probe:
        patches.update({patch.name: sha(patch) for patch in HOST_MEDIA_PATCHES})
    for name in ("lib", "fonts", "icons"):
        shutil.copytree(runtime / name, out / name)
    for name in ("host.js", "sw-coi.js", "LICENSE", "manifest.webmanifest"):
        shutil.copyfile(runtime / name, out / name)
    javascript_patches = (
        ("berrry-d3d-physical-scale-probe", "berrry-d3d-d16msaa-after-scale-probe",
         "berrry-d3dim-texture-lod-after-graphics-probe")
        if graphics_probe else ("berrry-d3dim-texture-lod-context",)
    )
    if viewport_probe:
        javascript_patches += ("berrry-d3d-davilex-viewport-after-graphics-probe",)
    if graphics_probe:
        javascript_patches += ("berrry-d3d-d16-retry-after-graphics-probe",
                               "berrry-d3d-depth-texture-after-graphics-probe")
    javascript_patches += ("berrry-beach-exit",)
    if viewport_probe:
        javascript_patches += ("berrry-d3d-viewport-replay-vertices",)
    for name in javascript_patches:
        patch = ROOT / "tools/browser" / (name + ".patch")
        subprocess.run(["patch", "--batch", "--forward", "--fuzz=0", "-p1", "-i", patch], cwd=out, check=True)
        patches[patch.name] = sha(patch)
    for name in ("build/wine-assembly.wasm", "build/wine-assembly.compat.wasm", "src/api_table.json"):
        (out / name).parent.mkdir(exist_ok=True)
        shutil.copyfile(runtime / name, out / name)
    wasm = {path.name: {"bytes": path.stat().st_size, "sha256": sha(path)} for path in sorted((out / "build").glob("*.wasm"))}
    (out / "provenance.json").write_text(json.dumps({"revision": RUNTIME_REV, "patches": patches, "wasm": wasm}, indent=2) + "\n")
    markup = (runtime / "index.html").read_text()
    runtime_scripts = re.search(r"const WINE_RUNTIME_SCRIPTS = Object\.freeze\(\[([\s\S]*?)\]\);", markup)
    if not runtime_scripts:
        raise ValueError("Berrry runtime script graph changed")
    sources = re.findall(r'^\s*"([^"]+)"\s*,?$', runtime_scripts[1], re.MULTILINE)
    if not sources or len(set(sources)) != len(sources) or any(
        name.startswith("/") or ".." in Path(name).parts or not name.endswith(".js") for name in sources
    ):
        raise ValueError("Berrry runtime script graph contains unsupported entries")
    anchor = "    window.wineLoadVersionedScripts(WINE_RUNTIME_SCRIPTS);\n  </script>"
    if markup.count(anchor) != 1:
        raise ValueError("Berrry bootstrap changed")
    markup = markup.replace(anchor, anchor + '\n  <script src="media-cache.js"></script>'
                            '\n  <script src="controls.js"></script>'
                            '\n  <script src="register-game.js"></script>')
    desktop_fallback = (
        "          setTimeout(() => {\n"
        "            if (runningApps.length || shell.launchInFlight) return;\n"
        "            if (window.wineLaunchUi && window.wineLaunchUi.onScreen) return;\n"
        "            ensureDesktop();"
    )
    if markup.count(desktop_fallback) != 1:
        raise ValueError("Berrry exit desktop fallback changed")
    markup = markup.replace(desktop_fallback, desktop_fallback.replace(
        "setTimeout(() => {", "setTimeout(async () => {\n"
        "            const returning = window.BeachKingExit?.pending;\n"
        "            if (returning && await returning) return;",
    ))
    if graphics_probe:
        markup = markup.replace('  <script src="register-game.js"></script>',
                                '  <script src="graphics-options.js"></script>\n  <script src="register-game.js"></script>')
        shutil.copyfile(ROOT / "web/graphics-options.js", out / "graphics-options.js")
    if viewport_probe:
        viewport_scripts = (
            "set-davilex-camera-aspect.js",
            "davilex-widescreen-live-view.js",
            "davilex-widescreen-frame-probe.js",
        )
        for name in viewport_scripts:
            shutil.copyfile(ROOT / "tools/browser" / name, out / name)
        markup = markup.replace('  <script src="graphics-options.js"></script>',
                                ''.join(f'  <script src="{name}"></script>\n' for name in viewport_scripts)
                                + '  <script src="graphics-options.js"></script>')
        running_hook = "        document.body.classList.toggle('app-running', !!running);"
        if markup.count(running_hook) != 1:
            raise ValueError("Berrry app lifecycle hook changed")
        markup = markup.replace(running_hook, running_hook + "\n        window.BeachKingGraphics?.setAppRunning(running);")
    if host_movies_probe:
        markup = markup.replace('  <script src="register-game.js"></script>',
                                '  <script>window.BeachKingHostMovies = true;</script>\n'
                                '  <script src="register-game.js"></script>')
        for name in ('media-stream-host.mjs', 'disc-movie-decoder.mjs', 'disc-movie-worker.mjs'):
            shutil.copyfile(ROOT / 'web' / name, out / name)
        codec = ROOT / 'work/movie-codec'
        receipt = codec / 'SHA256SUMS'
        if not receipt.is_file():
            raise ValueError('Run tools/build-movie-codec.sh to prepare the original AVI decoder.')
        target = out / 'movie-codec'
        target.mkdir()
        modules = {'libav-beach.mjs', 'libav-6.11.9.0.2-beach.wasm.mjs', 'libav-6.11.9.0.2-beach.wasm.wasm'}
        recorded = dict(line.split('  ', 1)[::-1] for line in receipt.read_text().splitlines())
        if recorded.keys() != modules or any(sha(codec / name) != recorded[name] for name in modules):
            raise ValueError('Movie decoder files differ from their build receipt.')
        for name in sorted(modules | {'SHA256SUMS', 'LICENSE-libav.js.md', 'COPYING.LGPLv2.1', 'ffmpeg-config.txt'}):
            shutil.copyfile(codec / name, target / name)
    elif movies_probe:
        markup = markup.replace('  <script src="register-game.js"></script>',
                                '  <script>window.BeachKingOriginalMovies = true;</script>\n'
                                '  <script src="register-game.js"></script>')
        redist = out / "media-redist"
        shutil.copytree(ROOT / "web/media-redist", redist)
        cabinet = ROOT / "tools/browser/node_modules/7z-wasm"
        for source, target in (("7zz.es6.js", "7zz.js"), ("7zz.wasm", "7zz.wasm"),
                               ("License.txt", "License.txt"), ("unRarLicense.txt", "unRarLicense.txt")):
            shutil.copyfile(cabinet / source, redist / target)
    fetch_anchor = '  <script src="build-info.js"></script>'
    fetch_gate = (ROOT / "web/fetch-retry.js").read_text()
    if markup.count(fetch_anchor) != 1:
        raise ValueError("Berrry build identity changed")
    if "</script" in fetch_gate.casefold():
        raise ValueError("Inline fetch gate contains an HTML script terminator")
    markup = markup.replace(fetch_anchor, f"  <script>\n{fetch_gate}  </script>\n" + fetch_anchor)
    (out / "game.html").write_text(markup)
    shutil.copyfile(ROOT / "web/game-bootstrap.html", out / "index.html")
    for name in ("controls.js", "media-cache.js", "register-game.js"):
        shutil.copyfile(ROOT / "web" / name, out / name)
    (out / "fetch-worker.js").write_text(fetch_gate + "\n" + (ROOT / "web/fetch-worker.js").read_text())
    touch = out / "lib/touch-controls.js"
    source = touch.read_text()
    default_info = "{ code: '', location: 0, repeat: false }"
    side_aware_info = f"this.layout?.keyInfo?.[vk] || {default_info}"
    for statement in (f"const info = {default_info};", f"renderer.handleKeyUp(vk, {default_info});"):
        if source.count(statement) != 1:
            raise ValueError("Berrry touch key dispatch changed")
        source = source.replace(statement, statement.replace(default_info, side_aware_info))
    touch.write_text(source)
    script_pack = {name: (out / name).read_text() for name in sources}
    (out / "runtime-scripts.json").write_text(json.dumps(script_pack, ensure_ascii=False, separators=(",", ":")))
    build = hashlib.sha256()
    for path in sorted(out.rglob("*")):
        if path.is_file():
            build.update(path.relative_to(out).as_posix().encode() + b"\0" + bytes.fromhex(sha(path)))
    (out / "build-info.js").write_text(f"window.WINE_BUILD = {json.dumps(build.hexdigest())};\n")


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("destination", type=Path)
    parser.add_argument("--cosmi", action="store_true", help="Include the verified Bikini Beach CD and English install.")
    parser.add_argument("--graphics-probe", action="store_true", help="Include optional render-scale and MSAA controls.")
    parser.add_argument("--movies-probe", action="store_true", help="Enable original disc movies through the private media runtime.")
    parser.add_argument("--host-movies-probe", action="store_true", help="Decode original disc movies with the independent media runtime.")
    parser.add_argument("--viewport-probe", action="store_true", help="Stage the widescreen and portrait presentation test.")
    parser.add_argument("--release-media", action="store_true", help="Stage verified game media without the original installer prerequisites.")
    args = parser.parse_args()
    if args.release_media and args.movies_probe:
        parser.error("--release-media excludes the Microsoft installer required by --movies-probe")
    if args.host_movies_probe and (args.movies_probe or not args.viewport_probe):
        parser.error("--host-movies-probe requires --viewport-probe and selects its own movie runtime")
    if args.viewport_probe and not (args.graphics_probe and (args.movies_probe or args.release_media or args.host_movies_probe)):
        parser.error("--viewport-probe requires --graphics-probe and a movie or release-media option")
    destination = args.destination.resolve()
    if destination.exists():
        parser.error("choose a new destination directory")
    destination.parent.mkdir(parents=True, exist_ok=True)
    with tempfile.TemporaryDirectory(prefix="beach-preview-", dir=destination.parent) as temp:
        stage = Path(temp) / "site"
        for directory in ("media", "runtime"):
            (stage / directory).mkdir(parents=True, exist_ok=True)
        name = ("berrry-host-movies" if args.host_movies_probe else "berrry-viewport" if args.viewport_probe
                else "berrry-media" if args.movies_probe else "berrry")
        runtime = ROOT / "work/vendor" / name
        stage_runtime(stage / "runtime", runtime, args.graphics_probe, args.movies_probe, args.viewport_probe,
                      args.host_movies_probe)
        stage_media(stage / "media", ROOT / "work/media/iso/Beach King Stunt Racer Davilex.iso", args.cosmi, args.release_media)
        for name in ("index.html", "launcher.css"):
            shutil.copyfile(ROOT / "web" / name, stage / name)
        if args.cosmi:
            chooser = stage / "index.html"
            html = chooser.read_text()
            chooser.write_text(html.replace("</nav>", '  <a lang="en" href="runtime/?app=beach-cosmi-en&amp;no-threads">Bikini Beach Stunt Racer</a>\n  </nav>'))
        stage.rename(destination)


if __name__ == "__main__":
    main()
