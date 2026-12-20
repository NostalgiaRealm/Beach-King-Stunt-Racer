#!/usr/bin/env python3
"""Stage only the known headful WebKitGTK QA tooling in an owned local mount."""

import argparse
import hashlib
import json
from pathlib import Path
import re
import shutil
import tempfile

from generate import PARITY, PROJECT


def sha256(path):
    with path.open("rb") as stream:
        return hashlib.file_digest(stream, "sha256").hexdigest()


def copy_tree_checked(source, target):
    source = source.resolve(strict=True)
    for path in source.rglob("*"):
        if path.is_symlink() and (not path.resolve(strict=True).is_file() or source not in path.resolve().parents):
            raise ValueError(f"Unexpected source symlink in {path.relative_to(source)}")
        if not path.is_dir() and not path.is_file():
            raise ValueError(f"Unexpected source entry in {path.relative_to(source)}")
    shutil.copytree(source, target, symlinks=False)


def container_witness(source):
    driver = source.read_text(encoding="utf-8")
    for imported, local in (("playwright", "playwright"),
                            ("playwright-core/lib/utilsBundle.js", "playwright-core/lib/utilsBundle")):
        driver, changes = re.subn(r"require\('/[^'\n]*/node_modules/" + re.escape(imported) + r"'\)",
                                  f"require('{local}')", driver)
        if changes != 1:
            raise ValueError(f"Expected the retained witness import for {imported}")
    process_line = "saveOnly, loadOnly, profile, hostPid: process.pid,"
    process_comparison = "previous.hostPid !== record.hostPid"
    record_line = "const record = { origin, engine,"
    if (driver.count(process_line) != 1 or driver.count(process_comparison) != 1 or
            driver.count(record_line) != 1):
        raise ValueError("The retained witness no longer has the expected process identity check")
    process_birth = r"""function validProcessBirth(value) {
    return value && typeof value.pidNamespace === 'string' && value.pidNamespace.trim() === value.pidNamespace &&
        /^pid:\[[1-9][0-9]{0,19}\]$/.test(value.pidNamespace) &&
        typeof value.pidStartTicks === 'string' && value.pidStartTicks.trim() === value.pidStartTicks &&
        /^[1-9][0-9]{0,19}$/.test(value.pidStartTicks);
}
function currentProcessBirth() {
    const proc = require('node:fs');
    const stat = proc.readFileSync('/proc/self/stat', 'utf8');
    const first = stat.indexOf(' (');
    const last = stat.lastIndexOf(')');
    assert(first > 0 && last > first && stat.slice(0, first) === String(process.pid), 'invalid own Linux process stat');
    // The command field may itself contain spaces and closing parentheses.
    const fields = stat.slice(last + 1).trim().split(/\s+/);
    const birth = { pidNamespace: proc.readlinkSync('/proc/self/ns/pid'), pidStartTicks: fields[19] };
    assert(validProcessBirth(birth), 'missing current Linux PID namespace or start ticks');
    return birth;
}
"""
    driver = driver.replace(record_line, process_birth + record_line)
    driver = driver.replace(process_line, f"{process_line}\n"
                            "    ...currentProcessBirth(),")
    return driver.replace(process_comparison, "validProcessBirth(previous) &&\n"
                          "                    (previous.pidNamespace !== record.pidNamespace || previous.pidStartTicks !== record.pidStartTicks)")


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--node", type=Path, required=True)
    parser.add_argument("--playwright-modules", type=Path, required=True)
    parser.add_argument("--browser-cache", type=Path, required=True, help="Installed webkit-2248 directory")
    parser.add_argument("--witness", type=Path, default=PROJECT / "work/reference/webkit-r9-save/run.cjs")
    args = parser.parse_args()
    modules, node, cached_browser = (path.resolve(strict=True) for path in
                                     (args.playwright_modules, args.node, args.browser_cache))
    if cached_browser.name != "webkit-2248" or not (cached_browser / "INSTALLATION_COMPLETE").is_file():
        parser.error("The retained witness uses the complete WebKit revision 2248")
    for name in ("playwright", "playwright-core"):
        if json.loads((modules / name / "package.json").read_text(encoding="utf-8"))["version"] != "1.58.2":
            parser.error(f"The retained witness uses {name} 1.58.2")
    driver = container_witness(args.witness)
    PARITY.mkdir(parents=True, exist_ok=True)
    staging = Path(tempfile.mkdtemp(prefix="webkit-tooling.", dir=PARITY))
    shutil.copy2(node, staging / "node")
    for name in ("playwright", "playwright-core"):
        copy_tree_checked(modules / name, staging / "node_modules" / name)
    cached_target = staging / "browser-cache" / cached_browser.name
    cached_target.mkdir(parents=True)
    for name in ("pw_run.sh", "protocol.json", "INSTALLATION_COMPLETE"):
        shutil.copy2(cached_browser / name, cached_target / name)
    copy_tree_checked(cached_browser / "minibrowser-gtk", cached_target / "minibrowser-gtk")
    witness = staging / "witness"
    witness.mkdir()
    for name in ("display-receipts.cjs", "sample-receipts.cjs"):
        shutil.copy2(args.witness.parent / name, witness / name)
    (witness / "run.cjs").write_text(driver, encoding="utf-8")
    contents = {}
    for path in sorted(staging.rglob("*")):
        if path.is_symlink():
            raise ValueError(f"Unexpected symlink in the staged mount: {path.name}")
        if path.is_file():
            contents[path.relative_to(staging).as_posix()] = sha256(path)
    manifest = staging / "tooling.json"
    manifest.write_text(json.dumps(contents, indent=2) + "\n", encoding="utf-8")
    print(json.dumps({"path": str(staging), "files": len(contents), "manifest_sha256": sha256(manifest)}, indent=2))


if __name__ == "__main__":
    main()
