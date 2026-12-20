#!/usr/bin/env python3
"""Stage the five verified upstream compiler modules needed by the A2 builds."""

import argparse
import hashlib
import os
import subprocess
import tarfile
from pathlib import Path
from urllib.request import urlopen


ROOT = Path(__file__).resolve().parents[2]
REVISION = "54abd211306a87c1f1a49c9bcc632fa8cef68e65"
UPSTREAM = "https://raw.githubusercontent.com/NostalgiaRealm/A2-Racer-4"
COMPILER = Path("tools/recomp")
MAX_MODULE_BYTES = 512 * 1024
FILES = {
    "build.py": "4a7df6d8bc7772ffc1c5b40bdbafc2272fd5630ab3c66c065a38ec1d63d3ba6f",
    "lift.py": "91fef276a57553c9f61aa1429b25677007ad25d9f2dbe734404a465506590ee1",
    "recompile.py": "c62485b8bc791b5b028f0ecb81f5283f13d4510ba3f28185f92415425ee4f8f9",
    "replacements.py": "a14a5f2d5e1ce3f5619d6389193c3a1f4be545a1a1ab839e5582dcd97e2938b7",
    "wasmgen.py": "70d183a25393daeb63983c5d412cb26ee953d0f37648f1f6906689d408116e9e",
}


def verify(name, source):
    if len(source) > MAX_MODULE_BYTES or hashlib.sha256(source).hexdigest() != FILES[name]:
        raise ValueError(f"A2 compiler module does not match {REVISION}: {name}")
    return source


def from_checkout(checkout):
    return {
        name: verify(name, subprocess.check_output(["git", "-C", str(checkout), "show", f"{REVISION}:{COMPILER / name}"]))
        for name in FILES
    }


def from_archive(path):
    with tarfile.open(path, "r:*") as archive:
        modules = {}
        for name in FILES:
            member = archive.getmember((COMPILER / name).as_posix())
            if not member.isfile() or member.size > MAX_MODULE_BYTES:
                raise ValueError(f"Invalid A2 source archive member: {member.name}")
            with archive.extractfile(member) as stream:
                modules[name] = verify(name, stream.read(MAX_MODULE_BYTES + 1))
        return modules


def from_upstream():
    modules = {}
    for name in FILES:
        url = f"{UPSTREAM}/{REVISION}/{(COMPILER / name).as_posix()}"
        with urlopen(url, timeout=15) as response:
            modules[name] = verify(name, response.read(MAX_MODULE_BYTES + 1))
    return modules


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("output", type=Path, help="Compiler staging directory")
    source = parser.add_mutually_exclusive_group()
    source.add_argument("--checkout", type=Path, help="Git checkout containing the exact A2 revision")
    source.add_argument("--archive", type=Path, help="Compiler-only tar archive exported from the exact A2 revision")
    source.add_argument("--upstream", action="store_true", help="Fetch the exact revision from the official upstream")
    args = parser.parse_args()
    checkout = args.checkout
    archive = args.archive
    if not args.upstream and not checkout and not archive:
        checkout = os.environ.get("A2_RACER_4")
        archive = os.environ.get("A2_COMPILER_ARCHIVE")
        if checkout and archive:
            parser.error("Choose either A2_RACER_4 or A2_COMPILER_ARCHIVE")
    if not args.upstream and not checkout and not archive:
        sibling = ROOT.parent / "A2 Racer 4"
        if (sibling / ".git").exists() and subprocess.run(
            ["git", "-C", str(sibling), "cat-file", "-e", f"{REVISION}^{{commit}}"],
            stdout=subprocess.DEVNULL, stderr=subprocess.DEVNULL,
        ).returncode == 0:
            checkout = sibling

    try:
        if checkout:
            modules = from_checkout(checkout)
        elif archive:
            modules = from_archive(archive)
        else:
            modules = from_upstream()
    except (OSError, KeyError, ValueError, tarfile.TarError, subprocess.CalledProcessError) as error:
        parser.exit(1, f"Could not stage A2 {REVISION}: {error}\n"
                    "See docs/a2-compiler.md for the exact official pin and verified offline sources.\n")

    directory = args.output / COMPILER
    directory.mkdir(parents=True, exist_ok=True)
    if any((directory / name).exists() or (directory / name).is_symlink() for name in modules):
        parser.error("Choose a staging directory without existing compiler files")
    for name, module in modules.items():
        with (directory / name).open("xb") as target:
            target.write(module)


if __name__ == "__main__":
    main()
