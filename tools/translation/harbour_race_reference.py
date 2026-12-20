#!/usr/bin/env python3
"""Emit original-x86 fixtures for a three-axis controller update called by Race."""

import argparse
import json
import struct
from pathlib import Path

from unicorn import Uc, UC_ARCH_X86, UC_HOOK_CODE, UC_MODE_32, UC_PROT_EXEC, UC_PROT_READ
from unicorn import x86_const as x86

from harbour_clock_reference import st0
from harbour_texture_reference import PE_SHA256, REGISTERS, SAVED_REGISTERS, read_register, require, sha256, word_bytes

READ_VECTOR, APPLY_VECTOR = 0x00454740, 0x00433590
INTEGRATE_AXIS = 0x00433680
CODE = {
    READ_VECTOR: (0x00454766, "01de4c912d9a434d7ed2665f6dde8cddf0a0a6b0f5ebe10648779fb574dbee10"),
    APPLY_VECTOR: (0x0043367E, "32ba7884183883136f4818c277953994506b5b932ef47458ba23fe7e5216ac4c"),
}
DATA = {0x0061F53C: (0x0061F540, "df3f619804a92fdb4057192dc43dd748ea778adc52bc498ce80524c014b81119")}
TIMED_CODE = {INTEGRATE_AXIS: (0x00433A7E, "58950904665f0e3410722f8f683fb483edbb90e44968ad98111a0c6fa9c63879")}
TIMED_DATA = {
    0x0061F498: (0x0061F49C, "375f9f99bd284d0e60013f795d63d10f14ed23414c86cd3788905485d77a6a95"),
    0x00621760: (0x00621764, "a5f6cc1ea2cd7a665e0bd95bb1d25619d3a1a9ad0c9ee0ef4fdb7c1194e7fec6"),
    0x0061F7E0: (0x0061F7E4, "3a1d8964b4fe305b5d25d90b8ba168d95e559961da4a9b22df4558cc257e7e11"),
}
SCRATCH, SCRATCH_SIZE, FILL = 0x20000, 0x5000, 0xA5
VEHICLE, PHYSICAL_STATE, CONTROLLER, VECTOR = 0x21000, 0x21800, 0x23000, 0x23800
STACK, RETURN, STACK_BYTES = 0x24FF0, 0x3F0010, 0x10
TIMED_STACK = STACK - 0x10
ACCUMULATOR_OFFSET, PREVIOUS_VECTOR_OFFSET = 0x10, 0x1C
PHYSICAL_STATE_OFFSET, VECTOR_SOURCE_OFFSET = 0x2E4, 0x54
FPU_CONTROL = 0x027F
INITIAL_ACCUMULATORS = (3.0, -4.0, 2.5)
VECTOR_BYTES = 12

# Previous vector, new vector, expected reset axes. These are fixture values
# for two statically resolved callees, independent of the live vehicle sample.
CASES = (
    ("stable-three-axes", (0.5, -1.0, 0.125), (0.75, -0.5, 1.25), ()),
    ("reverse-x-and-y", (1.0, -1.0, 0.5), (-1.0, 2.0, 0.25), (0, 1)),
    ("reverse-z-with-neutral-x-and-y", (0.0, 0.25, 1.0), (-0.25, 0.0, -0.5), (2,)),
    ("signed-zero", (-0.0, -0.5, 0.5), (1.0, -0.0, 0.0), ()),
)
TIMED_CASES = (
    ("axis-x-positive", 0, 0.125, 0.5, 0.25, 0.25),
    ("axis-y-negative", 1, -0.25, -0.75, 0.5, -0.625),
    ("axis-z-near-threshold", 2, 1.375, 0.5, 0.25, 1.5),
)


def f32_vector(values):
    return struct.pack("<3f", *values)


def load_original(executable, code, data):
    pe = executable.read_bytes()
    require(sha256(pe) == PE_SHA256, "Expected the original Davilex PC executable")
    regions = {}
    for address, (end, digest) in (code | data).items():
        contents = pe[address - 0x400000:end - 0x400000]
        require(sha256(contents) == digest, f"Original region changed at {address:#x}")
        regions[address] = contents
    return regions


def map_original(machine, original, code):
    pages = {}
    for address, contents in original.items():
        last_page = (address + len(contents) - 1) & ~0xFFF
        protection = UC_PROT_READ | (UC_PROT_EXEC if address in code else 0)
        for page in range(address & ~0xFFF, last_page + 1, 0x1000):
            pages[page] = pages.get(page, 0) | protection
    for page in pages:
        machine.mem_map(page, 0x1000)
    for address, data in original.items():
        machine.mem_write(address, data)
    for page, protection in pages.items():
        machine.mem_protect(page, 0x1000, protection)


def seed(machine, writes):
    machine.mem_map(SCRATCH, SCRATCH_SIZE)
    machine.mem_write(SCRATCH, bytes([FILL]) * SCRATCH_SIZE)
    for address, data in writes.items():
        machine.mem_write(address, data)


def run_step(machine, name, entry, receiver, expected_volatile, expected_writes, *,
             arguments=(VECTOR,), code=CODE, expected_st0=None, stack_pointer=STACK):
    regs = {**REGISTERS, "esp": stack_pointer, "ecx": receiver, "fpcw": FPU_CONTROL, "fpsw": 0, "fptag": 0xFFFF}
    stack = struct.pack(f"<{1 + len(arguments)}I", RETURN, *arguments)
    machine.mem_write(stack_pointer, stack)
    for reg, value in regs.items():
        machine.reg_write(getattr(x86, "UC_X86_REG_" + reg.upper()), value)
    before = bytes(machine.mem_read(SCRATCH, SCRATCH_SIZE))

    def scope_check(_, address, size, __):
        require(entry <= address and address + size <= code[entry][0],
                f"{name}: instruction escaped the reviewed original routine at {address:#x}")

    hook = machine.hook_add(UC_HOOK_CODE, scope_check)
    try:
        machine.emu_start(entry, RETURN, count=128)
    finally:
        machine.hook_del(hook)
    output = {reg: read_register(machine, reg) for reg in (*REGISTERS, "fpcw", "fpsw")}
    require(read_register(machine, "eip") == RETURN and output["esp"] == stack_pointer + len(stack) and
            output["fpcw"] == regs["fpcw"] and
            all(output[reg] == regs[reg] for reg in SAVED_REGISTERS) and
            all(output[reg] == value for reg, value in expected_volatile.items()),
            f"{name}: original return ABI differed: {output}")
    if expected_st0 is None:
        require(not (output["fpsw"] & 0x3800), f"{name}: original x87 stack depth changed")
    else:
        output["st0"] = st0(machine)
        require(output["st0"]["value"] == expected_st0, f"{name}: original x87 return differed: {output['st0']}")

    expected = bytearray(before)
    writes = {stack_pointer - 4: word_bytes(regs["esi"]), **expected_writes}
    for address, value in writes.items():
        offset = address - SCRATCH
        expected[offset:offset + len(value)] = value
    after = bytes(machine.mem_read(SCRATCH, SCRATCH_SIZE))
    if after != expected:
        diffs = [(hex(SCRATCH + index), want, got) for index, (want, got) in enumerate(zip(expected, after))
                 if want != got]
        raise ValueError(f"{name}: original scratch differed: {diffs[:20]}")
    stack_start = stack_pointer - STACK_BYTES - SCRATCH
    return {"name": name, "entry": entry, "input": {"registers": regs, "writes": {stack_pointer: stack.hex()}},
            "output": output, "memory": {"beforeSha256": sha256(before), "afterSha256": sha256(after),
                                        "stackHex": after[stack_start:stack_start + STACK_BYTES].hex()}}


def read_hex(machine, address):
    return bytes(machine.mem_read(address, VECTOR_BYTES)).hex()


def run_case(original, name, previous, current, reset_axes):
    machine = Uc(UC_ARCH_X86, UC_MODE_32)
    map_original(machine, original, CODE)
    writes = {VEHICLE + PHYSICAL_STATE_OFFSET: word_bytes(PHYSICAL_STATE),
              PHYSICAL_STATE + VECTOR_SOURCE_OFFSET: f32_vector(current),
              CONTROLLER + ACCUMULATOR_OFFSET: f32_vector(INITIAL_ACCUMULATORS),
              CONTROLLER + PREVIOUS_VECTOR_OFFSET: f32_vector(previous)}
    seed(machine, writes)
    vector = f32_vector(current)
    _, raw_y, raw_z = struct.unpack("<3I", vector)
    accumulators = tuple(0.0 if index in reset_axes else value for index, value in enumerate(INITIAL_ACCUMULATORS))
    steps = [
        run_step(machine, "readVector", READ_VECTOR, VEHICLE, {"eax": VECTOR, "ecx": raw_z, "edx": VECTOR},
                 {VECTOR: vector}),
        run_step(machine, "applyVector", APPLY_VECTOR, CONTROLLER,
                 {"eax": raw_z, "ecx": raw_y, "edx": CONTROLLER + PREVIOUS_VECTOR_OFFSET},
                 {CONTROLLER + ACCUMULATOR_OFFSET: f32_vector(accumulators),
                  CONTROLLER + PREVIOUS_VECTOR_OFFSET: vector}),
    ]
    return {"name": name, "input": {"writes": {address: value.hex() for address, value in writes.items()},
                                     "previous": previous, "current": current},
            "steps": steps, "output": {"resetAxes": reset_axes,
                                       "vectorHex": read_hex(machine, VECTOR),
                                       "accumulatorsHex": read_hex(machine, CONTROLLER + ACCUMULATOR_OFFSET),
                                       "previousVectorHex": read_hex(machine, CONTROLLER + PREVIOUS_VECTOR_OFFSET)}}


def run_timed_case(original, name, axis, accumulator, sample, delta, expected):
    machine = Uc(UC_ARCH_X86, UC_MODE_32)
    map_original(machine, original, TIMED_CODE)
    # In the original caller the returned ST0 is stored in this axis;
    # the isolated routine leaves the controller's copy intact.
    address = CONTROLLER + ACCUMULATOR_OFFSET + axis * 4
    writes = {address: struct.pack("<f", accumulator), CONTROLLER + 0x82: bytes([0x55])}
    seed(machine, writes)
    arguments = (*struct.unpack("<3I", struct.pack("<3f", accumulator, sample, delta)), axis)
    factors = [struct.unpack("<f", original[location])[0] for location in TIMED_DATA]
    threshold = struct.pack("<f", factors[0] * factors[1] * factors[2])
    require(abs(expected) < struct.unpack("<f", threshold)[0],
            "Timed fixture would leave the original in-band branch")
    volatile = {"ecx": struct.unpack("<I", threshold)[0], "edx": REGISTERS["edx"]}
    scratch = {
        TIMED_STACK - STACK_BYTES: struct.pack("<3I", REGISTERS["edi"], REGISTERS["esi"], REGISTERS["ebx"]) + threshold,
        TIMED_STACK + 8: struct.pack("<f", expected),
    }
    step = run_step(machine, "integrateAxis", INTEGRATE_AXIS, CONTROLLER, volatile, scratch,
                    arguments=arguments, code=TIMED_CODE, expected_st0=expected, stack_pointer=TIMED_STACK)
    return {"name": name, "input": {"writes": {address: value.hex() for address, value in writes.items()},
                                     "axis": axis, "accumulator": accumulator, "sample": sample, "delta": delta},
            "steps": [step], "output": {"integrated": step["output"]["st0"]["value"]}}


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--executable", type=Path, default=Path(__file__).resolve().parents[2]
                        / "work/media/disc/Beach King.exe")
    parser.add_argument("--timed", action="store_true", help="Check ordinary in-band axis integration")
    args = parser.parse_args()
    code, data = (TIMED_CODE, TIMED_DATA) if args.timed else (CODE, DATA)
    original = load_original(args.executable, code, data)
    cases = ([run_timed_case(original, *case) for case in TIMED_CASES] if args.timed
             else [run_case(original, *case) for case in CASES])
    entry_esp = TIMED_STACK if args.timed else STACK
    print(json.dumps({
        "schema": 1, "peSha256": PE_SHA256,
        "code": [{"entry": entry, "end": end, "sha256": digest} for entry, (end, digest) in code.items()],
        "data": {entry: original[entry].hex() for entry in data},
        "layout": {"scratchStart": SCRATCH, "scratchSize": SCRATCH_SIZE, "scratchFill": FILL,
                   "vehicle": VEHICLE, "physicalState": PHYSICAL_STATE, "controller": CONTROLLER,
                   "vector": VECTOR, "vectorBytes": VECTOR_BYTES, "entryEsp": entry_esp, "returnAddress": RETURN,
                   "vectorSourceOffset": VECTOR_SOURCE_OFFSET, "physicalStateOffset": PHYSICAL_STATE_OFFSET,
                   "accumulatorOffset": ACCUMULATOR_OFFSET, "previousVectorOffset": PREVIOUS_VECTOR_OFFSET,
                   "stackWitnessStart": entry_esp - STACK_BYTES, "stackWitnessSize": STACK_BYTES},
        "cases": cases,
    }, indent=2))


if __name__ == "__main__":
    main()
