#!/usr/bin/env python3
"""Run the original archive member reader with a seeded binary CRT descriptor."""

import argparse
from hashlib import sha256
import json
from pathlib import Path
import struct

from unicorn import Uc, UC_ARCH_X86, UC_HOOK_CODE, UC_MODE_32
from unicorn import x86_const as x86

from harbour_clock_reference import IMAGE_BASE, PE_SHA256, require


ENTRY, ARCHIVE, STREAM, DESCRIPTORS = 0x0055AE10, 0x20000, 0x21000, 0x22000
STACK, RETURN, DESTINATION = 0x2FFF0, 0x003F0010, 0x1810000
CRT_PTRS, CRT_COUNT = 0x0068FFC0, 0x006900C0
FILE_DESCRIPTOR, HANDLE = 5, 0x700
SEEK, READ = 0x003F0100, 0x003F0120
IAT_SEEK, IAT_READ = 0x0061F0F8, 0x0061F0F4
SEEK_RETURN, READ_RETURN = 0x00572CD8, 0x00572B17
ARCHIVE_SIZE = 55_622_815
INDEX_SHA256 = "38accc7b4129dc3a39400b76366bc3878b3f88e88ba61bc633a2e5703f80cba2"
CODE = {
    ENTRY: (0x0055AEFA, "61ee28eaa6704d4ea7432d5a45aebe6abff3fc9b606d152a3776efe0eb9986db"),
    0x0055B2D0: (0x0055B2ED, "1a3f9fc9542a58e6898d8c3368924e6b62a6deb276ec4621f27353f637bf2994"),
    0x0055B300: (0x0055B318, "2a8a33e7ec7770320b07ea1cecf2ee5d80c4dff8bb95d501c149d4734f1fc30c"),
    0x0055B320: (0x0055B32E, "5809898b0c23149a60b479f5339908abc9ef0a5a27367c450aca24f717d0e41a"),
    0x00566AD5: (0x00566BBD, "a77348d35a9ba9a2d9822913f9727e26290169e68035aa7d9de5a8864cf1823e"),
    0x00566BBD: (0x00566C49, "df189b70dca9bced9a1bd6012003eab19859ee293234b6720eb14497789b45e0"),
    0x00566C49: (0x00566DA1, "1c98057c2baa1040deb468e8a8366e486e1d2f968084a93833c0d89263347262"),
    0x00567F0C: (0x00567F68, "c3baab485aa4e7764db8b141a62b4e9fb974d76be086abbfaf33b258a767af73"),
    0x00572A8D: (0x00572C83, "7f5228cf55de50b881369575ecec71d52d4b0e0876b92a35677288272af6f846"),
    0x00572C83: (0x00572D1D, "1cb74a06d5822b42af01b948f564180beeb065f3777b16cd28c9d7704b6bc194"),
    0x0057479A: (0x005747D7, "4e635f557cc9af9645e0e064ef0987b3a23647e0249dd6c349b3ceeeb611ebab"),
}
APP, FONT, HARBOUR = "application.ini", "data/bitmaps/arialsmall.nif", "data/tracks/track01/track01.opt"
# Offsets of the named records in the pinned original BK_PC.IDX.
INDEX_RECORDS = {APP: (0x34, 32, 2973), FONT: (0x90, 3005, 17557), HARBOUR: (0x81E4, 30614229, 5482829)}
TRIALS = (
    (APP, (2973,), True, ("7d7893adcbbcd5e0e995c303e062a36ff032c11882f362518e62af87510c96d8",)),
    (FONT, (17557,), True, ("581141c920f9cfeca67fcc0543a83bc44e171c3b3d4c0d4b283f1c066b873f57",)),
    (HARBOUR, (5482829,), True, ("5ea8c4ddfa13eb1fceee89cd3fc1f6eb1d14902af183759c701215c4207a9956",)),
    (HARBOUR, (4096, 4096), False, ("6ac858133297749a8318365ce0d2f7b865f29fb6d6e1ea03f8ee20afabae693a",
                                   "b9633eef7ff4b6e6f15903e6b2c79c6b4739ec8f236455fe6553bc8eb6f12931")),
)


def word(value):
    return struct.pack("<I", value)


def load_code(executable, manifest):
    image = executable.read_bytes()
    specification = json.loads(manifest.read_text())
    require(sha256(image).hexdigest() == specification["imageSha256"] == PE_SHA256,
            "Expected the pinned original Davilex PC executable")
    selected = {int(row["entry"], 16): (int(row["end"], 16), row["sha256"])
                for row in specification["procedures"]}
    regions = {}
    for start, (end, digest) in CODE.items():
        require(selected.get(start) == (end, digest), f"Manifest lacks pinned archive routine {start:#x}")
        contents = image[start - IMAGE_BASE:end - IMAGE_BASE]
        require(len(contents) == end - start and sha256(contents).hexdigest() == digest,
                f"Original archive code bytes changed at {start:#x}")
        regions[start] = contents
    return regions


def load_index(index, archive):
    data = index.read_bytes()
    require(sha256(data).hexdigest() == INDEX_SHA256, "Expected the pinned original BK_PC.IDX")
    require(archive.stat().st_size == ARCHIVE_SIZE, "Original BK_PC.IMG length changed")
    with archive.open("rb") as source:
        require(source.read(32) == data[:32], "Original archive and index headers differ")
    members = {}
    for path, (record, expected_offset, expected_size) in INDEX_RECORDS.items():
        kind, name_size = struct.unpack_from("<HH", data, record)
        name_start = record + 12
        name_end = name_start + name_size
        name = data[name_start:name_end].split(b"\0", 1)[0].decode("ascii")
        size, stored, kind_again, offset = struct.unpack_from("<IIII", data, name_end)
        require(kind == kind_again == 1 and name == path.rsplit("/", 1)[-1] and
                (size, stored, offset) == (expected_size, expected_size, expected_offset) and
                offset + size <= ARCHIVE_SIZE, f"Original index record changed for {path}")
        members[path] = (offset, size)
    return members


def setup(code, offset, member_size, read_capacity, unbuffered):
    member = bytearray(0x500)
    struct.pack_into("<I", member, 0x310, STREAM)
    struct.pack_into("<IIII", member, 0x31C, 1, offset, member_size, 0)
    stream = bytearray(0x20)
    struct.pack_into("<I", stream, 0x0C, 5 if unbuffered else 1)
    struct.pack_into("<I", stream, 0x10, FILE_DESCRIPTOR)
    struct.pack_into("<I", stream, 0x18, 1 if unbuffered else 0)
    seeds = {ARCHIVE: bytes(member), STREAM: bytes(stream), CRT_PTRS: word(DESCRIPTORS), CRT_COUNT: word(32)}
    # Win32 calls use stdcall. The code hook supplies their results and file bytes.
    stubs = {SEEK: bytes.fromhex("c21000"), READ: bytes.fromhex("c21400")}
    regions = {**code, **stubs, **seeds, IAT_SEEK: word(SEEK), IAT_READ: word(READ),
               DESCRIPTORS + FILE_DESCRIPTOR * 8: struct.pack("<II", HANDLE, 1)}
    machine = Uc(UC_ARCH_X86, UC_MODE_32)
    machine.mem_map(0x20000, 0x10000)
    machine.mem_map(DESTINATION, (read_capacity + 0x1000) & ~0xFFF)
    pages = {page for address, contents in regions.items() if address >= 0x30000
             for page in range(address & ~0xFFF, ((address + len(contents) - 1) & ~0xFFF) + 0x1000, 0x1000)}
    for page in sorted(pages):
        machine.mem_map(page, 0x1000)
    for address, contents in regions.items():
        machine.mem_write(address, contents)
    return machine, seeds


def run_trial(code, image, indexed, path, reads, unbuffered, expected_digests):
    offset, member_size = indexed[path]
    require(sum(reads) <= member_size, f"{path}: trial exceeds indexed member size")
    machine, seeds = setup(code, offset, member_size, max(reads), unbuffered)
    position = 0
    cursor = 0
    steps = []
    for count, expected in zip(reads, expected_digests, strict=True):
        calls = []
        machine.mem_write(DESTINATION + count, b"\xA5")
        machine.mem_write(STACK, struct.pack("<IIII", RETURN, 0, DESTINATION, count))
        machine.reg_write(x86.UC_X86_REG_ECX, ARCHIVE)
        machine.reg_write(x86.UC_X86_REG_ESP, STACK)

        def observe(uc, pc, size, _):
            nonlocal position
            esp = uc.reg_read(x86.UC_X86_REG_ESP)
            if pc == SEEK:
                caller, handle, distance, high, method = struct.unpack("<IIiII", uc.mem_read(esp, 20))
                require(caller == SEEK_RETURN and handle == HANDLE and high == 0 and method in (0, 1),
                        f"{path}: unexpected original SetFilePointer ABI")
                before = position
                position = distance if method == 0 else position + distance
                require(0 <= position <= ARCHIVE_SIZE, f"{path}: original seek exceeds archive bounds")
                calls.append({"api": "SetFilePointer", "caller": caller, "before": before, "distance": distance,
                              "method": method, "after": position})
                uc.reg_write(x86.UC_X86_REG_EAX, position)
            elif pc == READ:
                caller, handle, output, size, transferred, overlapped = struct.unpack("<IIIIII", uc.mem_read(esp, 24))
                require(caller == READ_RETURN and handle == HANDLE and output == DESTINATION and overlapped == 0 and
                        size == count and position == offset + cursor, f"{path}: unexpected original ReadFile ABI")
                image.seek(position)
                data = image.read(size)
                require(len(data) == size, f"{path}: shortened original archive member")
                uc.mem_write(output, data)
                uc.mem_write(transferred, word(size))
                calls.append({"api": "ReadFile", "caller": caller, "at": position, "bytes": size,
                              "destination": output, "transferred": transferred})
                position += size
                uc.reg_write(x86.UC_X86_REG_EAX, 1)
            else:
                require(any(lo <= pc and pc + size <= end for lo, (end, _) in CODE.items()),
                        f"{path}: execution outside reviewed original code at {pc:#x}")

        hook = machine.hook_add(UC_HOOK_CODE, observe)
        try:
            machine.emu_start(ENTRY, RETURN, count=5000)
        finally:
            machine.hook_del(hook)
        cursor += count
        digest = sha256(machine.mem_read(DESTINATION, count)).hexdigest()
        require(machine.reg_read(x86.UC_X86_REG_EIP) == RETURN and machine.reg_read(x86.UC_X86_REG_ESP) == STACK + 16 and
                machine.reg_read(x86.UC_X86_REG_EAX) == count, f"{path}: original reader return ABI differs")
        require(struct.unpack("<I", machine.mem_read(ARCHIVE + 0x328, 4))[0] == cursor and position == offset + cursor and
                machine.mem_read(DESTINATION + count, 1) == b"\xA5", f"{path}: original cursor or destination bounds differ")
        require(digest == expected, f"{path}: original payload bytes differ at member offset {cursor - count}")
        methods = [call.get("method") for call in calls]
        require(methods == ([1, 0, None] if cursor == count else [1, None]),
                f"{path}: original get-position and absolute-seek sequence differs")
        steps.append({"count": count, "returned": count, "cursor": cursor, "sha256": digest, "calls": calls})
    return {"path": path, "offset": offset, "memberSize": member_size, "unbuffered": unbuffered,
            "seeds": {address: data.hex() for address, data in seeds.items()}, "steps": steps}


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--executable", type=Path, required=True)
    parser.add_argument("--manifest", type=Path, default=Path(__file__).with_name("davilex-harbour-link.json"))
    parser.add_argument("--archive", type=Path, help="Original IMG, next to the executable by default")
    parser.add_argument("--index", type=Path, help="Original IDX, next to the executable by default")
    args = parser.parse_args()
    archive = args.archive or args.executable.with_name("BK_PC.IMG")
    index = args.index or args.executable.with_name("BK_PC.IDX")
    code = load_code(args.executable, args.manifest)
    members = load_index(index, archive)
    with archive.open("rb") as image:
        cases = [run_trial(code, image, members, *trial) for trial in TRIALS]
    print(json.dumps({
        "schema": 1, "peSha256": PE_SHA256, "indexSha256": INDEX_SHA256, "archiveSize": ARCHIVE_SIZE,
        "entry": ENTRY, "code": sorted(CODE),
        "layout": {"archive": ARCHIVE, "stream": STREAM, "descriptors": DESCRIPTORS, "returnVa": RETURN,
                   "fileDescriptor": FILE_DESCRIPTOR, "stack": STACK, "destination": DESTINATION},
        "initialState": "The archive slot and binary CRT descriptor are seeded. ReadFile supplies original archive bytes.",
        "cases": cases,
    }, indent=2))


if __name__ == "__main__":
    main()
