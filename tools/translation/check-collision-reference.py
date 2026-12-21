#!/usr/bin/env python3
"""Independent original-x86 oracle for the admitted Harbour contact path."""

import argparse
import json
import struct
from pathlib import Path

from unicorn import Uc, UC_ARCH_X86, UC_HOOK_CODE, UC_MODE_32, UC_PROT_EXEC, UC_PROT_READ
from unicorn import x86_const as x86

from harbour_clock_reference import st0
from harbour_texture_reference import PE_SHA256, REGISTERS, SAVED_REGISTERS, read_register, require, sha256, word_bytes

PES = {PE_SHA256: 'davilex', 'a0588d15aa2a3c0f985416ae89a7e5835e2040b00323789289165925fa1df47f': 'cosmi'}
WRAPPER, RESPONSE, SCALAR = 0x472D20, 0x47A750, 0x47AA80
APPLY, VTABLE = 0x466E00, 0x622A40
CODE = {
    WRAPPER: (0x472D3B, '12b476772dd1697d0a4e52f34ee8d754cf0ff3164584b27dc2f977ca067d4683'),
    RESPONSE: (0x47AA80, '60dd2c240b50eb0c06fe13ebf8b24ab7346b647050dde5ba49723ddb0956c7d2'),
    SCALAR: (0x47AAA5, 'cdc82cb367745af771ece0e2165f1920a8ed8644bc7420a2f1ec05e1f2e02c25'),
    0x45F150: (0x45F171, '7de765c91bae23f3bf44eb837806928b78cc76637b667101421546f141c3c4d4'),
    0x4600C0: (0x460122, '47ae5011513b33104c16d9186ab2bffd3693e69113b815fc30e115c805402d5c'),
    0x4601D0: (0x460229, '118c26eaf0633a55648062b6c1cb33c35b9cd6770b36515e39892afb6249720d'),
    0x469620: (0x469635, 'b163b23fc1293dae7839642990dd3921afd52f751ced64f7215accfb48bb1748'),
    0x45F250: (0x45F2F6, '86a145995064d32cf086bab9ab852313c7cb081f2db1eb71691668443c661bc7'),
    0x45F300: (0x45F343, 'a545031ec13cf6212217a3b8d7a3fdacc15f620a407aa69b5b56f093348e5de4'),
    APPLY: (0x466E58, 'c29bd8bbc56cae0e941f6e81470fb57db9dcbd32f3f7fab2ada5809475b69b3b'),
    0x471FF0: (0x47207E, '4d0dc47fa2b04b04c7d7c003bd8a27d2ec2b52d9828726f95a3d2e444f117b7b'),
    0x564BE0: (0x564C07, 'd0a2aca68648a0ae9d5cbfae1b276d4a64d4f797fc0c60f28b64096cdfa3148c'),
}
DATA = {
    0x61F354: (0x61F358, 'e00e5eb9444182f352323374ef4e08ebcb784725fdd4fd612d7730540b3e0c8c'),
    VTABLE: (0x622A58, '0be3d0257957dc4beabc8f62fd517383f76e6e8ec827514541dc2151ee75d12e'),
}
SCRATCH, OBJECT_BYTES, SCRATCH_BYTES, FILL = 0x20000, 0x5000, 0x8000, 0xA5
RECEIVER, FIRST, SECOND, FIRST_STATE, SECOND_STATE = 0x21000, 0x21200, 0x21400, 0x21800, 0x21C00
BODY, COUNTERS, TRANSFORM, PACKET, MESH = 0x22400, 0x22800, 0x22C00, 0x23000, 0x23400
STACK, RETURN = 0x27FE0, 0x3F0010
CONTACT_VECTOR = STACK - 0xB8  # wrapper entry ESP minus nested locals plus vector slot
CONTROL = 0x027F


def load(executable):
    raw = executable.read_bytes()
    digest = sha256(raw)
    require(digest in PES, 'Expected one of the pinned original English PC images')
    regions = {}
    for address, (end, expected) in (CODE | DATA).items():
        value = raw[address - 0x400000:end - 0x400000]
        require(sha256(value) == expected, f'Original bytes differ at {address:#x}')
        regions[address] = value
    return digest, regions


def map_original(machine, regions):
    pages = {address & ~0xFFF for address in regions}
    executable = {address & ~0xFFF for address in CODE}
    for page in pages:
        machine.mem_map(page, 0x1000)
    for address, contents in regions.items():
        machine.mem_write(address, contents)
    for page in pages:
        machine.mem_protect(page, 0x1000, UC_PROT_READ | (UC_PROT_EXEC if page in executable else 0))


def scalar_result(machine):
    result = st0(machine)
    if result['sign'] and result['significandHex'] == '0000000000000000':
        result['value'] = -0.0
        result['float64Hex'] = '-0x0.0p+0'
        result['float64LeHex'] = struct.pack('<d', -0.0).hex()
    return result


def make_case(regions, name, vector, gain, expected_scalar, consumer=None):
    entry = SCALAR if consumer is None else WRAPPER
    machine = Uc(UC_ARCH_X86, UC_MODE_32)
    map_original(machine, regions)
    machine.mem_map(SCRATCH, SCRATCH_BYTES)
    machine.mem_write(SCRATCH, bytes([FILL]) * SCRATCH_BYTES)
    writes = {
        FIRST + 0x18: word_bytes(BODY),
        BODY + 0xAC: struct.pack('<f', gain),
        BODY + 0xB4: struct.pack('<3f', *vector),
        STACK: struct.pack('<3I', RETURN, FIRST, SECOND) if entry == SCALAR else word_bytes(RETURN),
    }
    if consumer is not None:
        writes.update({
            RECEIVER: word_bytes(VTABLE), BODY + 0x20: word_bytes(RECEIVER),
            PACKET + 0x28: word_bytes(FIRST), PACKET + 0x44: word_bytes(SECOND),
            FIRST + 0x98: word_bytes(FIRST_STATE), SECOND + 0x98: word_bytes(SECOND_STATE),
            FIRST_STATE: word_bytes(4), SECOND_STATE: word_bytes(0),
            FIRST + 0x40: word_bytes(TRANSFORM), FIRST + 0x78: word_bytes(8), SECOND + 0x78: word_bytes(0),
            SECOND_STATE + 0x7C: word_bytes(0 if consumer else 8), SECOND_STATE + 0x0C: word_bytes(COUNTERS),
            SECOND_STATE + 0x140: struct.pack('<3f', 0.25, 0.5, -0.75),
            SECOND_STATE + 0xA0: struct.pack('<3f', 0.25, -0.5, 1.25),
            COUNTERS + 0xF8: struct.pack('<2f', 1.25, 2.5),
            TRANSFORM + 0x1C: struct.pack('<15f', 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0),
            PACKET + 0x2C: word_bytes((MESH + 0x80) | 3), PACKET + 0x32: b'\x00\x00',
            MESH: word_bytes(0x30), MESH + 0x0C: b'\x01\x00',
            MESH + 0x14: struct.pack('<3I', 0, 1, 2),
            MESH + 0x30: struct.pack('<12f', 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0),
            MESH + 0x80: word_bytes(7),
        })
    for address, value in writes.items():
        machine.mem_write(address, value)
    registers = {**REGISTERS, 'esp': STACK, 'ecx': FIRST if entry == SCALAR else PACKET}
    for reg, value in registers.items():
        machine.reg_write(getattr(x86, 'UC_X86_REG_' + reg.upper()), value)
    machine.reg_write(x86.UC_X86_REG_FPCW, CONTROL)
    before = bytes(machine.mem_read(SCRATCH, OBJECT_BYTES))
    edges = []
    taken = []
    callback = None

    def trace(uc, address, size, _):
        nonlocal callback
        require(any(low <= address and address + size <= end for low, (end, _) in CODE.items()),
                f'{name}: escaped bounded original contact code at {address:#x}')
        if address in CODE:
            esp = read_register(uc, 'esp')
            edges.append({'target': address, 'esp': esp, 'returnVa': struct.unpack('<I', uc.mem_read(esp, 4))[0]})
            if address == SCALAR:
                require(struct.unpack('<2I', uc.mem_read(esp + 4, 8)) == (FIRST, SECOND), 'Unexpected original callback inputs')
        if address == 0x47AA1A:
            callback = scalar_result(uc)
        if address in (0x47AA17, 0x47AA32, 0x47AA64, 0x47AA71):
            taken.append(address)

    machine.hook_add(UC_HOOK_CODE, trace)
    machine.emu_start(entry, RETURN, count=2000)
    require(read_register(machine, 'eip') == RETURN, f'{name}: did not return normally')
    output = {reg: read_register(machine, reg) for reg in ('eax', 'esp', *SAVED_REGISTERS)}
    require(all(output[reg] == registers[reg] for reg in SAVED_REGISTERS), f'{name}: original registers changed')
    require(output['esp'] == STACK + (12 if entry == SCALAR else 4), f'{name}: unexpected original stack cleanup')
    require(machine.reg_read(x86.UC_X86_REG_FPCW) == CONTROL, f'{name}: original x87 control word changed')
    output['objectSha256'] = sha256(machine.mem_read(SCRATCH, OBJECT_BYTES))
    output['callerStackHex'] = machine.mem_read(STACK, 12).hex()
    if entry == SCALAR:
        output['scalar'] = scalar_result(machine)
        require(output['eax'] == BODY and output['scalar']['value'] == expected_scalar, f'{name}: unexpected scalar')
        require(output['callerStackHex'] == (word_bytes(RETURN) + struct.pack('<fI', gain, SECOND)).hex(),
                f'{name}: original callback did not replace its first stack argument')
        require(output['objectSha256'] == sha256(before), f'{name}: scalar unexpectedly changed its input object')
    else:
        output['callback'] = callback
        require(callback and callback['value'] == expected_scalar, f'{name}: incorrect callback scalar')
        require(not machine.reg_read(x86.UC_X86_REG_FPSW) & 0x3800, f'{name}: original caller leaked its x87 scalar')
        require(taken == ([0x47AA17, 0x47AA32, 0x47AA64] if consumer else [0x47AA17, 0x47AA71]),
                f'{name}: missed requested original branch')
        require(any(edge['target'] == RESPONSE and edge['returnVa'] == 0x472D38 for edge in edges),
                'Did not enter collision from the reported original wrapper')
        require(any(edge['target'] == SCALAR and edge['returnVa'] == 0x47AA1A for edge in edges),
                'Did not execute the admitted original vtable callback')
        output['contactVectorHex'] = machine.mem_read(CONTACT_VECTOR, 12).hex()
        output['accumulator'] = list(struct.unpack('<3f', machine.mem_read(SECOND_STATE + 0xA0, 12)))
        output['counterFields'] = list(struct.unpack('<4f', machine.mem_read(SECOND_STATE + 0x17C, 16)))
        if consumer:
            require(output['accumulator'] == [0.25, -0.5, 1.25 + expected_scalar], f'{name}: original response vector changed')
            require(output['counterFields'] == [3.0, 0.75, 3.0, 0.75], f'{name}: original update counter split changed')
        else:
            require(output['objectSha256'] == sha256(before) and output['accumulator'] == [0.25, -0.5, 1.25],
                    f'{name}: discard branch changed contact state')
    return {'name': name, 'entry': entry, 'input': {'registers': registers, 'writes': {a: v.hex() for a, v in writes.items()}},
            'edges': edges, 'taken': taken, 'output': output}


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument('--executable', required=True, type=Path)
    args = parser.parse_args()
    digest, regions = load(args.executable)
    cases = [make_case(regions, 'positive-scalar', (3, 4, 0), 0.25, 2.5),
             make_case(regions, 'negative-scalar', (0.75, -1, 0), -0.25, -0.625),
             make_case(regions, 'stationary-scalar', (0, 0, 0), 0.25, 0.0),
             make_case(regions, 'triangle-apply', (3, 4, 0), 0.25, 2.5, True),
             make_case(regions, 'triangle-discard', (3, 4, 0), 0.25, 2.5, False)]
    print(json.dumps({'schema': 1, 'edition': PES[digest], 'peSha256': digest, 'code': CODE,
                      'data': {a: b.hex() for a, b in regions.items() if a in DATA},
                      'layout': {'scratch': SCRATCH, 'scratchBytes': SCRATCH_BYTES, 'objectBytes': OBJECT_BYTES,
                                 'fill': FILL, 'control': CONTROL, 'stack': STACK, 'contactVector': CONTACT_VECTOR},
                      'cases': cases}, indent=2, allow_nan=False))


if __name__ == '__main__':
    main()
