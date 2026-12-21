#!/usr/bin/env python3
"""Check target parsing and the standalone A2 license requirement without building packages."""

import json
from pathlib import Path
import subprocess
import sys
from tempfile import TemporaryDirectory
import unittest

from stage_a2 import BERRRY_NOTICE, BERRRY_NOTICE_SHA256, REQUIRED, validate_stage, sha256


DESKTOP = Path(__file__).resolve().parent


class PackageCheck(unittest.TestCase):
    def command(self, *args):
        return subprocess.run([sys.executable, "-B", str(DESKTOP / "package-preview.py"), *args],
                              capture_output=True, text=True, check=False)

    def test_check_only_without_targets(self):
        with TemporaryDirectory() as directory:
            stage = Path(directory)
            for name in ("index.html", "runtime/index.html", "runtime/build/wine-assembly.compat.wasm",
                         "media/game.iso", "media/extras.game", "media/catalog.json"):
                path = stage / name
                path.parent.mkdir(parents=True, exist_ok=True)
                path.touch()
            catalog = {"disc": {"file": "game.iso"}, "extras": {"file": "extras.game"}}
            (stage / "media/catalog.json").write_text(json.dumps(catalog), encoding="utf-8")
            result = self.command("--check-only", "--stage", str(stage))
            self.assertEqual(result.returncode, 0, result.stderr)
            self.assertEqual(json.loads(result.stdout)["files"], 6)

    def test_assembly_requires_a_target(self):
        result = self.command()
        self.assertEqual(result.returncode, 2)
        self.assertIn("Choose at least one desktop target", result.stderr)

    def test_rejects_an_unknown_target_in_check_only(self):
        result = self.command("--check-only", "plan9-x64")
        self.assertEqual(result.returncode, 2)
        self.assertIn("Unknown desktop target 'plan9-x64'", result.stderr)

    def test_source_has_the_pinned_license(self):
        self.assertEqual(sha256(DESKTOP.parent / "web" / BERRRY_NOTICE), BERRRY_NOTICE_SHA256)

    def test_stage_rejects_missing_or_changed_license(self):
        hashes = dict.fromkeys(REQUIRED - {BERRRY_NOTICE}, "0" * 64)
        with self.assertRaisesRegex(ValueError, "Missing A2 stage files: licenses/berrry-wine.txt"):
            validate_stage(DESKTOP, hashes)
        hashes[BERRRY_NOTICE] = "1" * 64
        with self.assertRaisesRegex(ValueError, "pinned Berrry Wine license"):
            validate_stage(DESKTOP, hashes)


if __name__ == "__main__":
    unittest.main()
