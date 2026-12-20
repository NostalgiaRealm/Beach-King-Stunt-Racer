#!/usr/bin/env python3
"""Run the original Davilex object factory and bounded pre-asset application construction."""

import argparse
import json
import struct
from hashlib import sha256
from pathlib import Path

from unicorn import UC_HOOK_CODE, UC_PROT_EXEC, UC_PROT_READ, UC_PROT_WRITE
from unicorn import x86_const as x86

from harbour_game_pool_reference import (
    ACTIVE_APP, ACTIVE_REGISTRY, CRT_MODE, GamePoolOracle, REGISTERS, STACK_TOP, image_slice, new_machine,
)
from harbour_texture_reference import PE_SHA256, require

FACTORY, CONCRETE_CTOR, GAME_CTOR, BASE_CTOR = 0x4294D0, 0x4294F0, 0x43E440, 0x4C3810
BASE_RETURN, ARENA_ITEM, ARENA_RETURN = 0x43E47C, 0x4518B0, 0x43E630
ARENA_COMPLETE = 0x43E6F7
ARENA_NEXT_TYPE, ARENA_NEXT_RETURN = 0x43F970, 0x43EB11
ARENA_INSERT_CALLS = {ARENA_ITEM: 2, 0x452270: 1, 0x452400: 1, 0x452460: 1}
ARENA_INSERT_RETURNS = (0x4518D2, ARENA_RETURN, 0x43E6B5, 0x43E6EE)
OBJECT_BYTES = 0x530
TITLE_DATA, INI_DATA = 0x64B3AC, 0x64D054
EMPTY_STRING = 0x67510C
STAGE_CODE = {
    0x4019B0: (0x4019B1, 'factoryEmptyHook'),
    0x412070: (0x412079, 'initializeSimpleGameObject'),
    FACTORY: (CONCRETE_CTOR, 'allocateConcreteGameApplication'),
    CONCRETE_CTOR: (0x42951D, 'constructConcreteGameApplicationPrefix'),
    GAME_CTOR: (BASE_RETURN, 'constructNamedGameBasePrefix'),
    0x49C570: (0x49C5D2, 'initializeWindowedGameApplicationBase'),
    0x49EA30: (0x49EBE5, 'initializeEmbeddedGameControlState'),
    0x4B8CD0: (0x4B8D53, 'allocateReferenceCountedGameString'),
    0x4B9960: (0x4B998A, 'initializeEmptyGameString'),
    0x4B9990: (0x4B99E7, 'initializeAnsiGameString'),
    0x4B9AD0: (0x4B9AE0, 'copyReferenceCountedGameString'),
    0x4B9AE0: (0x4B9B17, 'releaseReferenceCountedGameString'),
    0x4BD3D0: (0x4BD3F9, 'initializeGameStringAllocationState'),
    0x4BD400: (0x4BD441, 'allocateGameStringPoolBlock'),
    0x4BD490: (0x4BD4C9, 'releaseGameStringPoolBlock'),
    0x4C0800: (0x4C0887, 'allocateGamePoolWithCapacity'),
    0x4C0910: (0x4C0960, 'releaseGamePoolWithCapacity'),
    0x4C0BE0: (0x4C0C34, 'validateGamePoolAllocation'),
    0x4C1BD0: (0x4C1C96, 'allocateAlignedGamePoolBlock'),
    0x4C1CA0: (0x4C1D53, 'releaseAlignedGamePoolBlock'),
    BASE_CTOR: (0x4C39C3, 'initializeRendererApplicationBase'),
    0x4C71D0: (0x4C71DF, 'initializeEmbeddedGameBuffer'),
    0x4C8AC0: (0x4C8B20, 'initializeEmbeddedRendererValues'),
    0x4DA730: (0x4DA781, 'initializeEmbeddedDirectInputState'),
}
DATA = {
    TITLE_DATA: (11, 'originalGameApplicationTitle'),
    INI_DATA: (16, 'originalGameApplicationIniName'),
    0x654260: (8, 'originalEmbeddedRendererDefaults'),
}
ARENA_STAGE = {
    GAME_CTOR: (0x43E4BB, 'constructNamedGameBasePrefix'),
    0x43E5C0: (ARENA_RETURN, 'initializeArenaSettingsPrefix'),
    0x441730: (0x441758, 'initializeNamedModelFormat'),
    0x4C8FB0: (0x4C8FE4, 'initializeGameIndexedBuffer'),
    0x55F340: (0x55F361, 'initializeRegistryVector'),
    0x55F660: (0x55F6D2, 'initializeEmbeddedGameRegistry'),
}
ARENA_DATA = {
    0x649028: (4, 'originalModelFormatName'),
    0x64D69C: (6, 'originalArenaSettingsName'),
}
ARENA_INSERT_STAGE = {
    0x43E5C0: (ARENA_COMPLETE, 'initializeArenaSettingsPrefix'),
    0x4115B0: (0x4115C0, 'initializeReferenceCountedSetting'),
    ARENA_ITEM: (0x4519A0, 'appendNamedArenaSetting'),
    0x452270: (0x4522AF, 'initializeNamedArenaSetting'),
    0x452400: (0x452450, 'assignArenaSettingMetadata'),
    0x452460: (0x452470, 'assignArenaSettingIniName'),
    0x4B9B20: (0x4B9B6C, 'assignReferenceCountedGameString'),
    0x55E8D0: (0x55E8FD, 'allocateArenaSettingVector'),
    0x55E900: (0x55E959, 'moveArenaSettingVectorReferences'),
}
ARENA_INSERT_DATA = {
    0x64D690: (10, 'originalArenaIniName'),
    0x653E24: (2, 'originalArenaSettingLimit'),
}
ARENA_GROUP_STAGE = {
    0x43E5C0: (ARENA_NEXT_RETURN, 'initializeArenaSettingsPrefix'),
    0x4C2750: (0x4C27C4, 'returnGamePoolFixedRecord'),
}
ARENA_GROUP_DATA = {
    0x64D688: (5, 'originalBabeSettingName'),
    0x64D67C: (9, 'originalBabeIniName'),
    0x64D668: (19, 'originalBabeRepresentationSettingName'),
    0x64D650: (23, 'originalBabeRepresentationIniName'),
    0x64D644: (10, 'originalChallengeSettingName'),
    0x64D634: (14, 'originalChallengeIniName'),
    0x64D628: (10, 'originalCharacterSettingName'),
    0x64D618: (14, 'originalCharacterIniName'),
    0x64D600: (24, 'originalCharacterRepresentationSettingName'),
}
ARENA_GROUPS = (
    ('Arena', 'Arena.ini', 0x621C40),
    ('Babe', 'Babe.ini', 0x621C34),
    ('BabeRepresentation', 'BabeRepresentation.ini', 0x621C28),
    ('Challenge', 'Challenge.ini', 0x621C1C),
    ('Character', 'Character.ini', 0x621C10),
    ('CharacterRepresentation', '', 0),
)
ENTRY_ARGUMENTS = {
    FACTORY: 0, CONCRETE_CTOR: 0, GAME_CTOR: 2, BASE_CTOR: 5, 0x49C570: 7, 0x49DA90: 6,
}


def sections(image, code):
    return [{"name": name, "entry": address, "end": end,
             "sha256": sha256(image_slice(image, address, end)).hexdigest()}
            for address, (end, name) in sorted(code.items())]


def attach_constructor(cpu, admitted, image, code, data):
    cpu.mem_protect(0x400000, 0x21F000, UC_PROT_READ | UC_PROT_WRITE | UC_PROT_EXEC)
    for begin, (end, _) in code.items():
        cpu.mem_write(begin, image_slice(image, begin, end))
        admitted[begin] = end
    cpu.mem_protect(0x400000, 0x21F000, UC_PROT_READ | UC_PROT_EXEC)
    for address, (size, _) in data.items():
        cpu.mem_write(address, image_slice(image, address, address + size))


def game_string(cpu, pointer):
    require(pointer != 0, 'Expected an original reference-counted string')
    references, count, capacity = struct.unpack('<3H', cpu.mem_read(pointer, 6))
    require(references > 0 and 0 <= count < capacity < 0x1000, 'Invalid original ref-counted string header')
    data = bytes(cpu.mem_read(pointer + 6, count + 1))
    require(data[-1] == 0, 'Original game string has no terminator')
    return {'address': pointer, 'references': references, 'size': count, 'capacity': capacity,
            'text': data[:-1].decode('cp1252')}


def run(oracle, image, stop=BASE_RETURN):
    cpu = oracle.cpu
    require(oracle.invoke('initialize-ordinary-NT-CRT', 0x569F26, [1]) == 1 and oracle.word(CRT_MODE) == 1,
            'Original CRT did not select its ordinary process heap')
    arena_insert = stop in (ARENA_COMPLETE, ARENA_NEXT_TYPE)
    code = STAGE_CODE | ARENA_STAGE if stop != BASE_RETURN else STAGE_CODE
    data = DATA | ARENA_DATA if stop != BASE_RETURN else DATA
    if arena_insert:
        code = code | ARENA_INSERT_STAGE
        data = data | ARENA_INSERT_DATA
    if stop == ARENA_NEXT_TYPE:
        code = code | ARENA_GROUP_STAGE
        data = data | ARENA_GROUP_DATA
    attach_constructor(cpu, oracle.admitted, image, code, data)
    before = len(oracle.calls)
    entries = []
    arena_calls = []
    arena_returns = []

    def observe(machine, address, size, _):
        if address in ENTRY_ARGUMENTS:
            entries.append(function_entry(machine, address, ENTRY_ARGUMENTS[address]))
        if arena_insert and address in ARENA_INSERT_CALLS:
            arena_calls.append(function_entry(machine, address, ARENA_INSERT_CALLS[address]))
        if arena_insert and address in ARENA_INSERT_RETURNS:
            arena_returns.append({'returnVa': address, 'esp': machine.reg_read(x86.UC_X86_REG_ESP),
                                  'eax': machine.reg_read(x86.UC_X86_REG_EAX)})

    cpu.hook_add(UC_HOOK_CODE, observe)
    stack = STACK_TOP - 4
    cpu.mem_write(stack, struct.pack('<I', 0))
    registers = {**REGISTERS, x86.UC_X86_REG_EAX: 0, x86.UC_X86_REG_ECX: 0,
                 x86.UC_X86_REG_EDX: 0, x86.UC_X86_REG_ESP: stack, x86.UC_X86_REG_EFLAGS: 0x202}
    for reg, value in registers.items():
        cpu.reg_write(reg, value)
    cpu.emu_start(FACTORY, stop, count=160_000)
    require(cpu.reg_read(x86.UC_X86_REG_EIP) == stop and oracle.expected_return is None,
            f'Original application did not reach constructor boundary {stop:#x}')
    require([entry['entry'] for entry in entries] == list(ENTRY_ARGUMENTS), 'Original application constructor chain changed')
    app = oracle.word(ACTIVE_APP)
    require(app == entries[1]['ecx'] == entries[5]['ecx'], 'Factory object was not published by the original base')
    descriptor = oracle.word(app + 0x14)
    require((oracle.word(app - 4) & 0x7FFFFF) * 16 == 0x540, 'Original factory object size changed')
    require(oracle.word(app) == 0x624F10 and oracle.word(ACTIVE_REGISTRY), 'Original renderer base or registry was not initialized')
    dwords = [oracle.word(app + offset) for offset in (0x360, 0x364, 0x368)]
    require(dwords == [0, 0, 0], 'Original display-option defaults changed')
    empty_left, empty_right = (oracle.word(app + offset) for offset in (0x36C, 0x370))
    require(empty_left == empty_right == oracle.word(EMPTY_STRING), 'Original empty strings do not share their interned object')
    title, setup = [game_string(cpu, oracle.word(app + offset)) for offset in (0xC0, 0xC4)]
    require(title['text'] == 'Beach King' and setup['text'] == 'Application.ini', 'Original title/config ref ownership changed')
    require(cpu.mem_read(oracle.word(descriptor + 0x10), 11) == b'Beach King\0'
            and oracle.word(descriptor + 0x14) == 640 and oracle.word(descriptor + 0x1C) == 480,
            'Original renderer descriptor did not inherit title and default dimensions')
    extra = {}
    if stop == ARENA_NEXT_TYPE:
        extra = inserted_arena_groups(oracle, app, arena_calls)
    elif arena_insert:
        extra = inserted_arena(oracle, app, arena_calls, arena_returns)
    elif stop == ARENA_ITEM:
        esp = cpu.reg_read(x86.UC_X86_REG_ESP)
        ret, out, arena_name = struct.unpack('<3I', cpu.mem_read(esp, 12))
        require(ret == ARENA_RETURN and cpu.reg_read(x86.UC_X86_REG_ECX) == app + 0x3FC,
                'Original embedded Arena collection is not the next ordinary call')
        arena = game_string(cpu, oracle.word(arena_name))
        model = game_string(cpu, oracle.word(app + 0x3A0))
        require(arena['text'] == 'Arena' and model['text'] == 'nif',
                'Original embedded settings or model type name changed')
        extra = {'arenaBoundary': {'target': stop, 'returnVa': ret, 'esp': esp, 'args': [out, arena_name]},
                 'arenaName': arena, 'modelType': model}
    return {'entry': FACTORY, 'continuation': stop, 'factorySize': OBJECT_BYTES, 'app': app,
            'appBytes': oracle.hex(app, OBJECT_BYTES), 'descriptor': descriptor,
            'descriptorBytes': oracle.hex(descriptor, 0x30), 'title': title, 'config': setup,
            'emptyDisplayChoice': game_string(cpu, empty_left),
            'defaults': {'array': dwords[0], 'usedAndCapacity': dwords[1], 'secondary': dwords[2]},
            'registry': oracle.word(ACTIVE_REGISTRY), 'constructorCalls': entries, 'win32Calls': oracle.calls[before:],
            'actualOriginalEntries': sorted(oracle.entries), 'code': sections(image, code),
            'data': [{'address': address, 'size': size, 'name': name,
                      'sha256': sha256(image_slice(image, address, address + size)).hexdigest()}
                     for address, (size, name) in sorted(data.items())], **extra}


def function_entry(cpu, address, nargs):
    esp = cpu.reg_read(x86.UC_X86_REG_ESP)
    ret, *args = struct.unpack(f'<{nargs + 1}I', cpu.mem_read(esp, 4 * (nargs + 1)))
    return {'entry': address, 'esp': esp, 'returnVa': ret, 'ecx': cpu.reg_read(x86.UC_X86_REG_ECX), 'args': args}


def inserted_arena(oracle, app, calls, returns):
    cpu = oracle.cpu
    table = app + 0x3FC
    vtable, vector, used, capacity, item = struct.unpack('<IIHHI', cpu.mem_read(table, 16))
    require(vtable == 0x621C4C and vector and used == capacity == 1 and oracle.word(vector) == item,
            'Original Arena entry is not owned by both the table and vector')
    arena = read_arena_setting(oracle, item, *ARENA_GROUPS[0])
    label, filename = arena.pop('name'), arena.pop('ini')
    model = game_string(cpu, oracle.word(app + 0x3A0))
    require(model['text'] == 'nif', 'Original Arena model extension changed')
    require([call['entry'] for call in calls] == list(ARENA_INSERT_CALLS)
            and calls[0]['ecx'] == table and calls[1]['ecx'] == calls[2]['ecx'] == calls[3]['ecx'] == item,
            'Original Arena entry did not receive the expected item calls')
    require(tuple(ret['returnVa'] for ret in returns) == ARENA_INSERT_RETURNS,
            'Original Arena return sequence changed')
    for call, ret in zip(calls, (returns[1], returns[0], *returns[2:]), strict=True):
        require(ret['returnVa'] == call['returnVa'] and ret['esp'] == call['esp'] + 4 * (1 + len(call['args'])),
                f'Original Arena return ABI changed at {ret["returnVa"]:#x}')
    require((returns[0]['eax'], returns[1]['eax'], returns[3]['eax']) == (item, calls[0]['args'][0], item + 0x18),
            'Original Arena constructor, insertion or string assignment return changed')
    return {'arenaName': label, 'arenaIni': filename, 'modelType': model,
            'arenaTable': {'address': table, 'bytes': oracle.hex(table, 0x58), 'used': used, 'capacity': capacity,
                           'vector': vector, 'vectorBytes': oracle.hex(vector, used * 4)},
            'arenaItem': arena, 'arenaCalls': calls, 'arenaReturns': returns}


def read_arena_setting(oracle, address, label, ini, expected_metadata_type):
    cpu = oracle.cpu
    item_vtable, refs, name, subvector, subcount, subcapacity, metadata, ini_name = struct.unpack(
        '<IIIIHHII', cpu.mem_read(address, 0x1C))
    require(item_vtable == 0x6222B4 and refs == 2 and (subvector, subcount, subcapacity) == (0, 0, 0),
            f'Original setting ownership or fields changed for {label}')
    name_string, ini_string = (game_string(cpu, ptr) for ptr in (name, ini_name))
    require((name_string['text'], ini_string['text']) == (label, ini), f'Original settings strings changed for {label}')
    if expected_metadata_type:
        require(struct.unpack('<II', cpu.mem_read(metadata, 8)) == (expected_metadata_type, 1),
                f'Original metadata ownership changed for {label}')
    else:
        require(metadata == 0, 'Next setting metadata was installed before its constructor')
    return {'address': address, 'bytes': oracle.hex(address, 0x1C), 'references': refs, 'name': name_string,
            'ini': ini_string, 'metadata': metadata, 'metadataBytes': oracle.hex(metadata, 8) if metadata else ''}


def inserted_arena_groups(oracle, app, calls):
    cpu = oracle.cpu
    table = app + 0x3FC
    vtable, vector, used, capacity = struct.unpack('<IIHH', cpu.mem_read(table, 12))
    require(vtable == 0x621C4C and vector and used == len(ARENA_GROUPS) and capacity == 8,
            'Original settings-vector size at next metadata callback changed')
    vector_items = struct.unpack(f'<{used}I', cpu.mem_read(vector, 4 * used))
    slotted_items = struct.unpack(f'<{used}I', cpu.mem_read(table + 12, 4 * used))
    require(vector_items == slotted_items and len(set(vector_items)) == used,
            'Original inline settings slots differ from their vector')
    items = [read_arena_setting(oracle, address, *expected)
             for address, expected in zip(vector_items, ARENA_GROUPS, strict=True)]
    require([call['entry'] for call in calls] == list(ARENA_INSERT_CALLS) * (used - 1) + [ARENA_ITEM, 0x452270],
            'Original metadata preparation sequence changed')
    boundary = function_entry(cpu, ARENA_NEXT_TYPE, 0)
    require(boundary['returnVa'] == ARENA_NEXT_RETURN and boundary['ecx'] != 0,
            'Original settings did not reach the next metadata constructor with an allocated object')
    return {'arenaBoundary': boundary | {'target': ARENA_NEXT_TYPE, 'objectBytes': oracle.hex(boundary['ecx'], 8)},
            'arenaTable': {'address': table, 'bytes': oracle.hex(table, 0x58), 'used': used, 'capacity': capacity,
                           'vector': vector, 'vectorBytes': oracle.hex(vector, used * 4)},
            'arenaItems': items, 'arenaCalls': calls}


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument('--executable', type=Path, default=Path('work/media/disc/Beach King.exe'))
    parser.add_argument('--manifest', type=Path, default=Path(__file__).with_name('davilex-harbour-link.json'))
    arena = parser.add_mutually_exclusive_group()
    arena.add_argument('--arena-prefix', dest='stop', action='store_const', const=ARENA_ITEM, default=BASE_RETURN,
                       help='Also run initial embedded model and registry construction before the Arena item call')
    arena.add_argument('--arena-insert', dest='stop', action='store_const', const=ARENA_COMPLETE,
                       help='Run the original first Arena table insertion and Arena.ini metadata assignment')
    arena.add_argument('--arena-groups', dest='stop', action='store_const', const=ARENA_NEXT_TYPE,
                       help='Run through the first Arena settings groups to the next metadata constructor')
    args = parser.parse_args()
    image, manifest = args.executable.read_bytes(), json.loads(args.manifest.read_bytes())
    require(sha256(image).hexdigest() == PE_SHA256 == manifest['imageSha256'], 'Expected the original Davilex PC PE')
    oracle = GamePoolOracle(*new_machine(image, manifest, app_prefix=False, full_app=True))
    result = run(oracle, image, args.stop)
    print(json.dumps({'schema': 1, 'peSha256': PE_SHA256, 'result': result}, indent=2))


if __name__ == '__main__':
    main()
