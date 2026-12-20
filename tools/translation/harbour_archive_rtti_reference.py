#!/usr/bin/env python3
"""Execute original archive member opening and pointer casts over the parsed PC archive tree."""

import argparse
import base64
from ctypes import c_int32
from hashlib import sha256
import json
from pathlib import Path
import struct

import pefile
from unicorn import UC_ARCH_X86, UC_HOOK_CODE, UC_HOOK_MEM_WRITE, UC_MODE_32, Uc
from unicorn import x86_const as x86

from harbour_archive_member_reference import INDEX_SHA256
from harbour_clock_reference import IMAGE_BASE, PE_SHA256, require


OPEN_MEMBER, CLOSE_MEMBER, CAST = 0x0055AC80, 0x0055AD90, 0x005647B5
CAST_RETURN, SINGLE_INHERITANCE, STRCMP = 0x0055AD20, 0x00564932, 0x00567500
SEH_ENTER, SEH_LEAVE = 0x005647CB, 0x005647E7
CAST_ARGUMENTS = (0, 0x0065EFB0, 0x0065F008, 0)
STACK_TOP, RETURN = 0x00310000, 0x00010000
CRT_LOCALE = 0x00676C28
CODE_ENTRIES = {
    OPEN_MEMBER, CLOSE_MEMBER, CAST, SINGLE_INHERITANCE, STRCMP,
    0x0048BBC0, 0x0055B980, 0x0055BB20, 0x0055BCB0, 0x0055BCC0,
    0x00564918, 0x00564BBD, 0x00565400, 0x0059B310, 0x0061D870,
}
DATA_NAMES = {
    'archiveItemAndDirectoryVtables', 'archiveItemNotFoundMessage', 'archiveOpenErrorMessages',
    'archiveRttiItemBase', 'archiveRttiFolderBaseAndList', 'archiveRttiFolderHierarchyAndLocator',
    'archiveRttiFileBaseAndList', 'archiveRttiFileHierarchyAndLocator',
    'archiveRttiItemAndFolderTypeDescriptors', 'archiveRttiFileTypeDescriptor', 'crtDynamicCastExceptionMetadata',
}
CASES = (
    ('data/tracks/track01/missing.bin', -10),
    ('data/tracks/track01', -10),
    ('.\\application.ini', 0),
    ('.\\DATA\\BITMAPS\\ARIALSMALL.NIF', 0),
    ('.\\data/tracks/track01/track01.opt', 0),
    ('application.ini', -4),
)


def load_original_regions(executable, manifest):
    pe = executable.read_bytes()
    require(sha256(pe).hexdigest() == manifest['imageSha256'] == PE_SHA256, 'Expected original Davilex executable')
    image = pefile.PE(data=pe).get_memory_mapped_image()
    procedures = {int(row['entry'], 16): row for row in manifest['procedures']}
    data = {row['name']: row for row in manifest['data']}
    scopes = []
    regions = {}

    def load(start, end, digest):
        raw = image[start - IMAGE_BASE:end - IMAGE_BASE]
        require(len(raw) == end - start and sha256(raw).hexdigest() == digest,
                f'Original archive routine or data changed at {start:#x}')
        regions[start] = raw

    for start in sorted(CODE_ENTRIES):
        row = procedures[start]
        end = int(row['end'], 16)
        load(start, end, row['sha256'])
        scopes.append((start, end))
    for name in sorted(DATA_NAMES):
        row = data[name]
        start = int(row['address'], 16)
        load(start, start + row['size'], row['sha256'])
    return scopes, regions


def setup_machine(regions, snapshot):
    archive, ascii_pointer = snapshot['archive'], snapshot['ascii']
    require((archive, ascii_pointer) == (0x31000, 0x32000), 'Expected original archive test addresses')
    observed = {row['start']: base64.b64decode(row['bytes'], validate=True) for row in snapshot['memory']}
    require(set(observed) == {archive, 0x01800000, CRT_LOCALE} and len(snapshot['memory']) == 3 and
            len(observed[archive]) == 0x51c and 0 < len(observed[0x01800000]) < 1024 * 1024 and
            observed[CRT_LOCALE] == b'\0' * 4, 'Expected bounded parsed tree and initialized CRT locale')
    machine = Uc(UC_ARCH_X86, UC_MODE_32)
    pages = {0, RETURN, ascii_pointer, *range(STACK_TOP - 0x10000, STACK_TOP, 0x1000)}
    for start, raw in (regions | observed).items():
        pages.update(range(start & ~0xfff, (start + len(raw) + 0xfff) & ~0xfff, 0x1000))
    for page in sorted(pages):
        machine.mem_map(page, 0x1000)
    for start, raw in (regions | observed).items():
        machine.mem_write(start, raw)
    # The initial x86 FS selector has base zero. Initialize its exception list for a new thread.
    machine.mem_write(0, b'\xff' * 4)
    return machine


def compare_native(machine, scopes, snapshot):
    seen = []
    seh_writes = []
    archive, ascii_pointer = snapshot['archive'], snapshot['ascii']

    def words(address, count):
        return struct.unpack('<' + 'I' * count, bytes(machine.mem_read(address, count * 4)))

    def observe_code(cpu, va, size, _):
        require(any(lo <= va and va + size <= hi for lo, hi in scopes), f'x86 left approved archive scopes at {va:#x}')
        if va == CAST:
            return_va, item, *arguments = words(cpu.reg_read(x86.UC_X86_REG_ESP), 6)
            require(return_va in (RETURN, CAST_RETURN) and tuple(arguments) == CAST_ARGUMENTS,
                    'Original resource pointer-cast ABI changed')
            seen.append((va, item))
        elif va in (SINGLE_INHERITANCE, STRCMP):
            seen.append((va, None))
        elif va == CAST_RETURN:
            seen.append((va, cpu.reg_read(x86.UC_X86_REG_EAX)))

    def observe_seh(cpu, _access, address, size, value, _):
        site = cpu.reg_read(x86.UC_X86_REG_EIP)
        require((address, size) == (0, 4), 'Original cast changed the exception-list write size')
        if site == SEH_ENTER:
            require(value == cpu.reg_read(x86.UC_X86_REG_ESP) and
                    words(value + 4, 3) == (0x00567654, 0x00629900, 0xffffffff),
                    'Original exception registration record changed')
        else:
            require(site == SEH_LEAVE and value == 0xffffffff, 'Original cast did not restore the exception list')
        seh_writes.append(site)

    machine.hook_add(UC_HOOK_CODE, observe_code)
    machine.hook_add(UC_HOOK_MEM_WRITE, observe_seh, begin=0, end=3)

    def call(entry, arguments, ecx=0, *, cdecl=False):
        seen.clear()
        seh_writes.clear()
        stack = STACK_TOP - 4 * (len(arguments) + 1)
        machine.mem_write(stack, struct.pack('<' + 'I' * (len(arguments) + 1), RETURN, *arguments))
        for register, value in ((x86.UC_X86_REG_ESP, stack), (x86.UC_X86_REG_ECX, ecx),
                                (x86.UC_X86_REG_EDX, 0), (x86.UC_X86_REG_EAX, 0)):
            machine.reg_write(register, value)
        require(words(0, 1) == (0xffffffff,), 'Initial native exception list changed')
        machine.emu_start(entry, RETURN, count=100000)
        require(machine.reg_read(x86.UC_X86_REG_EIP) == RETURN and
                machine.reg_read(x86.UC_X86_REG_ESP) == (stack + 4 if cdecl else STACK_TOP),
                f'Original stack convention changed at {entry:#x}')
        require(words(0, 1) == (0xffffffff,), 'Original cast did not restore the exception list')
        return machine.reg_read(x86.UC_X86_REG_EAX)

    def original_cast_trace(item, downcast):
        targets = [va for va, _ in seen if va != CAST_RETURN]
        expected = [CAST]
        if item:
            expected.append(SINGLE_INHERITANCE)
            if not downcast:
                expected.extend([STRCMP, STRCMP])
        require(targets == expected and seh_writes == [SEH_ENTER, SEH_LEAVE],
                f'Unexpected original RTTI path for object {item:#x}')
        return [f'{va:08x}' for va in targets]

    require(words(archive, 1) == (snapshot['root'],), 'Snapshot points to a different root directory')
    direct_casts = []
    case_items = snapshot['casts']
    require(len(case_items) == 3, 'Expected direct casts for a real archive file, a folder, and null')
    (file_item, file_result), (folder_item, folder_result), (null_item, null_result) = case_items
    require(file_item and words(file_item, 1) == (0x00629360,) and file_result == file_item and
            folder_item and words(folder_item, 1) == (0x0062934c,) and (folder_result, null_item, null_result) == (0, 0, 0),
            'Snapshot lacks genuine file, folder, and null casts')
    for item, expected in case_items:
        returned = call(CAST, [item, *CAST_ARGUMENTS], cdecl=True)
        require(returned == expected, 'Native cast and translated cast disagree')
        direct_casts.append({'item': item, 'returned': returned, 'trace': original_cast_trace(item, expected)})

    member_open = []
    require(tuple((case['path'], case['status']) for case in snapshot['results']) == CASES,
            'Snapshot lacks exact original archive member cases')
    for expected in snapshot['results']:
        path = expected['path']
        if expected['status'] == -4:
            machine.mem_write(archive + 0x310, b'\xff' * 4)
        machine.mem_write(ascii_pointer, path.encode('ascii') + b'\0')
        status = c_int32(call(OPEN_MEMBER, [ascii_pointer], ecx=archive)).value
        item = words(archive + 0x31c, 1)[0]
        require((status, item) == (expected['status'], expected['item']), f'Original open disagrees for {path}')
        trace = []
        if status != -4:
            require(seen[0] == (CAST, expected['resolved']) and seen[-1] == (CAST_RETURN, item),
                    f'Original open resolved a different object for {path}')
            trace = original_cast_trace(expected['resolved'], item)
        else:
            require(not seen and not seh_writes, 'A closed archive unexpectedly entered RTTI')
        if status < 0:
            message, terminator, padding = bytes(machine.mem_read(archive + 0xc, 0x100)).partition(b'\0')
            require(terminator and not any(padding) and message.decode('ascii') == expected['error'],
                    f'Original error text disagrees for {path}')
        else:
            require(list(words(archive + 0x31c, 4)) == expected['slot'], f'Original slot disagrees for {path}')
            require(call(CLOSE_MEMBER, [0], ecx=archive) == 0 and words(archive + 0x31c, 1) == (0,),
                    f'Original close did not clear the slot for {path}')
        member_open.append({**expected, 'nativeCastTrace': trace})
    return {'directCasts': direct_casts, 'memberOpen': member_open}


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument('--executable', required=True, type=Path)
    parser.add_argument('--manifest', type=Path, default=Path(__file__).with_name('davilex-harbour-link.json'))
    parser.add_argument('--snapshot', required=True, type=Path,
                        help='Snapshot generated by check-linked-archive-index.mjs --rtti-snapshot')
    args = parser.parse_args()
    manifest = json.loads(args.manifest.read_text())
    snapshot = json.loads(args.snapshot.read_text())
    require(snapshot['schema'] == 1 and snapshot['peSha256'] == PE_SHA256 and
            snapshot['indexSha256'] == INDEX_SHA256, 'Expected parsed original Davilex PC index snapshot')
    scopes, regions = load_original_regions(args.executable, manifest)
    machine = setup_machine(regions, snapshot)
    comparison = compare_native(machine, scopes, snapshot)
    print(json.dumps({
        'status': 'PASS', 'peSha256': PE_SHA256, 'wasmSha256': snapshot['wasmSha256'], **comparison,
        'setup': 'The original compiled index parser supplies the archive tree. Original x86 independently opens the names and runs the normal RTTI path.',
        'seh': 'Original FS:0 exception frame installed and restored in every cast.',
    }, indent=2))


if __name__ == '__main__':
    main()
