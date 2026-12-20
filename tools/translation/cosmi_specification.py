#!/usr/bin/env python3
"""Derive the Cosmi link manifest from the shared, reviewed runtime scopes."""

import argparse
import json
from pathlib import Path

from davilex_lift import COSMI_PE_SHA256, PE_SHA256, require


# Both exact PEs agree through the original return instructions. The older
# Davilex scope hashes also include unrelated bytes after those returns.
PROVEN_BODIES = {
    "0x004C2A90": {
        "oldEnd": "0x004C2AD0",
        "oldSha256": "fc8e86727f86f53bdcb50f3da9444caec783ad4e74e99ddff70c19e7fb86bfbe",
        "end": "0x004C2AC4",
        "sha256": "b60bbd6c3b76609c1959ae2c5abca1257b949a59369b73d0812cc83ab3de03b1",
        "trailingOpcode": "add",
    },
    "0x00573680": {
        "oldEnd": "0x005736F0",
        "oldSha256": "2f7228707696248c2872e391a430040a8c2583f230bfec2b91dc702087803c29",
        "end": "0x005736E8",
        "sha256": "84d17e172ff5e6bce23b7837cc15439649f685d00b3cdff9cc07cae79a0a88f2",
        "trailingOpcode": "leave",
    },
}


def cosmi_specification(original):
    require(original["schema"] == 1 and original["edition"] == "davilex"
            and original["imageSha256"] == PE_SHA256,
            "Expected the reviewed original Davilex link manifest")
    procedures = []
    seen = set()
    for row in original["procedures"]:
        entry = row["entry"]
        bounds = PROVEN_BODIES.get(entry)
        if bounds:
            require(entry not in seen, f"Duplicate reviewed function: {entry}")
            seen.add(entry)
            end, digest, trailing = bounds["end"], bounds["sha256"], bounds["trailingOpcode"]
            if (row["end"], row["sha256"]) != (end, digest):
                require((row["end"], row["sha256"]) == (bounds["oldEnd"], bounds["oldSha256"])
                        and trailing in row["opcodes"], f"Unexpected reviewed function scope: {entry}")
                row = {**row, "end": end, "sha256": digest,
                       "opcodes": [opcode for opcode in row["opcodes"] if opcode != trailing]}
            else:
                require(trailing not in row["opcodes"], f"Unexpected opcode outside the reviewed body: {entry}")
        procedures.append(row)
    require(seen == PROVEN_BODIES.keys(), "Original Cosmi link manifest is missing reviewed routines")
    return {**original, "edition": "cosmi", "imageSha256": COSMI_PE_SHA256, "procedures": procedures}


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--manifest", type=Path, default=Path(__file__).with_name("davilex-harbour-link.json"))
    args = parser.parse_args()
    print(json.dumps(cosmi_specification(json.loads(args.manifest.read_text())), indent=2))


if __name__ == "__main__":
    main()
