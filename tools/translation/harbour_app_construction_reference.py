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


def run(oracle, image, arena_prefix=False):
    cpu = oracle.cpu
    require(oracle.invoke('initialize-ordinary-NT-CRT', 0x569F26, [1]) == 1 and oracle.word(CRT_MODE) == 1,
            'Original CRT did not select its ordinary process heap')
    code = STAGE_CODE | ARENA_STAGE if arena_prefix else STAGE_CODE
    data = DATA | ARENA_DATA if arena_prefix else DATA
    stop = ARENA_ITEM if arena_prefix else BASE_RETURN
    attach_constructor(cpu, oracle.admitted, image, code, data)
    before = len(oracle.calls)
    entries = []

    def observe(machine, address, size, _):
        if address not in ENTRY_ARGUMENTS:
            return
        esp = machine.reg_read(x86.UC_X86_REG_ESP)
        nargs = ENTRY_ARGUMENTS[address]
        ret, *args = struct.unpack(f'<{nargs + 1}I', machine.mem_read(esp, 4 * (nargs + 1)))
        entries.append({'entry': address, 'esp': esp, 'returnVa': ret,
                        'ecx': machine.reg_read(x86.UC_X86_REG_ECX), 'args': args})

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
    if arena_prefix:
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


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument('--executable', type=Path, default=Path('work/media/disc/Beach King.exe'))
    parser.add_argument('--manifest', type=Path, default=Path(__file__).with_name('davilex-harbour-link.json'))
    parser.add_argument('--arena-prefix', action='store_true',
                        help='Also run initial embedded model and registry construction before the Arena item call')
    args = parser.parse_args()
    image, manifest = args.executable.read_bytes(), json.loads(args.manifest.read_bytes())
    require(sha256(image).hexdigest() == PE_SHA256 == manifest['imageSha256'], 'Expected the original Davilex PC PE')
    oracle = GamePoolOracle(*new_machine(image, manifest, app_prefix=False, full_app=True))
    print(json.dumps({'schema': 1, 'peSha256': PE_SHA256, 'result': run(oracle, image, args.arena_prefix)}, indent=2))


if __name__ == '__main__':
    main()
