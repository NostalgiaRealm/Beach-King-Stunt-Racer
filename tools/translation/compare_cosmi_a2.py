#!/usr/bin/env python3
"""Compare the verified original Davilex and Cosmi PE inputs without compiling them."""

import argparse
import csv
import json
import sys
from hashlib import sha256
from mmap import ACCESS_READ, mmap
from pathlib import Path
from struct import unpack_from


ROOT = Path(__file__).resolve().parents[2]
DAVILEX_SHA = "734f908cfcfbe768fc6769a4ee64eafb6ac0731ddabc904dc40c4f64b2f18573"
COSMI_SHA = "a0588d15aa2a3c0f985416ae89a7e5835e2040b00323789289165925fa1df47f"
A2_LOADER = {
    "recompile.py": "c62485b8bc791b5b028f0ecb81f5283f13d4510ba3f28185f92415425ee4f8f9",
    "wasmgen.py": "70d183a25393daeb63983c5d412cb26ee953d0f37648f1f6906689d408116e9e",
}
ARCHIVE_HASHES = (
    ("38accc7b4129dc3a39400b76366bc3878b3f88e88ba61bc633a2e5703f80cba2",
     "b47f2fb4244fe96dc3f47688d2f2e99e58376f3a4fd300843cd9eb5391c8c8c9"),
    ("e601f7346bfe23bdbad1cf51dfd4b7ab9e571d9c1b03190c66deb43a984a7ccf",
     "47960b49f60c04d71e4f7c5e5f244aca52fd23abfbb89ded3f164ae6cf5f09a0"),
)
ORDINARY_ANCHORS = (
    ("findFreeLargePoolBlockBody", 0x004C2A90, 0x004C2AC4),
    ("crtDivideUnsigned64Body", 0x00573680, 0x005736E8),
    ("gameApplicationEntry", 0x0049C8F0, 0x0049CB0F),
    ("crtHeapInitializer", 0x00569F26, 0x00569F83),
    ("crtInitializerWalkers", 0x0056667F, 0x005666AC),
    ("netImmerseFactory", 0x005A8950, 0x005A8A40),
    ("crtAcosPrefix", 0x00565330, 0x00565344),
    ("crtAsinPrefix", 0x00565500, 0x00565514),
    ("crtPowPrefix", 0x00564C10, 0x00564C24),
    ("crtFmodPrefix", 0x0056514A, 0x0056515E),
    ("crtSqrtPrefix", 0x0061DC00, 0x0061DC14),
    ("qhullGuard", 0x005F3590, 0x005F36D5),
    ("crtSetjmp", 0x0061DDDC, 0x0061DE57),
    ("crtLongjmp", 0x0061DE58, 0x0061DED0),
)


def digest(blob):
    return sha256(blob).hexdigest()


def load_images(a2, davilex_path, cosmi_path):
    loader = a2.resolve() / "tools/recomp"
    for name, expected in A2_LOADER.items():
        if digest((loader / name).read_bytes()) != expected:
            raise ValueError(f"{name} does not match the pinned A2 loader")
    sys.path.insert(0, str(loader))
    from recompile import Image

    images = []
    for path, expected in ((davilex_path, DAVILEX_SHA), (cosmi_path, COSMI_SHA)):
        if digest(path.read_bytes()) != expected:
            raise ValueError(f"Unexpected original executable: {path}")
        image = Image(path)
        if image.sha256 != expected:
            raise ValueError(f"Original executable changed during the comparison: {path}")
        images.append(image)
    return images


def hex_address(value):
    return f"0x{value:08X}"


def read_va(image, start, end):
    if not image.base <= start < end <= image.base + len(image.mem):
        raise ValueError(f"Address range outside {image.sha256}: {start:#x}..{end:#x}")
    return image.mem[start - image.base:end - image.base]


def changed_bytes(a, b):
    return sum(left != right for left, right in zip(a, b)) + abs(len(a) - len(b))


def compare_scopes(davilex, cosmi, rows, key, get_bounds):
    changed = []
    for row in rows:
        start, end = get_bounds(row)
        original = read_va(davilex, start, end)
        if digest(original) != row["sha256"]:
            raise ValueError(f"Davilex manifest mismatch at {start:#x}")
        other = read_va(cosmi, start, end)
        if original != other:
            offsets = [i for i, (left, right) in enumerate(zip(original, other)) if left != right]
            changed.append({
                key: row[key], "name": row["name"], "changedBytes": len(offsets),
                "firstDifference": hex_address(start + offsets[0]),
                "lastDifference": hex_address(start + offsets[-1]),
                "cosmiSha256": digest(other),
            })
    return {"total": len(rows), "identicalAtSameVA": len(rows) - len(changed), "changed": changed}


def compare_inventory(davilex, cosmi, path):
    count = same = 0
    with path.open(newline="") as stream:
        for row in csv.DictReader(stream):
            ranges = []
            for record in row["body_ranges"].split(";"):
                low, high = (int(value, 16) for value in record.split("-"))
                ranges.append((low, high + 1))  # Ghidra ranges have an inclusive end.
            count += 1
            same += all(read_va(davilex, low, high) == read_va(cosmi, low, high) for low, high in ranges)
    return {"davilexRows": count, "identicalBodyAtSameVA": same, "differentBody": count - same}


def compare_images(davilex, cosmi, manifest, inventory):
    sections = []
    other_sections = {row[0]: row for row in cosmi.sections}
    for section in davilex.sections:
        name, address, virtual_size, raw, size = section
        other = other_sections.get(name)
        row = {"name": name, "sameLayout": section == other}
        if other:
            _, other_addr, other_virtual_size, other_raw, other_size = other
            row.update(address=hex_address(address), cosmiAddress=hex_address(other_addr),
                       virtualBytes=virtual_size, cosmiVirtualBytes=other_virtual_size,
                       rawBytes=size, cosmiRawBytes=other_size,
                       changedRawBytes=changed_bytes(davilex.raw[raw:raw + size],
                                                     cosmi.raw[other_raw:other_raw + other_size]))
        sections.append(row)

    def code_bounds(row):
        return int(row.get("codeStart", row["entry"]), 16), int(row["end"], 16)

    def data_bounds(row):
        start = int(row["address"], 16)
        return start, start + row["size"]

    def identity(image):
        return {"sha256": image.sha256, "entry": hex_address(image.entry), "base": hex_address(image.base),
                "imageEnd": hex_address(image.base + len(image.mem)), "bytes": len(image.raw)}

    def anchor(name, start, end):
        original = read_va(davilex, start, end)
        candidate = read_va(cosmi, start, end)
        return {"name": name, "start": hex_address(start), "end": hex_address(end),
                "sameBytes": original == candidate, "cosmiSha256": digest(candidate)}

    return {
        "davilex": identity(davilex),
        "cosmi": identity(cosmi),
        "sections": sections,
        "imports": {"davilex": len(davilex.iat), "cosmi": len(cosmi.iat), "sameNameAtEverySlot": davilex.iat == cosmi.iat},
        "reviewedCode": compare_scopes(davilex, cosmi, manifest["procedures"], "entry", code_bounds),
        "reviewedData": compare_scopes(davilex, cosmi, manifest["data"], "address", data_bounds),
        "ordinaryAnchors": [anchor(*row) for row in ORDINARY_ANCHORS],
        "inventory": compare_inventory(davilex, cosmi, inventory),
    }


def archive_members(root, expected):
    index = (root / "BK_PC.IDX").read_bytes()
    members = {}
    directories = 0
    with (root / "BK_PC.IMG").open("rb") as stream, mmap(stream.fileno(), 0, access=ACCESS_READ) as media:
        if (digest(index), digest(media)) != expected:
            raise ValueError(f"Unexpected original resource archives: {root}")

        def walk(offset, count, parent):
            nonlocal directories
            directories += 1
            for _ in range(count):
                kind, length = unpack_from("<HH", index, offset)
                start = offset + 12
                end = start + length
                if not start < end <= len(index):
                    raise ValueError("Invalid resource name")
                name = index[start:end].split(b"\0")[0].decode("ascii").lower()
                path = parent + name
                if kind == 0:
                    offset = walk(end + 4, unpack_from("<I", index, end)[0], path + "/")
                    continue
                size, stored, record_kind, at = unpack_from("<IIII", index, end)
                if kind != 1 or record_kind != 1 or size != stored or at + size > len(media) or path in members:
                    raise ValueError(f"Invalid original resource record: {path}")
                with memoryview(media)[at:at + size] as member:
                    members[path] = (at, size, digest(member))
                offset = end + 16
            return offset

        if walk(0x34, unpack_from("<I", index, 0x30)[0], "") != len(index):
            raise ValueError("Resource index traversal did not reach EOF")
    return directories, members


def compare_archives(davilex, cosmi):
    left_dirs, left = archive_members(davilex, ARCHIVE_HASHES[0])
    right_dirs, right = archive_members(cosmi, ARCHIVE_HASHES[1])
    common = left.keys() & right.keys()
    changed = [path for path in sorted(common) if left[path][2] != right[path][2]]
    return {"davilexDirectories": left_dirs, "cosmiDirectories": right_dirs,
            "davilexMembers": len(left), "cosmiMembers": len(right), "sameMemberHash": len(common) - len(changed),
            "changedMembers": changed, "onlyDavilex": sorted(left.keys() - common),
            "onlyCosmi": sorted(right.keys() - common)}


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--a2", type=Path, default=ROOT.parent / "A2 Racer 4")
    parser.add_argument("--davilex", type=Path, default=ROOT / "work/media/disc/Beach King.exe")
    parser.add_argument("--cosmi", type=Path,
                        default=ROOT / "work/reference/bikini-beach/media/Bikini Beach Stunt Racer.exe")
    parser.add_argument("--manifest", type=Path, default=Path(__file__).with_name("davilex-harbour-link.json"))
    parser.add_argument("--inventory", type=Path, default=ROOT / "original-game-decompiled/davilex/functions.csv")
    parser.add_argument("--archives", action="store_true", help="Compare original BK_PC archive members beside the PEs")
    args = parser.parse_args()
    davilex, cosmi = load_images(args.a2, args.davilex, args.cosmi)
    manifest = json.loads(args.manifest.read_text())
    if manifest["imageSha256"] != DAVILEX_SHA:
        raise ValueError("Expected the original Davilex manifest")
    result = compare_images(davilex, cosmi, manifest, args.inventory)
    if args.archives:
        result["archives"] = compare_archives(args.davilex.parent, args.cosmi.parent)
    print(json.dumps(result, indent=2))


if __name__ == "__main__":
    main()
