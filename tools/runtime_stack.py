#!/usr/bin/env python3
"""Verify or prepare the exact ordered Berrry Wine patch stack."""

import argparse
import os
from pathlib import Path
import subprocess
from tempfile import TemporaryDirectory


ROOT = Path(__file__).resolve().parents[1]
RUNTIME_REV = "e03d9bee1cc24d4f66e1a823eb49d02607732f2d"
PATCHES = tuple(
    ROOT / "tools/browser" / (name + ".patch")
    for name in (
        "berrry-d3d7-lighting-without-normals",
        "berrry-directdraw-exclusive-origin",
        "berrry-d3d-depth-clip-batches",
        "berrry-d3d-rgb565-sampled-target",
        "berrry-d3d7-sparse-light-indices",
    )
)
MEDIA_PATCH = ROOT / "tools/browser/berrry-registered-media-stream.patch"
VIEWPORT_PATCHES = (
    ROOT / "tools/browser/berrry-davilex-camera-aspect-probe.patch",
    ROOT / "tools/browser/berrry-davilex-phase-trace.patch",
)
HOST_MEDIA_PATCHES = tuple(
    ROOT / 'tools/browser' / name for name in (
        'berrry-host-amstream-guest.patch',
        'berrry-process-media-host.patch',
    )
)


def verify_stack(runtime, prepare=False, movies=False, viewport=False, host_movies=False):
    def git(*args, env=None):
        return subprocess.check_output(["git", "-C", runtime, *args], env=env)

    revision = git("rev-parse", "HEAD").decode().strip()
    if revision != RUNTIME_REV:
        raise ValueError(f"expected Berrry Wine {RUNTIME_REV}, found {revision}")

    patches = (*PATCHES, MEDIA_PATCH) if movies else PATCHES
    if viewport:
        patches = (*patches, *VIEWPORT_PATCHES)
    if host_movies:
        patches = (*patches, *HOST_MEDIA_PATCHES)
    paths = sorted({
        record.split("\t", 2)[2]
        for patch in patches
        for record in git("apply", "--numstat", "-z", patch).decode().split("\0")
        if record
    })
    changed = set(filter(None, (
        git("diff", "--name-only", "-z", "HEAD")
        + git("ls-files", "--others", "--exclude-standard", "-z")
    ).decode().split("\0")))
    unrelated = changed.difference(paths)
    if unrelated:
        raise ValueError("unexpected changes in Berrry Wine: " + ", ".join(sorted(unrelated)))

    for path in paths:
        if (runtime / path).is_symlink():
            raise ValueError(f"unexpected symlink in Berrry Wine patch stack: {path}")
    actual = {
        path: git("hash-object", "--no-filters", "--", path).decode().strip()
        for path in paths if (runtime / path).is_file()
    }

    def indexed(env):
        blobs = {}
        for entry in filter(None, git("ls-files", "--stage", "-z", "--", *paths, env=env).decode().split("\0")):
            metadata, path = entry.split("\t", 1)
            blobs[path] = metadata.split()[1]
        return blobs

    with TemporaryDirectory(prefix="berrry-patch-stack-") as directory:
        index_env = {**os.environ, "GIT_INDEX_FILE": str(Path(directory) / "index")}
        git("read-tree", "HEAD", env=index_env)
        prefix = 0 if prepare and indexed(index_env) == actual else None
        for count, patch in enumerate(patches, 1):
            git("apply", "--cached", patch, env=index_env)
            if prepare and indexed(index_env) == actual:
                prefix = count
        expected = indexed(index_env)

    if actual == expected:
        return
    if not prepare or prefix is None:
        raise ValueError("Berrry Wine differs from the checked patch stack. Run tools/build-runtime.sh in a clean pinned checkout.")
    for patch in patches[prefix:]:
        git("apply", patch)
    verify_stack(runtime, movies=movies, viewport=viewport, host_movies=host_movies)


if __name__ == "__main__":
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("runtime", type=Path)
    parser.add_argument("--apply", action="store_true", help="Apply missing patches after a verified stack prefix.")
    parser.add_argument("--movies-probe", action="store_true", help="Include the original-media runtime patch.")
    parser.add_argument("--viewport-probe", action="store_true", help="Include the verified renderer call-site probes.")
    parser.add_argument("--host-movies-probe", action="store_true", help="Include the host-backed original AVI stream.")
    args = parser.parse_args()
    verify_stack(args.runtime.resolve(), prepare=args.apply, movies=args.movies_probe, viewport=args.viewport_probe,
                 host_movies=args.host_movies_probe)
