#!/usr/bin/env python3
"""Pin the accepted local web stage for an isolated full-parity candidate."""

import argparse
import hashlib
import json
from pathlib import Path
from subprocess import SubprocessError

from generate import PARITY, PROJECT, RELEASE_ID
from run_case import Developer, MAX_PIN_BYTES, PINNED_ARTIFACTS, RELEASE_MARKER, origin_check
from webkit_podman import PAIR_LIMIT, validate_runtime


def digest(path):
    if path.stat().st_size > MAX_PIN_BYTES:
        raise ValueError(f"{path} exceeds the browser case preflight size limit")
    with path.open("rb") as stream:
        return hashlib.file_digest(stream, "sha256").hexdigest()


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--release-id", required=True)
    parser.add_argument("--origin", required=True)
    parser.add_argument("--stage", type=Path, required=True)
    parser.add_argument("--node", type=Path, required=True)
    parser.add_argument("--playwright-module", type=Path, required=True)
    parser.add_argument("--tls-ca", type=Path)
    parser.add_argument("--webkit-runtime", type=Path, help="Reviewed local WebKitGTK OCI and tooling pin JSON")
    parser.add_argument("--output", type=Path, required=True)
    args = parser.parse_args()
    output = args.output.resolve()
    if PARITY.resolve() not in output.parents or output == (PARITY / "release.json").resolve():
        parser.error("Runner inputs must be under work/parity and distinct from live release.json")
    if len(args.release_id) > 96 or not RELEASE_ID.fullmatch(args.release_id):
        parser.error("use an exact 1–96 character release ID")
    stage = args.stage.resolve()
    try:
        origin = origin_check(args.origin)
        marker = RELEASE_MARKER.fullmatch((stage / "runtime/build-info.js").read_bytes().strip())
        if not marker:
            raise ValueError("the stage must contain the accepted runtime/build-info.js marker")
        movie_binaries = sorted(path.relative_to(stage).as_posix()
                                for path in (stage / "runtime/movie-codec").glob("*.wasm") if path.is_file())
        if not movie_binaries:
            raise ValueError("the stage must contain the independent movie decoder binary")
        artifacts = {name: digest(stage / name) for name in (*PINNED_ARTIFACTS, *movie_binaries)}
    except (Developer, OSError, ValueError) as error:
        parser.error(str(error))
    info = {"release_id": args.release_id, "origin": origin, "runtime_build": marker[1].decode(),
            "node": str(args.node.resolve()), "playwright_module": str(args.playwright_module.resolve()),
            "tls_ca": str(args.tls_ca.resolve()) if args.tls_ca else None, "artifact_sha256": artifacts}
    if args.webkit_runtime:
        try:
            webkit_runtime = json.loads(args.webkit_runtime.read_text(encoding="utf-8"))
            validate_runtime(webkit_runtime, PROJECT, PAIR_LIMIT)
            info.update(webkit_owned=True, webkit_runtime=webkit_runtime)
        except (OSError, ValueError, SubprocessError) as error:
            parser.error(f"WebKitGTK runtime pins: {error}")
    with output.open("x", encoding="utf-8") as stream:
        json.dump(info, stream, indent=2)
        stream.write("\n")
    print(output)


if __name__ == "__main__":
    main()
