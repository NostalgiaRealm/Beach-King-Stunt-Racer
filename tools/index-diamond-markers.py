#!/usr/bin/env python3
"""Read the diamond nodes in the four original NetImmerse 4.2.2.0 scenes."""

import argparse
import csv
import json
from pathlib import Path
import re
import struct
import sys


HEADER = b'NetImmerse File Format, Version 4.2.2.0\n'
UNIT_TRANSFORM = (1, 0, 0, 0, 1, 0, 0, 0, 1, 1)


def get_int(data, offset):
    return struct.unpack_from('<I', data, offset)[0]


def marker_rows(data, track):
    assert data.startswith(HEADER + b'\x00\x02\x02\x04'), track
    blocks = []
    for match in re.finditer(rb'[\x03-\x40]\0\0\0Ni', data):
        start = match.start()
        name_end = start + 4 + data[start]
        kind = data[start + 4:name_end]
        if re.fullmatch(rb'Ni[A-Za-z0-9_]+', kind):
            blocks.append((start, name_end, kind))
    assert len(blocks) == get_int(data, len(HEADER) + 4), track

    nodes = {}
    named_parents = {}
    for number, (start, name_at, kind) in enumerate(blocks):
        if kind != b'NiNode':
            continue
        name_end = name_at + 4 + get_int(data, name_at)
        name = data[name_at + 4:name_end]
        nodes[number] = name, name_end
        if name in (b'Scene Root', b'_Entities', b'_Arena 01', b'_Arena 02', b'_Arena 03'):
            assert name not in named_parents, (track, start, name)
            named_parents[name] = number

    def parent_info(number):
        name, end = nodes[number]
        transform = struct.unpack_from('<13f', data, end + 10)
        assert transform[3:] == UNIT_TRANSFORM, (track, name)
        properties = get_int(data, end + 74)
        bounds_at = end + 78 + 4 * properties
        assert data[bounds_at] == 0, (track, name)
        count_at = bounds_at + 1
        count = get_int(data, count_at)
        effects_at = count_at + 4 * (count + 1)
        assert effects_at + 4 * (get_int(data, effects_at) + 1) == blocks[number + 1][0]
        children = struct.unpack_from(f'<{count}i', data, count_at + 4)
        return transform[:3], children

    root = named_parents[b'Scene Root']
    entities = named_parents[b'_Entities']
    assert root == 0
    root_xyz, root_children = parent_info(root)
    assert entities in root_children
    entity_xyz, groups = parent_info(entities)

    for order in range(1, 4):
        group = named_parents[f'_Arena {order:02}'.encode('ascii')]
        assert group in groups
        group_xyz, children = parent_info(group)
        arena = 3 * (track - 1) + order
        markers = []
        for node in children:
            name, end = nodes.get(node, (b'', None))
            if not re.fullmatch(rb'ENT_Bonus - (?:A[123])?Diamond [0-9]{2}', name):
                continue
            extra = get_int(data, end)
            _, entry, kind = blocks[extra]
            assert kind == b'NiStringExtraData'
            text = data[entry + 12:entry + 12 + get_int(data, entry + 8)]
            assert b'type=Diamond' in text.splitlines(), (track, name)
            local = struct.unpack_from('<3f', data, end + 10)
            world = [sum(axis) for axis in zip(root_xyz, entity_xyz, group_xyz, local, strict=True)]
            markers.append((track, arena, name.decode('ascii'), node, extra, *map('{:.6f}'.format, world)))
        assert len(markers) == 7, (track, arena)
        yield from sorted(markers)


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument('image', type=Path, help='Original BK_PC.IMG')
    parser.add_argument('index', type=Path, help='JSON index of pack paths, offsets and sizes')
    args = parser.parse_args()
    entries = {name: (offset, size) for name, offset, size in json.loads(args.index.read_text())}
    writer = csv.writer(sys.stdout, delimiter='\t', lineterminator='\n')
    writer.writerow(('track', 'arena', 'name', 'node', 'extra_node', 'world_x', 'world_y', 'world_z'))
    with args.image.open('rb') as image:
        for track in range(1, 5):
            stem = f'track{track:02}'
            offset, size = entries[f'data/tracks/{stem}/{stem}.opt']
            image.seek(offset)
            data = image.read(size)
            assert len(data) == size, stem
            writer.writerows(marker_rows(data, track))


if __name__ == '__main__':
    main()
