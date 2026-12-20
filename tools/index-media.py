#!/usr/bin/env python3
"""Index regular files in extracted PC media and compare matching paths."""

import argparse
import hashlib
import json
from pathlib import Path


def index_media(root):
    if not root.is_dir():
        raise ValueError(f"not a directory: {root}")
    files = {}
    for path in sorted(root.rglob("*")):
        if path.is_symlink():
            raise ValueError(f"unexpected symbolic link: {path}")
        if not path.is_file():
            continue
        relative = path.relative_to(root).as_posix()
        key = relative.casefold()
        if key in files:
            raise ValueError(f"ambiguous Windows path: {relative} and {files[key]['path']}")
        with path.open("rb") as stream:
            digest = hashlib.file_digest(stream, "sha256").hexdigest()
        files[key] = {"path": relative, "bytes": path.stat().st_size, "sha256": digest}
    return files


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("disc", type=Path)
    parser.add_argument("loose", type=Path)
    args = parser.parse_args()
    try:
        disc = index_media(args.disc)
        loose = index_media(args.loose)
    except (OSError, ValueError) as error:
        parser.exit(1, f"{error}\n")

    common = disc.keys() & loose.keys()
    identical = sorted(key for key in common if disc[key]["sha256"] == loose[key]["sha256"])
    print(json.dumps({
        "disc": list(disc.values()),
        "loose": list(loose.values()),
        "comparison": {
            "same_path_same_hash": len(identical),
            "identical_bytes": sum(disc[key]["bytes"] for key in identical),
            "same_path_different_hash": [disc[key]["path"] for key in sorted(common - set(identical))],
            "only_disc": [disc[key]["path"] for key in sorted(disc.keys() - common)],
            "only_loose": [loose[key]["path"] for key in sorted(loose.keys() - common)],
        },
    }, indent=2, ensure_ascii=False))


if __name__ == "__main__":
    main()
