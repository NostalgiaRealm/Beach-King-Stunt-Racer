#!/usr/bin/env python3
"""Stage and restore the verified two-edition Ghidra research for a source release.

The working project stays private. The staged project omits the local OWNER
attribute and disposable index backups. Its Ghidra user and versioned stores
must be empty. It contains one original program per edition and no profiles.
Release projects need a fresh Ghidra FileID made with IPv4 loopback resolution.
Path screening checks literal UTF-8/UTF-16 bytes. Run restored-project readback
and review opaque database metadata before release.
"""

import argparse
from contextlib import contextmanager, nullcontext
import gzip
import hashlib
import io
import json
import os
from pathlib import Path, PurePosixPath
import re
import runpy
import shutil
import socket
import subprocess
import sys
import tarfile
import tempfile
import xml.etree.ElementTree as ET


ROOT = Path(__file__).resolve().parents[2]
WORK = ROOT / "work/translation"
DEFAULT_STAGE = ROOT / "original-game-decompiled/analysis"
EXPORTER = Path(__file__).with_name("export-research.py")
EXPORT = runpy.run_path(str(EXPORTER))
PROJECT_SCRIPT = ROOT / "original-game-decompiled/NeutralResearchProject.java"
PART_BYTES = 47 * 1024 * 1024
COPY_BYTES = 1024 * 1024
SHA = re.compile(r"[0-9a-f]{64}")
EMPTY_INDEX = b"VERSION=1\n/\nNEXT-ID:0\nMD5:d41d8cd98f00b204e9800998ecf8427e\n"
PUBLIC_PROJECT = b'<?xml version="1.0" encoding="UTF-8"?>\n<FILE_INFO>\n    <BASIC_INFO />\n</FILE_INFO>\n'
DB_MAGIC = bytes.fromhex("2f30312c34292c2a")
POLICY = {
    "scope": "One pinned Ghidra Program per edition",
    "omitted": ["local project OWNER", "disposable ~index.bak and ~journal.bak"],
    "privatePathScreen": "Literal UTF-8 and UTF-16 paths, including escaped and percent-encoded separators",
    "programFileId": "Fresh Ghidra project copy with IPv4 loopback host resolution",
}


def check(condition, message):
    if not condition:
        raise ValueError(message)


def digest(data):
    return hashlib.sha256(data).hexdigest()


def regular(path):
    check(not path.is_symlink() and path.is_file(), f"Expected a regular file: {path.name}")
    return path


def directory(path):
    check(not path.is_symlink() and path.is_dir(), f"Expected a directory: {path.name}")
    return path


def small(path, limit=65536):
    regular(path)
    check(path.stat().st_size <= limit, f"Unexpected metadata size: {path.name}")
    return path.read_bytes()


def children(path):
    return {entry.name for entry in directory(path).iterdir()}


def allowed_children(path, required, optional=()):
    names = children(path)
    check(set(required) <= names <= set(required) | set(optional), f"Unexpected project layout in {path.name}")
    return names


def check_name(value):
    check(isinstance(value, str) and value and not value.startswith("/") and "\\" not in value
          and all(part not in ("", ".", "..") for part in value.split("/")), "Unsafe manifest path")
    return value


def private_patterns():
    paths = ("/home/", "/users/", "/root/", "/run/user/", "/mnt/", "/run/media/",
             "/var/home/", "/volumes/", "/documents and settings/", "/private/var/folders/",
             str(Path.home()) + "/", str(ROOT) + "/")
    terms = set()
    for path in paths:
        path = path.lower()
        for spelling in (path, path.replace("/", "\\"), path.replace("/", "\\\\"),
                         path.replace("/", "%2f"), path.replace("/", "%5c")):
            for encoding in ("utf-8", "utf-16-le", "utf-16-be"):
                terms.add(spelling.encode(encoding))
    return tuple(sorted(terms))


PRIVATE = private_patterns()
TAIL = max(map(len, PRIVATE)) - 1


class MeasuredReader:
    def __init__(self, source, label, screen=True):
        self.source = source
        self.label = label
        self.screen = screen
        self.hash = hashlib.sha256()
        self.size = 0
        self.tail = b""

    def read(self, length):
        data = self.source.read(length)
        if self.screen and data:
            window = (self.tail + data).lower()
            check(not any(term in window for term in PRIVATE), f"Private path in {self.label}")
            self.tail = window[-TAIL:]
        self.size += len(data)
        self.hash.update(data)
        return data

    def record(self):
        return {"bytes": self.size, "sha256": self.hash.hexdigest()}


def measure(source, label, *, destination=None, screen=True):
    context = nullcontext(io.BytesIO(source)) if isinstance(source, bytes) else regular(source).open("rb")
    with context as stream:
        measured = MeasuredReader(stream, label, screen)
        target = destination.open("xb") if destination is not None else nullcontext()
        with target as output:
            while data := measured.read(COPY_BYTES):
                if output is not None:
                    output.write(data)
        return measured.record()


def project_states(data):
    check(b"<!DOCTYPE" not in data.upper(), "Unexpected project property declaration")
    root = ET.fromstring(data)
    check(root.tag == "FILE_INFO" and len(root) == 1 and root[0].tag == "BASIC_INFO",
          "Unexpected Ghidra property format")
    values = {}
    for state in root[0]:
        check(state.tag == "STATE" and set(state.attrib) == {"NAME", "TYPE", "VALUE"}
              and not len(state) and state.attrib["NAME"] not in values, "Unexpected Ghidra project state")
        values[state.attrib["NAME"]] = state.attrib["VALUE"]
    return values


def program_index(metadata, index, program, *, require_neutral=True):
    states = project_states(metadata)
    check(set(states) == {"CONTENT_TYPE", "PARENT", "FILE_ID", "FILE_TYPE", "READ_ONLY", "NAME"}
          and states["CONTENT_TYPE"] == "Program" and states["PARENT"] == "/" and states["NAME"] == program
          and states["FILE_TYPE"] == "0" and states["READ_ONLY"] in ("true", "false")
          and re.fullmatch(r"[a-fA-F0-9]{16,64}", states["FILE_ID"]), "Expected one original Program in the project")
    lines = index.decode("utf-8").splitlines()
    check(len(lines) == 5 and lines[:2] == ["VERSION=1", "/"]
          and lines[2].strip() == f"00000000:{program}:{states['FILE_ID']}"
          and lines[3] == "NEXT-ID:1" and re.fullmatch(r"MD5:[a-f0-9]{32}", lines[4]),
          "Unexpected Ghidra private store index")
    if require_neutral:
        check(states["FILE_ID"].startswith("7f001"), "Regenerate the original Program FileID on IPv4 loopback")


def portable_project(project, edition, program, *, require_neutral=True):
    name = f"BeachKing-{edition}"
    rep = name + ".rep"
    allowed_children(project, (name + ".gpr", rep))
    marker = project / (name + ".gpr")
    check(small(marker) == b"", "Unexpected Ghidra marker content")
    properties = project / rep / "project.prp"
    project_dir = properties.parent
    allowed_children(project_dir, ("project.prp", "idata", "user", "versioned"))
    check(set(project_states(small(properties))) <= {"OWNER"}, "Project has nonlocal or unreviewed properties")

    items = {name + ".gpr": marker, f"{rep}/project.prp": PUBLIC_PROJECT}
    for empty in ("user", "versioned"):
        store = project_dir / empty
        for leaf in allowed_children(store, ("~index.dat",), ("~index.bak", "~journal.bak")):
            check(small(store / leaf) == EMPTY_INDEX, f"Ghidra {empty} store is not empty")
        items[f"{rep}/{empty}/~index.dat"] = store / "~index.dat"

    store = project_dir / "idata"
    names = allowed_children(store, ("00", "~index.dat"), ("~index.bak", "~journal.bak"))
    for leaf in names & {"~index.bak", "~journal.bak"}:
        small(store / leaf)
    metadata_dir = store / "00"
    allowed_children(metadata_dir, ("00000000.prp", "~00000000.db"))
    metadata = metadata_dir / "00000000.prp"
    index = store / "~index.dat"
    program_index(small(metadata), small(index), program, require_neutral=require_neutral)
    items[f"{rep}/idata/~index.dat"] = index
    items[f"{rep}/idata/00/00000000.prp"] = metadata
    db = metadata_dir / "~00000000.db"
    db_files = children(db)
    check(len(db_files) == 1, "Expected one Ghidra database revision")
    leaf = next(iter(db_files))
    check(re.fullmatch(r"db\.[1-9][0-9]*\.gbf", leaf), "Unexpected Ghidra database leaf")
    path = regular(db / leaf)
    with path.open("rb") as stream:
        check(stream.read(len(DB_MAGIC)) == DB_MAGIC, "Unexpected Ghidra database signature")
    items[f"{rep}/idata/00/~00000000.db/{leaf}"] = path
    return dict(sorted(items.items()))


def read_json(path):
    return json.loads(regular(path).read_text(encoding="utf-8"))


def verify_export(root, edition, pe_sha, inventory_sha):
    receipt = read_json(root / "verification.json")
    indexed = EXPORT["inventory"](edition, inventory_sha)
    check(receipt["edition"] == edition and receipt["inputSha256"] == pe_sha
          and receipt["ghidraVersion"] == EXPORT["VERSION"]
          and receipt["indexed"] == receipt["selected"] == len(indexed) and receipt["selection"] == "inventory"
          and receipt["reusedAnalysis"] is False and receipt["inventorySha256"] == inventory_sha
          and receipt["noReturnInventorySha256"] == EXPORT["NORETURN"], f"Incomplete original {edition} export")
    check(receipt["exportScriptSha256"] == EXPORT["digest"](EXPORT["SCRIPT"])
          and receipt["wrapperSha256"] == EXPORT["digest"](EXPORTER), f"Exporter source changed for {edition}")
    generated = root / "generated"
    chunks = (len(indexed) + 127) // 128
    expected = {"coverage.tsv", "export.ok", *(f"x86-{i:04d}.asm" for i in range(1, chunks + 1)),
                *(f"pseudocode-{i:04d}.c" for i in range(1, chunks + 1))}
    check(children(generated) == set(receipt["exports"]) == expected, f"Unexpected {edition} generated-file list")
    for name in expected:
        regular(generated / name)
    check(EXPORT["coverage_summary"](generated, indexed) == receipt["coverage"], f"Different {edition} coverage")
    return receipt


def archive_project(items, folder):
    folder.mkdir()
    with tempfile.TemporaryFile() as temporary:
        members = {}
        with gzip.GzipFile(fileobj=temporary, mode="wb", filename="", mtime=0) as compressed:
            with tarfile.open(fileobj=compressed, mode="w|", format=tarfile.USTAR_FORMAT) as archive:
                for name, source in items.items():
                    info = tarfile.TarInfo(name)
                    info.mode = 0o644
                    info.size = len(source) if isinstance(source, bytes) else regular(source).stat().st_size
                    context = nullcontext(io.BytesIO(source)) if isinstance(source, bytes) else source.open("rb")
                    with context as stream:
                        measured = MeasuredReader(stream, name)
                        archive.addfile(info, measured)
                        members[name] = measured.record()
        temporary.seek(0)
        parts = []
        checksum = hashlib.sha256()
        size = 0
        while data := temporary.read(PART_BYTES):
            name = f"part-{len(parts) + 1:04d}.gz.part"
            with (folder / name).open("xb") as file:
                file.write(data)
            parts.append({"name": name, "bytes": len(data), "sha256": digest(data)})
            checksum.update(data)
            size += len(data)
    return {"members": members, "parts": parts, "bytes": size, "sha256": checksum.hexdigest()}


def expected_member_names(edition, members):
    rep = f"BeachKing-{edition}.rep"
    fixed = {f"BeachKing-{edition}.gpr", f"{rep}/project.prp", f"{rep}/user/~index.dat",
             f"{rep}/versioned/~index.dat", f"{rep}/idata/~index.dat", f"{rep}/idata/00/00000000.prp"}
    extra = set(members) - fixed
    check(fixed <= set(members) and len(extra) == 1 and
          re.fullmatch(re.escape(rep) + r"/idata/00/~00000000\.db/db\.[1-9][0-9]*\.gbf", next(iter(extra))),
          "Unexpected archived project members")


def consume_project(edition, program, folder, receipt, output=None):
    members = receipt["members"]
    expected_member_names(edition, members)
    check(all(check_name(name) and type(row["bytes"]) is int and row["bytes"] >= 0
              and SHA.fullmatch(row["sha256"]) for name, row in members.items()), "Invalid project member receipt")
    parts = receipt["parts"]
    part_names = [f"part-{i:04d}.gz.part" for i in range(1, len(parts) + 1)]
    check(parts and [part["name"] for part in parts] == part_names and set(part_names) == children(folder),
          "Incorrect project part list")
    checksum = hashlib.sha256()
    size = 0
    with tempfile.TemporaryFile() as compressed:
        for index, part in enumerate(parts):
            path = regular(folder / part["name"])
            length = part["bytes"]
            check(type(length) is int and 0 < length <= PART_BYTES and (index == len(parts) - 1 or length == PART_BYTES)
                  and path.stat().st_size == length and SHA.fullmatch(part["sha256"]), "Invalid project part size or hash")
            with path.open("rb") as stream:
                measured = MeasuredReader(stream, part["name"], screen=False)
                while data := measured.read(COPY_BYTES):
                    checksum.update(data)
                    compressed.write(data)
                check(measured.record() == {"bytes": length, "sha256": part["sha256"]}, "Project part differs")
            size += length
        check(size == receipt["bytes"] and checksum.hexdigest() == receipt["sha256"], "Stored project archive differs")
        compressed.seek(0)
        with tarfile.open(fileobj=compressed, mode="r|gz") as archive:
            seen = []
            metadata = {}
            expected = iter(sorted(members))
            for info in archive:
                name = check_name(info.name)
                check(name == next(expected, None) and info.isfile() and not info.pax_headers
                      and info.size == members[name]["bytes"] and info.mode == 0o644
                      and info.uid == info.gid == info.mtime == 0, "Invalid project archive member")
                with archive.extractfile(info) as stream:
                    measured = MeasuredReader(stream, name)
                    filename = None if output is None else output / PurePosixPath(name)
                    if filename is not None:
                        filename.parent.mkdir(parents=True, exist_ok=True)
                    target = nullcontext() if filename is None else filename.open("xb")
                    with target as sink:
                        if name.endswith(".gbf"):
                            signature = measured.read(len(DB_MAGIC))
                            check(signature == DB_MAGIC, "Unexpected restored Ghidra database signature")
                            if sink is not None:
                                sink.write(signature)
                            while data := measured.read(COPY_BYTES):
                                if sink is not None:
                                    sink.write(data)
                        else:
                            check(info.size <= 65536, "Unexpected restored project metadata size")
                            data = measured.read(info.size)
                            metadata[name] = data
                            if sink is not None:
                                sink.write(data)
                    check(measured.record() == members[name], "Restored project member differs")
                seen.append(name)
            check(seen == sorted(members), "Project archive is incomplete")
            rep = f"BeachKing-{edition}.rep"
            check(metadata[f"BeachKing-{edition}.gpr"] == b"" and metadata[f"{rep}/project.prp"] == PUBLIC_PROJECT,
                  "Restored project contains unreviewed ownership metadata")
            for empty in ("user", "versioned"):
                check(metadata[f"{rep}/{empty}/~index.dat"] == EMPTY_INDEX, f"Restored {empty} database is not empty")
            program_index(metadata[f"{rep}/idata/00/00000000.prp"], metadata[f"{rep}/idata/~index.dat"], program)


def stage(source, destination):
    destination.mkdir()
    manifest = {"schema": 1, "projectPolicy": POLICY, "editions": {}}
    for edition, (relative, pe_sha, inventory_sha) in EXPORT["EDITIONS"].items():
        exported = directory(source / edition)
        receipt = verify_export(exported, edition, pe_sha, inventory_sha)
        target = destination / edition
        target.mkdir()
        (target / "generated").mkdir()
        input_path = ROOT / relative
        program = input_path.name
        files = {program: measure(input_path, program, destination=target / program, screen=False)}
        check(files[program]["sha256"] == pe_sha, "Unexpected original research executable")
        for name in sorted(receipt["exports"]):
            local = "generated/" + name
            files[local] = measure(exported / local, local, destination=target / local)
            check(files[local] == receipt["exports"][name], "Generated export differs")
        files["verification.json"] = measure(exported / "verification.json", "verification.json",
                                              destination=target / "verification.json")
        project = archive_project(portable_project(exported / "project", edition, program), target / "project-parts")
        manifest["editions"][edition] = {"files": files, "project": project}
    (destination / "manifest.json").write_text(json.dumps(manifest, indent=2, sort_keys=True) + "\n", encoding="utf-8")


def verify(source, compare=None, destination=None):
    manifest = read_json(source / "manifest.json")
    editions = EXPORT["EDITIONS"]
    allowed_children(source, {"manifest.json", *editions})
    check(manifest["schema"] == 1 and manifest["projectPolicy"] == POLICY and set(manifest["editions"]) == set(editions),
          "Unexpected research release manifest")
    if destination:
        destination.mkdir()
    for edition, (relative, pe_sha, inventory_sha) in editions.items():
        folder = source / edition
        program = Path(relative).name
        allowed_children(folder, (program, "verification.json", "generated", "project-parts"))
        receipt = verify_export(folder, edition, pe_sha, inventory_sha)
        edition_manifest = manifest["editions"][edition]
        files = edition_manifest["files"]
        check(set(files) == {program, "verification.json", *("generated/" + name for name in receipt["exports"])},
              "Unexpected staged research file list")
        check(files[program]["sha256"] == pe_sha, "Incorrect research program pin")
        for name, record in files.items():
            check_name(name)
            screen = name != program
            check(measure(folder / name, name, screen=screen) == record, "Staged research file differs")
            if name.startswith("generated/"):
                check(record == receipt["exports"][PurePosixPath(name).name], "Generated-file receipt differs")
            if compare:
                original = ROOT / relative if name == program else compare / edition / name
                check(measure(original, name, screen=screen) == record, "Working research file differs")
        project = edition_manifest["project"]
        if compare:
            expected = {name: measure(content, name) for name, content in
                        portable_project(compare / edition / "project", edition, program).items()}
            check(expected == project["members"], "Working portable project differs")
        consume_project(edition, program, folder / "project-parts", project,
                        None if destination is None else destination / edition)


def fresh(path):
    result = path.resolve()
    check(result.is_relative_to(WORK.resolve()) and result != WORK.resolve() and not path.is_symlink()
          and not result.exists() and result.parent.is_dir(), "Use a fresh destination below work/translation")
    return result


def copy_project_members(items, destination):
    for name, content in items.items():
        path = destination / name
        path.parent.mkdir(parents=True, exist_ok=True)
        if isinstance(content, bytes):
            path.write_bytes(content)
        else:
            shutil.copyfile(content, path)


def project_headless(scratch, project, edition, program, pe_sha, launcher, copy_to=None):
    scripts = scratch / "scripts"
    scripts.mkdir()
    shutil.copyfile(PROJECT_SCRIPT, scripts / PROJECT_SCRIPT.name)
    receipt = scratch / "readback.tsv"
    name = f"BeachKing-{edition}"
    command = ["timeout", "--kill-after=2s", "90s", launcher, str(project), name,
               "-process", program, "-readOnly", "-noanalysis", "-max-cpu", "1",
               "-log", str(scratch / "application.log"), "-scriptlog", str(scratch / "script.log"),
               "-scriptPath", str(scripts), "-postScript", PROJECT_SCRIPT.name, program, pe_sha, str(receipt)]
    environment = dict(os.environ)
    for variable in ("XDG_CONFIG_HOME", "XDG_CACHE_HOME"):
        path = scratch / variable.lower()
        path.mkdir()
        environment[variable] = str(path)
    if copy_to is not None:
        host = socket.gethostname()
        check(re.fullmatch(r"[a-zA-Z0-9._-]+", host), "Cannot safely construct the process-local hosts file")
        hosts = scratch / "hosts"
        hosts.write_text(f"127.0.0.1 localhost {host}\n", encoding="ascii")
        options = environment.get("JAVA_TOOL_OPTIONS", "")
        environment["JAVA_TOOL_OPTIONS"] = f"{options} -Djava.net.preferIPv4Stack=true -Djdk.net.hosts.file={hosts}"
        command.extend((str(copy_to), name))
    capture = scratch / "headless.log"
    with capture.open("wb") as stream:
        process = subprocess.run(command, cwd=scratch, env=environment, stdout=stream, stderr=subprocess.STDOUT)
    if process.returncode or not receipt.is_file():
        with capture.open("rb") as stream:
            stream.seek(max(0, capture.stat().st_size - 10000))
            tail = stream.read().decode("utf-8", "replace")
        for path, replacement in ((str(scratch), "<scratch>"), (str(ROOT), "<project>"), (str(Path.home()), "~")):
            tail = tail.replace(path, replacement)
        print(tail, file=sys.stderr)
        raise ValueError(f"{edition} Ghidra project verification failed, exit {process.returncode}")
    report = small(receipt).decode("utf-8")
    fields = dict(line.split("\t", 1) for line in report.splitlines())
    check(fields.get("fileBytesSha256") == pe_sha and fields.get("fileIdSource") == "ipv4-loopback",
          "Incomplete readback receipt")
    return report


def neutralize(source, destination, launcher):
    destination.mkdir()
    for edition, (relative, pe_sha, inventory_sha) in EXPORT["EDITIONS"].items():
        exported = directory(source / edition)
        verify_export(exported, edition, pe_sha, inventory_sha)
        program = Path(relative).name
        items = portable_project(exported / "project", edition, program, require_neutral=False)
        with tempfile.TemporaryDirectory(prefix="beach-king-neutral-", dir="/tmp") as workdir:
            scratch = Path(workdir)
            source_copy = scratch / "source"
            copied = scratch / "fresh"
            copied.mkdir()
            copy_project_members(items, source_copy)
            report = project_headless(scratch, source_copy, edition, program, pe_sha, launcher, copy_to=copied)
            portable_project(copied, edition, program)
            target = destination / edition
            target.mkdir()
            shutil.copytree(copied, target / "project")
            shutil.copytree(exported / "generated", target / "generated")
            shutil.copyfile(exported / "verification.json", target / "verification.json")
        print(f"{edition} copy\n{report}", end="", flush=True)


def readback(source, launcher):
    with tempfile.TemporaryDirectory(prefix="beach-king-readback-", dir="/tmp") as workdir:
        scratch = Path(workdir)
        restored = scratch / "restored"
        verify(source, destination=restored)
        for edition, (relative, pe_sha, _) in EXPORT["EDITIONS"].items():
            program = Path(relative).name
            project = restored / edition
            before = {name: measure(content, name) for name, content in portable_project(project, edition, program).items()}
            local = scratch / edition
            local.mkdir()
            report = project_headless(local, project, edition, program, pe_sha, launcher)
            after = {name: measure(content, name) for name, content in portable_project(project, edition, program).items()}
            check(before == after and small(project / f"BeachKing-{edition}.rep/project.prp") == PUBLIC_PROJECT,
                  "Read-only headless run changed a portable project member")
            print(f"{edition} restored\n{report}", end="", flush=True)


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    modes = parser.add_subparsers(dest="mode", required=True)
    pack = modes.add_parser("stage", help="Stage a full, verified export")
    pack.add_argument("destination", type=Path)
    pack.add_argument("--source", type=Path, required=True)
    copy = modes.add_parser("neutralize", help="Copy original Programs using process-local IPv4 loopback resolution")
    copy.add_argument("destination", type=Path)
    copy.add_argument("--source", type=Path, required=True)
    copy.add_argument("--ghidra", default="ghidra-headless")
    opened = modes.add_parser("readback", help="Open both verified restored projects without analysis")
    opened.add_argument("stage", type=Path, nargs="?", default=DEFAULT_STAGE)
    opened.add_argument("--ghidra", default="ghidra-headless")
    audit = modes.add_parser("verify", help="Verify tagged-project inputs, parts and restored member bytes")
    audit.add_argument("stage", type=Path, nargs="?", default=DEFAULT_STAGE)
    audit.add_argument("--compare", type=Path, metavar="FULL_EXPORT", help="Also compare to the working export")
    unpack = modes.add_parser("restore", help="Verify and restore both portable projects to a new directory")
    unpack.add_argument("stage", type=Path)
    unpack.add_argument("destination", type=Path)
    args = parser.parse_args()
    if args.mode in ("stage", "neutralize"):
        target = fresh(args.destination)
        check(directory(args.source).resolve().is_relative_to(WORK.resolve()), "Use a full export under work/translation")
        if args.mode == "neutralize":
            launcher = shutil.which(args.ghidra)
            check(launcher, "Ghidra 12.1.4 headless launcher not found")
            neutralize(args.source, target, str(Path(launcher).resolve()))
        else:
            stage(args.source, target)
            verify(target, compare=args.source)
        print(target.relative_to(ROOT))
    elif args.mode == "readback":
        launcher = shutil.which(args.ghidra)
        check(launcher, "Ghidra 12.1.4 headless launcher not found")
        readback(args.stage, str(Path(launcher).resolve()))
    else:
        compare = getattr(args, "compare", None)
        if compare is not None:
            check(directory(compare).resolve().is_relative_to(WORK.resolve()), "Use a full export under work/translation")
        verify(args.stage, compare=compare, destination=fresh(args.destination) if args.mode == "restore" else None)
        print("Verified both original-code research editions.")


if __name__ == "__main__":
    try:
        main()
    except (OSError, ValueError, KeyError, TypeError, ET.ParseError, tarfile.TarError) as error:
        sys.exit(str(error))
