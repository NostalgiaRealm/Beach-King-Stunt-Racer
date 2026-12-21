#!/usr/bin/env python3
"""Export and retain original Davilex/Cosmi PC compatibility research with Ghidra 12.1.4."""

import argparse
from collections import Counter
import csv
import hashlib
import json
from pathlib import Path
import re
import shutil
import subprocess
import sys
import tempfile


ROOT = Path(__file__).resolve().parents[2]
WORK = ROOT / "work/translation"
RESEARCH = ROOT / "original-game-decompiled"
SCRIPT = RESEARCH / "ExportResearch.java"
VERSION = "12.1.4"
NORETURN = "5ae57e091684526c86f44054ac7127e828e9fd5c9d9eca9bff6db082db302edd"
EDITIONS = {
    "davilex": (
        "work/media/disc/Beach King.exe",
        "734f908cfcfbe768fc6769a4ee64eafb6ac0731ddabc904dc40c4f64b2f18573",
        "eac50ed68e441bc281f93ca77b69a71464cb3a2e633d947b42ca6f7fa5d730d0",
    ),
    "cosmi": (
        "work/reference/bikini-beach/media/Bikini Beach Stunt Racer.exe",
        "a0588d15aa2a3c0f985416ae89a7e5835e2040b00323789289165925fa1df47f",
        "040fbe1130310d7328fdbd0560c394e62dbb55fbc16823ccf28b95e3f62b8bdc",
    ),
}
ADDRESS = re.compile(r"[0-9a-f]{8}")


def check(condition, message):
    if not condition:
        raise ValueError(message)


def digest(path):
    with path.open("rb") as stream:
        return hashlib.file_digest(stream, "sha256").hexdigest()


def json_file(path, data):
    path.write_text(json.dumps(data, sort_keys=True, indent=2) + "\n", encoding="utf-8")


def entry_argument(text):
    value = text.lower().removeprefix("0x")
    if not ADDRESS.fullmatch(value):
        raise argparse.ArgumentTypeError("Use an eight-digit executable address")
    return value


def inventory(edition, pinned_digest):
    directory = RESEARCH / edition
    functions = directory / "functions.csv"
    check(digest(functions) == pinned_digest, f"{edition} function inventory pin differs")
    check(digest(directory / "noreturn_functions.csv") == NORETURN, f"{edition} no-return inventory pin differs")
    entries = {}
    with functions.open(encoding="utf-8", newline="") as stream:
        rows = csv.DictReader(stream)
        check(rows.fieldnames == ["address", "name", "body_ranges"], f"{edition} inventory header differs")
        for row in rows:
            address = row["address"]
            body = row["body_ranges"]
            check(ADDRESS.fullmatch(address) and address not in entries, "Invalid or duplicate inventory entry")
            covered = False
            previous_end = -1
            for part in body.split(";"):
                check(re.fullmatch(r"[0-9a-f]{8}-[0-9a-f]{8}", part), "Invalid inventory body range")
                low, high = (int(value, 16) for value in part.split("-"))
                check(previous_end < low <= high, "Inventory body ranges overlap or are out of order")
                covered |= low <= int(address, 16) <= high
                previous_end = high
            check(covered, "Inventory entry is outside its body")
            entries[address] = body
    check(entries, f"{edition} inventory is empty")
    return dict(sorted(entries.items()))


def coverage_summary(directory, selected):
    marker = (directory / "export.ok").read_text(encoding="utf-8").strip()
    check(marker == f"{VERSION}\t{len(selected)}", "Unexpected Ghidra completion marker")
    with (directory / "coverage.tsv").open(encoding="utf-8", newline="") as stream:
        rows = list(csv.DictReader(stream, delimiter="\t"))
    check([(row["entry"], row["expected_ranges"]) for row in rows] == list(selected.items()),
          "Export coverage does not match the selected inventory")
    for row in rows:
        body_bytes = sum(int(span[9:], 16) - int(span[:8], 16) + 1 for span in row["expected_ranges"].split(";"))
        check(0 <= int(row["instruction_bytes"]) <= int(row["expected_bytes"]) == body_bytes,
              "Export instruction-byte coverage is inconsistent")
        for key in ("listing_chunk", "c_chunk"):
            name = row[key]
            check(re.fullmatch(r"(?:x86-[0-9]{4}\.asm|pseudocode-[0-9]{4}\.c)", name)
                  and (directory / name).is_file(), "Missing or invalid export chunk")
    return {key: dict(Counter(row[key] for row in rows)) for key in ("disassembly", "pseudocode")}


def export_one(folder, edition, relative, pe_sha, inventory_sha, selected, status, launcher, seconds, reuse):
    source = ROOT / relative
    check(digest(source) == pe_sha, f"{edition} original PE does not match its pin")
    folder.mkdir()
    with tempfile.TemporaryDirectory(prefix="beach-king-ghidra-", dir="/tmp") as workdir:
        scratch = Path(workdir)
        executable = scratch / source.name
        shutil.copyfile(source, executable)
        check(digest(executable) == pe_sha, f"{edition} input changed during copying")
        scripts = scratch / "scripts"
        scripts.mkdir()
        shutil.copyfile(SCRIPT, scripts / SCRIPT.name)
        project = scratch / "project"
        project.mkdir()
        if reuse:
            project_name = "BeachKingInventory"
            archived = WORK / "ghidra-davilex" / project_name
            shutil.copyfile(archived.with_suffix(".gpr"), project / (project_name + ".gpr"))
            shutil.copytree(archived.with_suffix(".rep"), project / (project_name + ".rep"))
            import_args = ["-process", source.name, "-noanalysis"]
        else:
            project_name = f"BeachKing-{edition}"
            import_args = ["-import", str(executable)]
        generated = scratch / "generated"
        generated.mkdir()
        scope = scratch / "scope.tsv"
        scope.write_text("".join(f"{address}\t{body}\n" for address, body in selected.items()), encoding="utf-8")
        capture = scratch / "headless.log"
        with capture.open("wb") as stream:
            process = subprocess.run([
                launcher, str(project), project_name, *import_args, "-max-cpu", "1",
                "-log", str(scratch / "application.log"), "-scriptlog", str(scratch / "script.log"),
                "-scriptPath", str(scripts), "-postScript", SCRIPT.name,
                edition, pe_sha, str(scope), str(generated), str(seconds),
            ], cwd=scratch, stdout=stream, stderr=subprocess.STDOUT, check=False)

        # The closed project and generated text are portable review inputs. Raw
        # headless logs contain local paths and are kept in scratch only.
        shutil.move(project, folder / "project")
        shutil.move(generated, folder / "generated")
        if process.returncode or not (folder / "generated/export.ok").is_file():
            with capture.open("rb") as stream:
                stream.seek(max(0, capture.stat().st_size - 10000))
                tail = stream.read().decode("utf-8", "replace")
            for path, replacement in ((str(scratch), "<scratch>"), (str(ROOT), "<project>"),
                                      (str(Path.home()), "~")):
                tail = tail.replace(path, replacement)
            print(tail, file=sys.stderr)
            raise ValueError(f"{edition} Ghidra export incomplete, exit {process.returncode}")

    generated = folder / "generated"
    retained = folder / "project" / project_name
    check(retained.with_suffix(".gpr").is_file() and retained.with_suffix(".rep").is_dir(),
          f"{edition} analyzed project was not retained")
    counts = coverage_summary(generated, selected)
    json_file(folder / "verification.json", {
        **status, "coverage": counts, "decompileTimeoutSeconds": seconds, "reusedAnalysis": reuse,
        "exports": {path.name: {"bytes": path.stat().st_size, "sha256": digest(path)}
                    for path in sorted(generated.iterdir()) if path.is_file()},
        "exportScriptSha256": digest(SCRIPT), "wrapperSha256": digest(Path(__file__)),
        "inventorySha256": inventory_sha, "noReturnInventorySha256": NORETURN,
    })


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("destination", type=Path, help="New directory under work/translation")
    parser.add_argument("--edition", choices=(*EDITIONS, "both"), default="both")
    parser.add_argument("--ghidra", default="ghidra-headless", help="Local Ghidra 12.1.4 launcher")
    selection = parser.add_mutually_exclusive_group()
    selection.add_argument("--first", type=int, help="Export at most the first N indexed functions per edition")
    selection.add_argument("--entry", type=entry_argument, action="append", help="Export a selected entry (repeatable)")
    parser.add_argument("--timeout", type=int, default=30, help="Decompiler seconds per procedure (default 30)")
    parser.add_argument("--reuse-davilex-project", action="store_true",
                        help="Use a scratch copy of the retained analysis for a bounded Davilex smoke")
    parser.add_argument("--plan", action="store_true", help="Check the inventory pins and selection without running Ghidra")
    args = parser.parse_args()
    destination = args.destination.resolve()
    check(destination.is_relative_to(WORK.resolve()) and destination != WORK.resolve()
          and not args.destination.is_symlink() and not destination.exists(),
          "Choose a new destination under work/translation")
    check(args.first is None or args.first > 0, "The first-N limit must be positive")
    check(1 <= args.timeout <= 300, "The decompiler timeout must be 1–300 seconds")
    if args.reuse_davilex_project:
        check(args.edition == "davilex" and (args.first or args.entry),
              "Reuse is only for a bounded Davilex smoke")
        project = WORK / "ghidra-davilex" / "BeachKingInventory"
        check(project.with_suffix(".gpr").is_file() and project.with_suffix(".rep").is_dir(),
              "The retained Davilex analysis project is missing")
    names = tuple(EDITIONS) if args.edition == "both" else (args.edition,)
    plans = []
    statuses = []
    for edition in names:
        relative, pe_sha, inventory_sha = EDITIONS[edition]
        all_entries = inventory(edition, inventory_sha)
        if args.entry:
            check(len(set(args.entry)) == len(args.entry) and all(entry in all_entries for entry in args.entry),
                  f"Selected entries must be distinct and indexed for {edition}")
            entries = {entry: all_entries[entry] for entry in sorted(args.entry)}
        else:
            entries = dict(list(all_entries.items())[:args.first])
        status = {"edition": edition, "inputSha256": pe_sha, "ghidraVersion": VERSION,
                  "indexed": len(all_entries), "selected": len(entries),
                  "selection": "inventory" if args.entry is None and args.first is None else "bounded"}
        statuses.append(status)
        plans.append((edition, relative, pe_sha, inventory_sha, entries, status))
    if args.plan:
        print(json.dumps(statuses, sort_keys=True, indent=2))
        return

    launcher = shutil.which(args.ghidra)
    check(launcher, "Ghidra 12.1.4 headless launcher not found")
    launcher = str(Path(launcher).resolve())
    destination.mkdir(parents=True, exist_ok=False)
    for edition, *plan in plans:
        export_one(destination / edition, edition, *plan, launcher=launcher, seconds=args.timeout,
                   reuse=args.reuse_davilex_project)
    print(destination.relative_to(ROOT))


if __name__ == "__main__":
    try:
        main()
    except (OSError, ValueError) as error:
        sys.exit(str(error))
