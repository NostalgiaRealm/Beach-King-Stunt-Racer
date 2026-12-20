"""Project the two verified PC discs without their installer prerequisites."""

import re
import struct
from pathlib import PureWindowsPath


BLOCK = 2048
OMIT = {"dxsetup", "msmedia", "setup.exe"}
GAME_DIRS = {"data", "fontdata", "manuals"}
COMMON_ROOT_FILES = {"autorun.bmp", "autorun.dat", "autorun.exe", "autorun.inf", "bk_pc.idx", "bk_pc.img"}
EDITION_ROOT_FILES = {
    "davilex": {"beach king.exe", "00000000.016", "00000000.256", "00000001.tmp", "drvmgt.dll", "secdrv.sys"},
    "cosmi": {"bikini beach stunt racer.exe", "bkcd.dat", "register.exe"},
}


def admitted_entries(entries, edition):
    root_files = COMMON_ROOT_FILES | EDITION_ROOT_FILES[edition]
    keep = {}
    omitted = {}
    for entry in entries:
        path = PureWindowsPath(entry["path"])
        root = path.parts[0].casefold()
        key = path.as_posix().casefold()
        if root in OMIT:
            omitted[key] = entry
        elif root in GAME_DIRS or (len(path.parts) == 1 and root in root_files):
            keep[key] = entry
        else:
            raise ValueError(f"{edition} disc contains an unclassified file: {path}")
    if {PureWindowsPath(entry["path"]).parts[0].casefold() for entry in omitted.values()} != OMIT:
        raise ValueError(f"{edition} disc lacks a reviewed installer area")
    return keep, omitted


def _read(source, offset, length):
    source.seek(offset)
    data = source.read(length)
    if len(data) != length:
        raise ValueError("truncated ISO metadata")
    return data


def _extent(record, start=0):
    return struct.unpack_from("<I4xI", record, start + 2)


def _blocks(lba, length):
    return lba * BLOCK, (lba + (length + BLOCK - 1) // BLOCK) * BLOCK


def _name(data, encoding):
    if data in (b"\x00", b"\x01"):
        return ""
    return re.sub(r";[0-9]+$", "", data.decode(encoding)).rstrip(".").casefold()


def _dir_blocks(source, lba, length):
    if length % BLOCK or not length:
        raise ValueError("unexpected directory extent size")
    for displacement in range(0, length, BLOCK):
        offset = lba * BLOCK + displacement
        block = _read(source, offset, BLOCK)
        records = []
        cursor = 0
        while cursor < BLOCK and block[cursor]:
            size = block[cursor]
            record = block[cursor:cursor + size]
            if len(record) != size or size < 34 or record[32] + 33 > size:
                raise ValueError("invalid ISO directory record")
            records.append(record)
            cursor += size
        if any(block[cursor:]):
            raise ValueError("nonzero ISO directory padding")
        yield offset, records


def _entry_name(record, encoding):
    return _name(record[33:33 + record[32]], encoding)


def _omitted_ranges(source, record, encoding):
    lba, size = _extent(record)
    yield _blocks(lba, size)
    if record[25] & 2:
        for _, children in _dir_blocks(source, lba, size):
            for child in children:
                if _entry_name(child, encoding):
                    if child[25] & 2:
                        raise ValueError("unreviewed nested prerequisites directory")
                    yield _blocks(*_extent(child))


def _filter_path_table(table, endian, encoding):
    cursor = 0
    directory_ids = {}
    entries = []
    excluded = set()
    while cursor < len(table):
        length = table[cursor]
        size = 8 + length + (length & 1)
        if not length or cursor + size > len(table):
            raise ValueError("invalid ISO path table")
        entry = bytearray(table[cursor:cursor + size])
        parent = struct.unpack_from(endian + "H", entry, 6)[0]
        index = len(directory_ids) + 1
        name = _name(entry[8:8 + length], encoding)
        if parent == 1 and name in OMIT:
            directory_ids[index] = 0
            excluded.add(name)
        else:
            mapped_parent = directory_ids.get(parent, 1 if index == parent == 1 else 0)
            if not mapped_parent:
                raise ValueError("unreviewed child of removed ISO path")
            struct.pack_into(endian + "H", entry, 6, mapped_parent)
            entries.append(entry)
            directory_ids[index] = len(entries)
        cursor += size
    if excluded != {"dxsetup", "msmedia"}:
        raise ValueError("ISO path table does not match the reviewed installer areas")
    return b"".join(entries)


def _volume_edits(source, lba, encoding, volume):
    edits = {}
    omitted = set()
    root_names = set()
    for offset, entries in _dir_blocks(source, *_extent(volume, 156)):
        kept = []
        for entry in entries:
            name = _entry_name(entry, encoding)
            if name in OMIT:
                root_names.add(name)
                omitted.update(_omitted_ranges(source, entry, encoding))
            else:
                kept.append(entry)
        edits[offset] = b"".join(kept).ljust(BLOCK, b"\0")
    if root_names != OMIT:
        raise ValueError("ISO root does not match the reviewed installer areas")
    old_size = struct.unpack_from("<I", volume, 132)[0]
    sizes = set()
    for field, endian in ((140, "<"), (144, "<"), (148, ">"), (152, ">")):
        offset = struct.unpack_from(endian + "I", volume, field)[0] * BLOCK
        if offset:
            data = _filter_path_table(_read(source, offset, old_size), endian, encoding)
            sizes.add(len(data))
            edits[offset] = data.ljust(old_size, b"\0")
    if len(sizes) != 1:
        raise ValueError("inconsistent ISO path tables")
    size = sizes.pop()
    struct.pack_into("<I", volume, 132, size)
    struct.pack_into(">I", volume, 136, size)
    edits[lba * BLOCK] = bytes(volume)
    return edits, omitted


def project_iso(original, destination, entries, edition):
    """Keep the original ISO volume metadata and every admitted file extent."""
    kept, denied = admitted_entries(entries, edition)
    changes = {}
    omitted = set()
    with original.open("rb") as source:
        for lba, kind, encoding in ((16, 1, "ascii"), (17, 2, "utf-16-be")):
            volume = bytearray(_read(source, lba * BLOCK, BLOCK))
            if volume[:7] != bytes([kind]) + b"CD001\x01" or struct.unpack_from("<H", volume, 128)[0] != BLOCK:
                raise ValueError("unreviewed ISO descriptor layout")
            edits, removed = _volume_edits(source, lba, encoding, volume)
            if changes.keys() & edits.keys():
                raise ValueError("overlapping ISO descriptor metadata")
            changes.update(edits)
            omitted.update(removed)
        if _read(source, 18 * BLOCK, 7) != b"\xffCD001\x01":
            raise ValueError("unreviewed ISO volume descriptor sequence")
        for entry in denied.values():
            if _blocks(entry["offset"] // BLOCK, entry["length"]) not in omitted:
                raise ValueError(f"unaccounted installer file: {entry['path']}")
        edits = [(offset, offset + len(data), data) for offset, data in changes.items()]
        edits.extend((start, end, None) for start, end in omitted if start < end)
        edits.sort()
        cursor = 0
        length = original.stat().st_size
        with destination.open("wb") as target:
            for start, end, data in edits:
                if start < cursor or end > length:
                    raise ValueError("overlapping or invalid ISO projection ranges")
                if any(start < entry["offset"] + entry["length"] and entry["offset"] < end
                       for entry in kept.values() if entry["length"]):
                    raise ValueError("installer or metadata edit overlaps an admitted game file")
                _copy(source, target, cursor, start)
                if data:
                    target.write(data)
                else:
                    target.seek(end)
                cursor = end
            _copy(source, target, cursor, length)
            target.truncate(length)
    return {"admittedFiles": len(kept), "omittedFiles": len(denied), "omittedSectorBytes": sum(b - a for a, b in omitted)}


def _copy(source, target, start, end):
    source.seek(start)
    left = end - start
    while left:
        data = source.read(min(left, 1024 * 1024))
        if not data:
            raise ValueError("short original media read")
        target.write(data)
        left -= len(data)
