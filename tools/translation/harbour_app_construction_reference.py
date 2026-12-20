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
FILE_ALIAS, FILE_ALIAS_RETURN = 0x559790, 0x4295C9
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
LATER_ARENA_GROUPS = (
    (0x64D600, 'CharacterRepresentation', 0x64D5E4, 'CharacterRepresentation.ini', 0x621C04),
    (0x64D5D8, 'GameData', 0x64D5C8, 'GameData.ini', 0x621BF8),
    (0x64D5B8, 'LoadingScreen', 0x64D5A4, 'LoadingScreen.ini', 0x621BEC),
    (0x64B52C, 'Music', 0x64D598, 'Music.ini', 0x621BE0),
    (0x64D590, 'Player', 0x64D584, 'Player.ini', 0x621BD4),
    (0x64D574, 'ScrapbookItem', 0x64D564, 'Scrapbook.ini', 0x621BC8),
    (0x64D55C, 'Still', 0x64D550, 'Still.ini', 0x621BBC),
    (0x64D540, 'StillSequence', 0x64D52C, 'StillSequence.ini', 0x621BB0),
    (0x64D520, 'StuntData', 0x64D510, 'StuntData.ini', 0x621BA4),
    (0x64D504, 'Controller', 0x64D4F4, 'Controller.ini', 0x621B98),
    (0x64D4EC, 'Preset', 0x64D4E0, 'Preset.ini', 0x621B8C),
    (0x64D4D4, 'DebugData', 0x64D4C4, 'DebugData.ini', 0x621B80),
    (0x64D4B4, 'MapCameraInfo', 0x64D4A0, 'MapCameraInfo.ini', 0x621B74),
    (0x64D498, 'Couple', 0x64D48C, 'Couple.ini', 0x621B68),
)
APP_ALIAS_STAGE = {
    CONCRETE_CTOR: (FILE_ALIAS_RETURN, 'constructConcreteGameApplicationPrefix'),
    GAME_CTOR: (0x43E52B, 'constructNamedGameBase'),
    0x43E5C0: (0x43F6E7, 'initializeArenaSettings'),
    0x402130: (0x40214B, 'releaseReferenceCountedSetting'),
    0x43F970: (0x43F980, 'initializeTypedSettingMetadata'),
    0x4447E0: (0x4447ED, 'initializeEmbeddedSettingsField'),
    0x44DC80: (0x44DCB4, 'initializeEmbeddedSettingsState'),
    0x44DEF0: (0x44DFF7, 'initializeEmbeddedInputSettings'),
    0x44E060: (0x44E0EC, 'assignOriginalInputCodes'),
    0x61CF80: (0x61CFAA, 'copyDwordRange'),
}
FILE_ALIAS_NAME, FILE_ALIAS_DIRECTORY = 0x64B3A0, 0x64B3A8
APP_ALIAS_DATA = {
    FILE_ALIAS_NAME: (6, 'originalFileAliasName'),
    FILE_ALIAS_DIRECTORY: (3, 'originalFileAliasDirectory'),
    0x673CD8: (1, 'originalEmptyInputSettingsName'),
    **{address: (len(text) + 1, f'original{label}{suffix}')
       for label_address, label, name_address, name, _ in LATER_ARENA_GROUPS
       for address, text, suffix in ((label_address, label, 'SettingName'), (name_address, name, 'IniName'))},
}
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
    arena_insert = stop in (ARENA_COMPLETE, ARENA_NEXT_TYPE, FILE_ALIAS)
    code = STAGE_CODE | ARENA_STAGE if stop != BASE_RETURN else STAGE_CODE
    data = DATA | ARENA_DATA if stop != BASE_RETURN else DATA
    if arena_insert:
        code = code | ARENA_INSERT_STAGE
        data = data | ARENA_INSERT_DATA
    if stop in (ARENA_NEXT_TYPE, FILE_ALIAS):
        code = code | ARENA_GROUP_STAGE
        data = data | ARENA_GROUP_DATA
    if stop == FILE_ALIAS:
        code = code | APP_ALIAS_STAGE
        data = data | APP_ALIAS_DATA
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
    expected_type = 0x6211D4 if stop == FILE_ALIAS else 0x624F10
    require(oracle.word(app) == expected_type and oracle.word(ACTIVE_REGISTRY),
            'Original application or renderer registry type was not initialized')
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
    if stop == FILE_ALIAS:
        extra = completed_app_settings(oracle, app, arena_calls)
    elif stop == ARENA_NEXT_TYPE:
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
    table, items = arena_table(oracle, app, ARENA_GROUPS, 8, 0x621C4C)
    require([call['entry'] for call in calls] == list(ARENA_INSERT_CALLS) * (table['used'] - 1) + [ARENA_ITEM, 0x452270],
            'Original metadata preparation sequence changed')
    boundary = function_entry(cpu, ARENA_NEXT_TYPE, 0)
    require(boundary['returnVa'] == ARENA_NEXT_RETURN and boundary['ecx'] != 0,
            'Original settings did not reach the next metadata constructor with an allocated object')
    return {'arenaBoundary': boundary | {'target': ARENA_NEXT_TYPE, 'objectBytes': oracle.hex(boundary['ecx'], 8)},
            'arenaTable': table, 'arenaItems': items, 'arenaCalls': calls}


def arena_table(oracle, app, groups, expected_capacity, expected_type):
    cpu = oracle.cpu
    table = app + 0x3FC
    vtable, vector, used, capacity = struct.unpack('<IIHH', cpu.mem_read(table, 12))
    require(vtable == expected_type and vector and used == len(groups) and capacity == expected_capacity,
            f'Original settings-vector header changed: type {vtable:#x}, vector {vector:#x}, count {used}/{capacity}')
    vector_items = struct.unpack(f'<{used}I', cpu.mem_read(vector, 4 * used))
    slotted_items = struct.unpack(f'<{used}I', cpu.mem_read(table + 12, 4 * used))
    require(vector_items == slotted_items and len(set(vector_items)) == used,
            'Original inline settings slots differ from their vector')
    items = [read_arena_setting(oracle, address, *expected)
             for address, expected in zip(vector_items, groups, strict=True)]
    return {'address': table, 'bytes': oracle.hex(table, 0x58), 'used': used, 'capacity': capacity,
            'vector': vector, 'vectorBytes': oracle.hex(vector, used * 4)}, items


def completed_app_settings(oracle, app, calls):
    cpu = oracle.cpu
    groups = ARENA_GROUPS[:-1] + tuple((label, ini, kind) for _, label, _, ini, kind in LATER_ARENA_GROUPS)
    table, items = arena_table(oracle, app, groups, 19, 0x621B60)
    require([call['entry'] for call in calls] == list(ARENA_INSERT_CALLS) * len(groups),
            'Original completed metadata preparation sequence changed')
    require(oracle.word(app + 0x4BC) == app, 'Original game base did not store its self-reference')
    boundary = function_entry(cpu, FILE_ALIAS, 2)
    require(boundary['returnVa'] == FILE_ALIAS_RETURN and boundary['args'] == [FILE_ALIAS_NAME, FILE_ALIAS_DIRECTORY]
            and cpu.mem_read(FILE_ALIAS_NAME, 6) == b'file:\0' and cpu.mem_read(FILE_ALIAS_DIRECTORY, 3) == b'.\\\0',
            'Original concrete application did not reach the first file alias with its authored arguments')
    input_settings = table['address'] + 0x90
    input_vector = oracle.word(input_settings + 0x14)
    count, capacity = struct.unpack('<HH', cpu.mem_read(input_settings + 0x18, 4))
    codes = struct.unpack(f'<{count}I', cpu.mem_read(input_vector, count * 4))
    require((oracle.word(input_settings), count, capacity) == (0x6221A8, 14, 19)
            and codes == (0x5E, 0x63, 0x60, 0x61, 0x1D, 0x1F, 0x10, 0x1E, 0x38, 0x59, 0x3A, 0x35, 0x1B, 0x5D),
            f'Original embedded input settings defaults changed: count {count}/{capacity}, codes {codes}')
    return {'fileAliasBoundary': boundary | {'target': FILE_ALIAS, 'alias': 'file:', 'directory': '.\\'},
            'arenaTable': table, 'arenaItems': items, 'arenaCalls': calls,
            'inputSettings': {'address': input_settings, 'bytes': oracle.hex(input_settings, 0x1C),
                              'vector': input_vector, 'vectorBytes': oracle.hex(input_vector, count * 4),
                              'vectorCount': count, 'vectorCapacity': capacity, 'codes': codes}}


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
    arena.add_argument('--alias-boundary', dest='stop', action='store_const', const=FILE_ALIAS,
                       help='Finish the original game settings construction and stop at the first file alias call')
    args = parser.parse_args()
    image, manifest = args.executable.read_bytes(), json.loads(args.manifest.read_bytes())
    require(sha256(image).hexdigest() == PE_SHA256 == manifest['imageSha256'], 'Expected the original Davilex PC PE')
    oracle = GamePoolOracle(*new_machine(image, manifest, app_prefix=False, full_app=True))
    result = run(oracle, image, args.stop)
    print(json.dumps({'schema': 1, 'peSha256': PE_SHA256, 'result': result}, indent=2))


if __name__ == '__main__':
    main()
