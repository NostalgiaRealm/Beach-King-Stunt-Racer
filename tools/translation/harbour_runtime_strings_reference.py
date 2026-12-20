#!/usr/bin/env python3
"""Run the original Davilex ANSI string lifecycle through the ordinary PC game pool."""

import argparse
from hashlib import sha256
import json
from pathlib import Path
import struct

import pefile

from harbour_game_pool_reference import GamePoolOracle, PE_SHA256, STACK_TOP, image_slice, new_machine, require


CONSTRUCT, RELEASE, ASSIGN, EQUAL = 0x004B9990, 0x004B9AE0, 0x004B9B20, 0x004B9C70
CRT_INIT = 0x00569F26
TITLE, UNKNOWN, EMPTY_GLOBAL = 0x0064B3AC, 0x006544E0, 0x0067510C
TITLE_BYTES, UNKNOWN_BYTES = b'Beach King', b'Unknown'
TITLE_SLOT, SHARED_SLOT, OTHER_TITLE_SLOT, REUSED_UNKNOWN_SLOT = (0x21000, 0x21004, 0x21008, 0x2100c)
LOWER_SLOT, EMPTY_SLOT, NULL_SLOT, LONG_SLOT = (0x21010, 0x21014, 0x21018, 0x2101c)
LOWER_TEXT, EMPTY_TEXT, LONG_TEXT = 0x20000, 0x20010, 0x20020
LONG_BYTES = b'String allocation and release in the original Beach King resource manager.'
TEST_INPUTS = {LOWER_TEXT: b'unknown\0', EMPTY_TEXT: b'\0', LONG_TEXT: LONG_BYTES + b'\0'}
EXTRA_POOL_ROUTINES = {
    0x004B8CD0, 0x004BD3D0, 0x004BD400, 0x004BD490, 0x004C0800, 0x004C0910, 0x004C0BD0, 0x004C0BE0,
    0x004C16B0, 0x004C1BD0, 0x004C1CA0, 0x004C2750, 0x004C27D0, 0x004C28A0, 0x004C2920,
}
REQUIRED_REACHED = {0x004C0800, 0x004C0910, 0x004C0BE0, 0x004C1BD0, 0x004C1CA0, 0x004C2750}


def start_oracle(image, manifest):
    cpu, admitted = new_machine(image, manifest, False)
    code = {int(row['entry'], 16): row for row in manifest['procedures']}
    data = {int(row['address'], 16): row for row in manifest['data']}
    for entry in sorted({CONSTRUCT, RELEASE, ASSIGN, EQUAL} | EXTRA_POOL_ROUTINES):
        require(entry in code, f'Manifest is missing original string dependency {entry:#x}')
        row = code[entry]
        end = int(row['end'], 16)
        contents = image_slice(image, entry, end)
        require(len(contents) == end - entry and sha256(contents).hexdigest() == row['sha256'],
                f'Original string or pool code changed at {entry:#x}')
        cpu.mem_write(entry, contents)
        admitted[entry] = end
    for address, expected in ((TITLE, TITLE_BYTES), (UNKNOWN, UNKNOWN_BYTES)):
        contents = expected + b'\0'
        row = data.get(address)
        require(row and row['size'] == len(contents) and sha256(contents).hexdigest() == row['sha256'] and
                image_slice(image, address, address + len(contents)) == contents,
                f'Manifest is missing the exact original ANSI text at {address:#x}')
        cpu.mem_write(address, contents)
    for address, contents in TEST_INPUTS.items():
        cpu.mem_write(address, contents)
    return GamePoolOracle(cpu, admitted)


def run_lifecycle(oracle):
    def invoke(name, entry, args, receiver=0, expected=None):
        result = oracle.invoke(name, entry, args, receiver)
        expected_esp = STACK_TOP - (4 * len(args) if entry == CRT_INIT else 0)
        require(oracle.actions[-1]['esp'] == expected_esp, f'{name}: unexpected caller stack')
        if expected is not None:
            require(result == expected, f'{name}: unexpected original return value')

    def inspect(slot, refs, text, capacity=None):
        storage = oracle.word(slot)
        name = oracle.actions[-1]['name']
        require(storage and storage % 4 == 0, f'{name}: invalid original string storage')
        record = bytes(oracle.cpu.mem_read(storage, 6 + len(text) + 1))
        actual_refs, length, actual_capacity = struct.unpack_from('<HHH', record)
        require(actual_refs == refs and length == len(text) and record[6:] == text + b'\0',
                f'{name}: original reference count, length or ANSI bytes changed')
        require(actual_capacity >= len(text) + 1 and (capacity is None or actual_capacity == capacity),
                f'{name}: original string capacity changed')
        oracle.actions[-1].setdefault('records', []).append({
            'slot': slot, 'storage': storage, 'hex': record.hex(),
            'refs': refs, 'length': length, 'capacity': actual_capacity,
        })
        return storage

    invoke('Initialize the ordinary CRT heap', CRT_INIT, [1], expected=1)
    invoke('Construct original Beach King', CONSTRUCT, [TITLE], TITLE_SLOT, TITLE_SLOT)
    title_storage = inspect(TITLE_SLOT, 1, TITLE_BYTES, 26)
    invoke('Construct original Unknown', CONSTRUCT, [UNKNOWN], SHARED_SLOT, SHARED_SLOT)
    unknown_storage = inspect(SHARED_SLOT, 1, UNKNOWN_BYTES, 10)
    invoke('Construct a separate identical title', CONSTRUCT, [TITLE], OTHER_TITLE_SLOT, OTHER_TITLE_SLOT)
    require(inspect(OTHER_TITLE_SLOT, 1, TITLE_BYTES, 26) != title_storage, 'Separate construction aliased its input')
    invoke('Compare identical text in separate objects', EQUAL, [OTHER_TITLE_SLOT], TITLE_SLOT, 1)
    invoke('Compare strings with different lengths', EQUAL, [SHARED_SLOT], TITLE_SLOT, 0)
    invoke('Construct lowercase Unknown', CONSTRUCT, [LOWER_TEXT], LOWER_SLOT, LOWER_SLOT)
    inspect(LOWER_SLOT, 1, b'unknown', 10)
    invoke('Compare equal lengths with different case', EQUAL, [LOWER_SLOT], SHARED_SLOT, 0)
    invoke('Assign title to itself', ASSIGN, [TITLE_SLOT], TITLE_SLOT, TITLE_SLOT)
    require(inspect(TITLE_SLOT, 1, TITLE_BYTES, 26) == title_storage, 'Self-assignment replaced the string storage')
    invoke('Replace Unknown with a shared title', ASSIGN, [TITLE_SLOT], SHARED_SLOT, SHARED_SLOT)
    first_alias = inspect(TITLE_SLOT, 2, TITLE_BYTES, 26)
    second_alias = inspect(SHARED_SLOT, 2, TITLE_BYTES, 26)
    require(first_alias == second_alias == title_storage, 'Assignment did not share the original string storage')
    invoke('Construct Unknown again', CONSTRUCT, [UNKNOWN], REUSED_UNKNOWN_SLOT, REUSED_UNKNOWN_SLOT)
    require(inspect(REUSED_UNKNOWN_SLOT, 1, UNKNOWN_BYTES, 10) == unknown_storage, 'Replaced Unknown storage was not reused')
    invoke('Release one title alias', RELEASE, [], SHARED_SLOT)
    require(inspect(TITLE_SLOT, 1, TITLE_BYTES, 26) == title_storage, 'Releasing one alias removed the other alias')
    invoke('Release the final title alias', RELEASE, [], TITLE_SLOT)
    invoke('Reallocate the freed original title', CONSTRUCT, [TITLE], SHARED_SLOT, SHARED_SLOT)
    require(inspect(SHARED_SLOT, 1, TITLE_BYTES, 26) == title_storage, 'Released title storage was not reused')
    invoke('Construct from a null pointer', CONSTRUCT, [0], NULL_SLOT, NULL_SLOT)
    singleton = inspect(NULL_SLOT, 2, b'', 10)
    require(singleton == oracle.word(EMPTY_GLOBAL), 'Null construction did not use the original empty singleton')
    invoke('Construct from an empty string', CONSTRUCT, [EMPTY_TEXT], EMPTY_SLOT, EMPTY_SLOT)
    require(inspect(EMPTY_SLOT, 3, b'', 10) == singleton, 'Empty construction did not share the original singleton')
    invoke('Compare empty aliases', EQUAL, [NULL_SLOT], EMPTY_SLOT, 1)
    invoke('Release the first empty alias', RELEASE, [], EMPTY_SLOT)
    inspect(NULL_SLOT, 2, b'', 10)
    invoke('Release the final empty alias', RELEASE, [], NULL_SLOT)
    inspect(NULL_SLOT, 1, b'', 10)
    invoke('Construct a long string through the large-block pool', CONSTRUCT, [LONG_TEXT], LONG_SLOT, LONG_SLOT)
    inspect(LONG_SLOT, 1, LONG_BYTES)
    invoke('Release the large string through the sized pool path', RELEASE, [], LONG_SLOT)
    for label, slot in [('reallocated title', SHARED_SLOT), ('separate title', OTHER_TITLE_SLOT),
                        ('reused Unknown', REUSED_UNKNOWN_SLOT), ('lowercase Unknown', LOWER_SLOT)]:
        invoke(f'Release {label}', RELEASE, [], slot)

    fixed_records = oracle.pool_state()['arena'] + 0x24
    count = oracle.word(fixed_records + 0x14)
    require(count == 1 and oracle.word(EMPTY_GLOBAL) == singleton, 'Only the original empty singleton should remain')
    require(REQUIRED_REACHED <= oracle.entries, 'Native run did not execute both original sized pool branches')
    return {
        'fixed': {'address': fixed_records, 'liveRecords': count}, 'emptySingleton': singleton,
        'actions': oracle.actions, 'entries': sorted(oracle.entries),
    }


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument('--executable', type=Path, default=Path('work/media/disc/Beach King.exe'))
    parser.add_argument('--manifest', type=Path, default=Path(__file__).with_name('davilex-harbour-link.json'))
    args = parser.parse_args()
    raw = args.executable.read_bytes()
    manifest_bytes = args.manifest.read_bytes()
    manifest = json.loads(manifest_bytes)
    require(sha256(raw).hexdigest() == PE_SHA256 == manifest['imageSha256'], 'Expected the original Davilex PC PE')
    image = pefile.PE(data=raw).get_memory_mapped_image()
    result = run_lifecycle(start_oracle(image, manifest))
    print(json.dumps({
        'schema': 1, 'status': 'PASS', 'peSha256': PE_SHA256, 'manifestSha256': sha256(manifest_bytes).hexdigest(),
        'writes': {address: contents.hex() for address, contents in TEST_INPUTS.items()}, **result,
    }, indent=2))


if __name__ == '__main__':
    main()
