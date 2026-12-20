#!/usr/bin/env python3
"""Assemble a local browser preview from the verified Davilex installs."""

import argparse
import hashlib
import json
from pathlib import Path
import re
import runpy
import shutil
import subprocess
import tempfile


ROOT = Path(__file__).resolve().parents[1]
RUNTIME_REV = "e03d9bee1cc24d4f66e1a823eb49d02607732f2d"
ISO_SHA = "5c515ff9a05a9a8f32921f091516c5485ea05bc169d4b61877b4a57a1f043cda"
EXE_SHA = "734f908cfcfbe768fc6769a4ee64eafb6ac0731ddabc904dc40c4f64b2f18573"
LANG_INI = "data/common/language.ini"
VARIABLE = {LANG_INI, "data/common/savegame.usr", "install.log", "uninst32.ini",
            "davilowlevelabort.log", "debugbeach king.log", "errorbeach king.log"}
LANGUAGES = {"en": ("disc", 1), "nl": ("nl", 0), "fr": ("fr", 2), "de": ("de", 3)}


def sha(path):
    with path.open("rb") as stream:
        return hashlib.file_digest(stream, "sha256").hexdigest()


def davilex_registry(path):
    base = r"Software\Wow6432Node\Davilex\Beach King"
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


def stage_media(out, iso):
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
        languages[lang] = {"ini": list(ini), "registry": davilex_registry(prefix / "system.reg")}

    if sha(iso) != ISO_SHA:
        raise ValueError("unexpected Davilex disc hash")
    disc_name = f"davilex-{ISO_SHA}.iso"
    subprocess.run(["cp", "--reflink=auto", "--", str(iso), str(out / disc_name)], check=True)
    game, common = original
    disc_files = []
    extra_files = []
    packed = {}
    extras = out / "extras.game"
    with extras.open("wb") as store:
        for key, file in common.items():
            name = file["path"].replace("/", "\\")
            disc_file = disc_paths.get(key)
            if disc_file and disc_file["sha256"] == file["sha256"]:
                disc_files.append([name, disc_file["path"].replace("/", "\\")])
                continue
            digest = file["sha256"]
            if digest not in packed:
                packed[digest] = store.tell()
                with (game / file["path"]).open("rb") as source:
                    shutil.copyfileobj(source, store)
            extra_files.append([name, packed[digest], file["bytes"]])
    extra_name = f"extras-{sha(extras)}.game"
    extras.rename(out / extra_name)
    catalog = {"disc": {"file": disc_name, "bytes": iso.stat().st_size},
               "extras": {"file": extra_name, "bytes": (out / extra_name).stat().st_size},
               "discFiles": disc_files, "extraFiles": extra_files, "languages": languages}
    (out / "catalog.json").write_text(json.dumps(catalog, separators=(",", ":")) + "\n")
    print(f"{len(disc_files)} installed paths share the original disc, {len(extra_files)} use the extras pack")


def stage_runtime(out, runtime):
    revision = subprocess.check_output(["git", "-C", runtime, "rev-parse", "HEAD"], text=True).strip()
    if revision != RUNTIME_REV:
        raise ValueError(f"expected Berrry Wine {RUNTIME_REV}, found {revision}")
    for name in ("lib", "fonts", "icons"):
        shutil.copytree(runtime / name, out / name)
    for name in ("host.js", "sw-coi.js", "LICENSE", "manifest.webmanifest"):
        shutil.copyfile(runtime / name, out / name)
    for name in ("build/wine-assembly.wasm", "build/wine-assembly.compat.wasm", "src/api_table.json"):
        (out / name).parent.mkdir(exist_ok=True)
        shutil.copyfile(runtime / name, out / name)
    markup = (runtime / "index.html").read_text()
    anchor = "    window.wineLoadVersionedScripts(WINE_RUNTIME_SCRIPTS);\n  </script>"
    if markup.count(anchor) != 1:
        raise ValueError("Berrry bootstrap changed")
    markup = markup.replace(anchor, anchor + '\n  <script src="controls.js"></script>'
                            '\n  <script src="register-game.js"></script>')
    (out / "index.html").write_text(markup)
    for name in ("controls.js", "register-game.js"):
        shutil.copyfile(ROOT / "web" / name, out / name)
    touch = out / "lib/touch-controls.js"
    source = touch.read_text()
    default_info = "{ code: '', location: 0, repeat: false }"
    side_aware_info = f"this.layout?.keyInfo?.[vk] || {default_info}"
    for statement in (f"const info = {default_info};", f"renderer.handleKeyUp(vk, {default_info});"):
        if source.count(statement) != 1:
            raise ValueError("Berrry touch key dispatch changed")
        source = source.replace(statement, statement.replace(default_info, side_aware_info))
    touch.write_text(source)


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("destination", type=Path)
    args = parser.parse_args()
    destination = args.destination.resolve()
    if destination.exists():
        parser.error("choose a new destination directory")
    destination.parent.mkdir(parents=True, exist_ok=True)
    with tempfile.TemporaryDirectory(prefix="beach-preview-", dir=destination.parent) as temp:
        stage = Path(temp) / "site"
        for directory in ("media", "runtime"):
            (stage / directory).mkdir(parents=True, exist_ok=True)
        stage_runtime(stage / "runtime", ROOT / "work/vendor/berrry")
        stage_media(stage / "media", ROOT / "work/media/iso/Beach King Stunt Racer Davilex.iso")
        for name in ("index.html", "launcher.css"):
            shutil.copyfile(ROOT / "web" / name, stage / name)
        stage.rename(destination)


if __name__ == "__main__":
    main()
