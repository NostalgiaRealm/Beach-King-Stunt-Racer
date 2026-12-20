#!/usr/bin/env python3
"""Emit original-x86 fixtures for the Davilex elapsed-time frame gate."""

import argparse
import json
import struct
from pathlib import Path

from unicorn import Uc, UC_ARCH_X86, UC_HOOK_CODE, UC_MODE_32, UC_PROT_EXEC, UC_PROT_READ, UC_PROT_WRITE
from unicorn import x86_const as x86

import harbour_clock_reference as clock
from harbour_texture_reference import PE_SHA256, REGISTERS, SAVED_REGISTERS, read_register, require, sha256, word_bytes

ENTRY = 0x0049DE30
CODE = {
    ENTRY: (0x0049DE9A, "effbf0ef9fb301990d0dd1122e09e91a13f6f86862fa7cbf04f83b7724bc43b9"),
    clock.ENTRY: (clock.END, clock.CODE_SHA256),
}
MINIMUM = 0x0062339C
DATA = {
    MINIMUM: (0x006233A0, "0cd78fc5bf341032fcadb03079458783bac2e3e616c7da1603d8788205a13bd0"),
    clock.LATCH: (clock.LATCH + 1, "4bf5122f344554c53bde2ebb8cd2b7e3d1600ad631c385a5d7cce23c7785459a"),
}
STATE, SCRATCH_SIZE, FILL = 0x20000, 0x5000, 0xA5
STACK, RETURN, STACK_BYTES = 0x24FF0, clock.RETURN, 0x40
FREQUENCY = clock.FREQUENCY
STEP = 0.015625
FIELD_OFFSETS = {"current": 0x4C, "previous": 0x50, "delta": 0x54, "accumulated": 0x58, "frameCount": 0x5C,
                 "interval": 0x6C, "lastAccepted": 0x70}

# Samples are offsets from the supplied origin. The first case also supplies
# the origin itself to Win32 on the initial process-clock latch call.
CASES = (
    ("baseline-then-advancing-counter", 1, 0xFFFFFF84, -1.0, 3.0, 0x10203040, 0.0, (
        ("first-baseline-and-minimum", (125, 250), 0),
        ("below-deadline", (8250,), 0),
        ("crosses-deadline", (16250,), 1),
        ("falls-short-of-next-deadline", (24250,), 0),
        ("advances-next-deadline", (32250,), 1),
    )),
    ("initialized-exact-deadline-and-overrun", 0, 0x2000003F4, 0.25, 0.03125, 9, 0.03125, (
        ("accepts-exact-deadline", (265625,), 1),
        ("accepts-next-exact-deadline", (281250,), 1),
        ("long-frame-rebases-next-deadline", (375000,), 1),
        ("below-rebased-deadline", (382812,), 0),
    )),
)


def f32(value):
    return struct.pack("<f", value)


def rounded(value):
    return struct.unpack("<f", f32(value))[0]


def load_original(executable):
    pe = executable.read_bytes()
    require(sha256(pe) == PE_SHA256, "Expected the original Davilex PC executable")
    regions = {}
    for address, (end, digest) in (CODE | DATA).items():
        contents = pe[address - 0x400000:end - 0x400000]
        require(sha256(contents) == digest, f"Original region changed at {address:#x}")
        regions[address] = contents
    return regions


def setup(machine, original, globals_, writes):
    executable = CODE.keys() | set(clock.THUNKS.values())
    regions = {**original, **globals_,
               **{clock.IAT[api]: word_bytes(thunk) for api, thunk in clock.THUNKS.items()},
               **{thunk: clock.STUB for thunk in clock.THUNKS.values()}}
    for page in sorted({address & ~0xFFF for address in regions}):
        machine.mem_map(page, 0x1000)
    for address, contents in regions.items():
        machine.mem_write(address, contents)

    executable_pages = {address & ~0xFFF for address in executable}
    writable_pages = {address & ~0xFFF for address in globals_}
    for page in {address & ~0xFFF for address in regions}:
        protection = UC_PROT_READ
        if page in executable_pages:
            protection |= UC_PROT_EXEC
        if page in writable_pages:
            protection |= UC_PROT_WRITE
        machine.mem_protect(page, 0x1000, protection)
    machine.mem_map(STATE, SCRATCH_SIZE)
    machine.mem_write(STATE, bytes([FILL]) * SCRATCH_SIZE)
    for address, contents in writes.items():
        machine.mem_write(address, contents)
    return {entry: entry + len(regions[entry]) for entry in executable}


def observe(machine, admitted, counters, latch_tick):
    calls, edges = [], []
    expected = []
    if latch_tick is not None:
        expected.append((0x00575B7A, clock.BASE, latch_tick))
    for value in counters:
        expected.extend(((0x00575B8C, STACK - 16, FREQUENCY), (0x00575B93, STACK - 24, value)))

    def trace(machine, address, size, _):
        require(any(low <= address and address + size <= high for low, high in admitted.items()),
                f"Instruction escaped the original frame gate or clock at {address:#x}")
        if address in CODE:
            esp = read_register(machine, "esp")
            ret = struct.unpack("<I", machine.mem_read(esp, 4))[0]
            edges.append({"target": address, "ecx": read_register(machine, "ecx"),
                          "esp": esp, "returnVa": ret, "args": []})
        if calls and address == calls[-1]["returnVa"] and "returnEsp" not in calls[-1]:
            esp, eax = read_register(machine, "esp"), read_register(machine, "eax")
            require((esp, eax) == (calls[-1]["esp"] + 8, 1),
                    "Modeled Win32 stdcall did not restore native ESP and return BOOL")
            calls[-1].update({"returnEsp": esp, "returnEax": eax})
        if address in clock.THUNKS.values():
            require(len(calls) < len(expected), "Unexpected extra Win32 counter call")
            esp = read_register(machine, "esp")
            ret, output = struct.unpack("<2I", machine.mem_read(esp, 8))
            expected_ret, expected_out, value = expected[len(calls)]
            call_va, api = clock.CALL_SITES[expected_ret]
            require((ret, output, address, esp) == (expected_ret, expected_out, clock.THUNKS[api], STACK - 36),
                    f"Original counter ABI or call order changed at {ret:#x}")
            machine.mem_write(output, struct.pack("<q", value))
            calls.append({"api": api, "target": address, "iat": clock.IAT[api], "callVa": call_va,
                          "returnVa": ret, "esp": esp, "out": output, "valueI64": str(value)})

    hook = machine.hook_add(UC_HOOK_CODE, trace)
    try:
        machine.emu_start(ENTRY, RETURN, count=256)
    finally:
        machine.hook_del(hook)
    require(len(calls) == len(expected) and all("returnEsp" in call for call in calls),
            "Original gate did not consume and return from every modeled Win32 counter call")
    return edges, calls


def expect_frame(fields, origin, counters, minimum):
    if fields["previous"] == -1.0:
        fields = {**fields, "previous": rounded((counters[0] - origin) / FREQUENCY),
                  "accumulated": 0.0, "frameCount": 0}
    elapsed = (counters[-1] - origin) / FREQUENCY
    delta = rounded(max(elapsed - fields["previous"], minimum))
    accumulated = fields["accumulated"] + delta
    deadline = fields["lastAccepted"] + fields["interval"]
    accepted = int(accumulated >= deadline)
    return {**fields, "accepted": accepted, "current": rounded(elapsed), "previous": rounded(elapsed),
            "delta": delta, "accumulated": rounded(accumulated),
            "lastAccepted": rounded(accumulated) if accepted else fields["lastAccepted"]}


def verify_memory(before, after, registers, fields, origin, final_counter):
    expected = bytearray(before)
    writes = {STATE + offset: word_bytes(fields[name]) if name == "frameCount" else f32(fields[name])
              for name, offset in FIELD_OFFSETS.items()}
    writes[STACK - 36] = struct.pack("<3I2q2I", 0x00575B93, STACK - 24, STATE, final_counter - origin,
                                     FREQUENCY, 0x0049DE51, registers["esi"])
    for address, contents in writes.items():
        offset = address - STATE
        expected[offset:offset + len(contents)] = contents
    if after != expected:
        diffs = [(hex(STATE + index), want, got) for index, (want, got) in enumerate(zip(expected, after))
                 if want != got]
        raise ValueError(f"Original frame gate scratch changed at {diffs[:20]}")
    return {"beforeSha256": sha256(before), "afterSha256": sha256(after),
            "stackHex": after[STACK - STACK_BYTES - STATE:STACK - STATE].hex()}


def run_poll(machine, admitted, name, counters, latch_tick, origin, fields):
    registers = {**REGISTERS, "esp": STACK, "ecx": STATE, "fpcw": clock.FPU_CONTROL, "fpsw": 0, "fptag": 0xFFFF}
    stack = word_bytes(RETURN)
    machine.mem_write(STACK, stack)
    for reg, value in registers.items():
        machine.reg_write(getattr(x86, "UC_X86_REG_" + reg.upper()), value)
    before = bytes(machine.mem_read(STATE, SCRATCH_SIZE))
    edges, calls = observe(machine, admitted, counters, latch_tick)

    expected_edges = [{"target": ENTRY, "ecx": STATE, "esp": STACK, "returnVa": RETURN, "args": []}]
    if len(counters) == 2:
        expected_edges.append({"target": clock.ENTRY, "ecx": STATE, "esp": STACK - 8,
                               "returnVa": 0x0049DE41, "args": []})
    expected_edges.append({"target": clock.ENTRY, "ecx": origin >> 32 if len(counters) == 2 else STATE,
                           "esp": STACK - 8, "returnVa": 0x0049DE51, "args": []})
    require(edges == expected_edges, f"{name}: original frame and clock call order changed: {edges}")
    output = {reg: read_register(machine, reg) for reg in (*REGISTERS, "fpcw", "fpsw")}
    output["accepted"] = output["eax"] & 0xFF
    for field, offset in FIELD_OFFSETS.items():
        output[field] = struct.unpack("<I" if field == "frameCount" else "<f", machine.mem_read(STATE + offset, 4))[0]
    require(read_register(machine, "eip") == RETURN and output["esp"] == STACK + 4 and
            output["ecx"] == origin >> 32 and output["edx"] == ((counters[-1] - origin) & 0xFFFFFFFF) and
            output["fpcw"] == registers["fpcw"] and not (output["fpsw"] & 0x3800) and
            all(output[reg] == registers[reg] for reg in SAVED_REGISTERS) and
            all(output[field] == value for field, value in fields.items()),
            f"{name}: original frame gate return, timing or preserved registers changed: {output}")
    globals_after = {clock.LATCH: bytes(machine.mem_read(clock.LATCH, 1)),
                     clock.BASE: bytes(machine.mem_read(clock.BASE, 8))}
    require(globals_after == {clock.LATCH: bytes(1), clock.BASE: struct.pack("<q", origin)},
            f"{name}: original process clock latch or origin changed")
    after = bytes(machine.mem_read(STATE, SCRATCH_SIZE))
    return {"name": name, "input": {"registers": registers, "writes": {STACK: stack.hex()},
            "counterInputs": {"latchI64": None if latch_tick is None else str(latch_tick),
                              "samplesI64": [str(value) for value in counters], "frequencyI64": str(FREQUENCY)}},
            "edges": edges, "calls": calls, "output": output,
            "globalOutput": {address: value.hex() for address, value in globals_after.items()},
            "memory": verify_memory(before, after, registers, fields, origin, counters[-1])}


def run_case(original, name, latch, origin, previous, accumulated, frame_count, last_accepted, sequence):
    fields = {"current": -2.0, "previous": previous, "delta": -3.0, "accumulated": accumulated,
              "frameCount": frame_count, "interval": STEP, "lastAccepted": last_accepted}
    writes = {STATE + offset: word_bytes(fields[field]) if field == "frameCount" else f32(fields[field])
              for field, offset in FIELD_OFFSETS.items()}
    globals_ = {clock.LATCH: bytes([latch]), clock.BASE: struct.pack("<q", 0 if latch else origin)}
    machine = Uc(UC_ARCH_X86, UC_MODE_32)
    admitted = setup(machine, original, globals_, writes)
    minimum = struct.unpack("<f", original[MINIMUM])[0]
    polls = []
    for index, (label, offsets, expected) in enumerate(sequence):
        counters = [origin + offset for offset in offsets]
        fields = expect_frame(fields, origin, counters, minimum)
        require(fields["accepted"] == expected, f"{label}: fixture inputs did not exercise the requested gate")
        polls.append(run_poll(machine, admitted, label, counters, origin if latch and index == 0 else None,
                              origin, fields))
    return {"name": name, "input": {"globals": {address: value.hex() for address, value in globals_.items()},
                                     "writes": {address: value.hex() for address, value in writes.items()}},
            "polls": polls}


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--executable", type=Path, default=Path(__file__).resolve().parents[2]
                        / "work/media/disc/Beach King.exe")
    original = load_original(parser.parse_args().executable)
    print(json.dumps({
        "schema": 1, "peSha256": PE_SHA256,
        "code": [{"entry": entry, "end": end, "sha256": digest} for entry, (end, digest) in CODE.items()],
        "data": {entry: original[entry].hex() for entry in DATA},
        "layout": {"scratchStart": STATE, "scratchSize": SCRATCH_SIZE, "scratchFill": FILL,
                   "frameThis": STATE, "fieldOffsets": FIELD_OFFSETS, "minimumDelta": MINIMUM,
                   "entryEsp": STACK, "returnAddress": RETURN,
                   "stackWitnessStart": STACK - STACK_BYTES, "stackWitnessSize": STACK_BYTES,
                   "latchAddress": clock.LATCH, "baseAddress": clock.BASE,
                   "iat": clock.IAT, "thunks": clock.THUNKS},
        "cases": [run_case(original, *case) for case in CASES],
    }, indent=2))


if __name__ == "__main__":
    main()
