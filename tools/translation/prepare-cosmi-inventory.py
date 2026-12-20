#!/usr/bin/env python3
"""Export an edition-specific A2 inventory from the verified original Cosmi PE."""

import argparse
import json
import shutil
import subprocess
from pathlib import Path
from tempfile import TemporaryDirectory

from a2_bulk import inventory_identity
from davilex_lift import COSMI_PE_SHA256, require, sha256


ROOT = Path(__file__).resolve().parents[2]
ORIGINAL = ROOT / "work/reference/bikini-beach/media/Bikini Beach Stunt Racer.exe"


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("output", type=Path, help="New directory for Ghidra's two CSV files and their input receipt")
    parser.add_argument("--executable", type=Path, default=ORIGINAL)
    parser.add_argument("--ghidra", default="ghidra-headless", help="Path to Ghidra's headless launcher")
    args = parser.parse_args()
    output = args.output.resolve()
    require(not output.exists() and not args.output.is_symlink(), "Use a new Cosmi inventory directory")
    original = args.executable.read_bytes()
    require(sha256(original) == COSMI_PE_SHA256, "Expected the original Cosmi PC executable")

    # Ghidra's script path must have no commas. Keep the analyzed input, project
    # and temporary scripts together, and retain only the exported CSV files.
    with TemporaryDirectory(prefix="cosmi-inventory-") as directory:
        scratch = Path(directory)
        executable = scratch / ORIGINAL.name
        executable.write_bytes(original)
        project = scratch / "ghidra"
        project.mkdir()
        export = scratch / "export"
        export.mkdir()
        shutil.copyfile(ROOT / "original-game-decompiled/ExportFunctions.java", scratch / "ExportFunctions.java")
        subprocess.run([
            args.ghidra, str(project), "BikiniBeachInventory", "-import", str(executable), "-max-cpu", "1",
            "-scriptPath", str(scratch), "-postScript", "ExportFunctions.java", str(export),
        ], check=True)
        require(sha256(executable.read_bytes()) == COSMI_PE_SHA256, "Ghidra inventory input changed during export")
        require((export / "functions.csv").stat().st_size > 32, "Ghidra exported no Cosmi function entries")
        receipt = inventory_identity(export, "cosmi", COSMI_PE_SHA256)
        (export / "inventory-identity.json").write_text(json.dumps(receipt, indent=2) + "\n")
        output.parent.mkdir(parents=True, exist_ok=True)
        shutil.copytree(export, output)


if __name__ == "__main__":
    main()
