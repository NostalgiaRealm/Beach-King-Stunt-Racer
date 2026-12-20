#!/usr/bin/env python3
"""Emit bounded original-x86 fixtures for the Davilex texture-stage method."""

import argparse
import hashlib
import json
import struct
from dataclasses import dataclass
from pathlib import Path

from unicorn import Uc, UC_ARCH_X86, UC_HOOK_CODE, UC_MODE_32, UC_PROT_EXEC, UC_PROT_READ
from unicorn import x86_const as x86


PE_SHA256 = "734f908cfcfbe768fc6769a4ee64eafb6ac0731ddabc904dc40c4f64b2f18573"
CODE_SHA256 = "839d3fd31fec49c978a29419dd30d1aededb0c1ebca423693f9a274426518813"
ENTRY, END = 0x005D94E0, 0x005D95BF
FUNCTION_FILE_OFFSET = 0x001D94E0
STATE, DEVICE, VTABLE = 0x20000, 0x21000, 0x22000
SCRATCH_SIZE, SCRATCH_FILL, STACK = 0x5000, 0xA5, 0x24FF0
METHOD, RETURN = 0x3F0000, 0x3F0010
SET_TEXTURE_STAGE_STATE = 0x94
STUB = bytes.fromhex("b8 00 00 00 00 c2 10 00")  # mov eax, S_OK; ret 16
# Original renderer initialization at 0x005D7AE7–0x005D7B2A writes COLOROP
# values every 12 bytes starting at state+0x1A4. Index 2 comes from ESI=4.
COLOR_OP_OFFSET, COLOR_OP_STRIDE = 0x1A4, 12
AUTHORED_COLOR_OPS = (7, 13, 4, 5, 18)
CACHE_OFFSETS = {"stateA0": 0x4A0, "stateA4": 0x4A4, "stateA8": 0x4A8}
SAVED_REGISTERS = ("ebx", "ebp", "esi", "edi")
REGISTERS = {
    "eax": 0x76543210, "ecx": STATE, "edx": 0x23456789, "esp": STACK,
    "ebx": 0x13572468, "ebp": 0x24681357, "esi": 0x1234ABCD, "edi": 0xABCDEF12,
    "eflags": 0x202,
}


@dataclass(frozen=True)
class Trial:
    name: str
    index: int
    cache: tuple[int, int, int]
    target: int
    final_cache: tuple[int, int, int]
    eax: int
    # Each tuple is (texture stage state type, value, original call return VA).
    calls: tuple[tuple[int, int, int], ...] = ()


TRIALS = (
    Trial("index-four-changed", 4, (1, 9, 8), 4, (4, 1, 2), 4, (
        (4, 3, 0x5D9504), (2, 1, 0x5D9530), (3, 2, 0x5D954F), (1, 4, 0x5D95B0),
    )),
    Trial("index-four-stable", 4, (4, 1, 2), 4, (4, 1, 2), 1),
    Trial("other-index-changed", 2, (6, 1, 2), 3, (3, 2, 1), 3, (
        (2, 2, 0x5D9570), (3, 1, 0x5D9591), (1, 3, 0x5D95B0),
    )),
    Trial("other-index-stable", 2, (3, 2, 1), 3, (3, 2, 1), 2),
    Trial("type-four-refresh-only", 4, (1, 1, 2), 1, (1, 1, 2), 1, (
        (4, 3, 0x5D9504),
    )),
    Trial("type-one-update-only", 2, (6, 2, 1), 3, (3, 2, 1), 3, (
        (1, 3, 0x5D95B0),
    )),
    Trial("type-two-update-only", 4, (5, 2, 2), 5, (5, 1, 2), 0, (
        (2, 1, 0x5D9530),
    )),
    Trial("type-three-update-only", 2, (3, 2, 2), 3, (3, 2, 1), 0, (
        (3, 1, 0x5D9591),
    )),
    Trial("authored-colorop-0", 0, (2, 2, 1), 7, (7, 2, 1), 7, ((1, 7, 0x5D95B0),)),
    Trial("authored-colorop-1", 1, (2, 2, 1), 13, (13, 2, 1), 13, ((1, 13, 0x5D95B0),)),
    Trial("authored-colorop-2", 2, (2, 2, 1), 4, (4, 2, 1), 4, ((1, 4, 0x5D95B0),)),
    Trial("authored-colorop-3", 3, (2, 2, 1), 5, (5, 2, 1), 5, ((1, 5, 0x5D95B0),)),
    Trial("authored-colorop-4", 4, (2, 1, 2), 18, (18, 1, 2), 18, ((1, 18, 0x5D95B0),)),
)


def sha256(data):
    return hashlib.sha256(data).hexdigest()


def require(condition, message):
    if not condition:
        raise ValueError(message)


def read_code(executable):
    data = executable.read_bytes()
    require(sha256(data) == PE_SHA256, "Expected the original Davilex PC executable")
    # In this pinned image, .text's virtual and file offsets are both 0x1000.
    original = data[FUNCTION_FILE_OFFSET:FUNCTION_FILE_OFFSET + END - ENTRY]
    require(sha256(original) == CODE_SHA256 and original[-3:] == b"\xC2\x04\x00",
            "Original function bytes or exclusive end changed")
    return original


def map_code(machine, address, code):
    page = address & ~0xFFF
    machine.mem_map(page, 0x1000)
    machine.mem_write(address, code)
    machine.mem_protect(page, 0x1000, UC_PROT_READ | UC_PROT_EXEC)


def word_bytes(value):
    return struct.pack("<I", value)


def read_register(machine, name):
    return machine.reg_read(getattr(x86, "UC_X86_REG_" + name.upper()))


def read_cache(machine):
    return {name: struct.unpack("<I", machine.mem_read(STATE + offset, 4))[0]
            for name, offset in CACHE_OFFSETS.items()}


def run_trial(original, trial):
    machine = Uc(UC_ARCH_X86, UC_MODE_32)
    machine.mem_map(STATE, SCRATCH_SIZE)
    machine.mem_write(STATE, bytes([SCRATCH_FILL]) * SCRATCH_SIZE)
    map_code(machine, ENTRY, original)
    map_code(machine, METHOD, STUB)
    cache_start = dict(zip(CACHE_OFFSETS, trial.cache))
    cache_end = dict(zip(CACHE_OFFSETS, trial.final_cache))
    writes = {
        STATE: word_bytes(DEVICE), DEVICE: word_bytes(VTABLE),
        VTABLE + SET_TEXTURE_STAGE_STATE: word_bytes(METHOD),
        **{STATE + COLOR_OP_OFFSET + COLOR_OP_STRIDE * index: word_bytes(value)
           for index, value in enumerate(AUTHORED_COLOR_OPS)},
        STATE + COLOR_OP_OFFSET + COLOR_OP_STRIDE * trial.index: word_bytes(trial.target),
        STACK: struct.pack("<II", RETURN, trial.index),
        **{STATE + offset: word_bytes(cache_start[name]) for name, offset in CACHE_OFFSETS.items()},
    }
    for address, contents in writes.items():
        machine.mem_write(address, contents)
    for name, value in REGISTERS.items():
        machine.reg_write(getattr(x86, "UC_X86_REG_" + name.upper()), value)

    before = bytes(machine.mem_read(STATE, SCRATCH_SIZE))
    calls = []

    def trace(machine, address, size, _):
        admitted = ENTRY <= address and address + size <= END
        synthetic = METHOD <= address and address + size <= METHOD + len(STUB)
        require(admitted or synthetic, f"Instruction escaped the fixture at {address:#x}")
        if address == METHOD:
            esp = read_register(machine, "esp")
            return_va, device, stage, kind, value = struct.unpack("<5I", machine.mem_read(esp, 20))
            calls.append({"this": device, "stage": stage, "type": kind, "value": value,
                          "returnVa": return_va, "esp": esp, "cache": read_cache(machine)})

    machine.hook_add(UC_HOOK_CODE, trace)
    machine.emu_start(ENTRY, RETURN, count=128)
    label = trial.name
    require(read_register(machine, "eip") == RETURN, f"{label}: original missed its return VA")

    expected_cache = cache_start.copy()
    expected_calls = []
    for kind, value, return_va in trial.calls:
        expected_calls.append({"this": DEVICE, "stage": 1, "type": kind, "value": value,
                               "returnVa": return_va, "esp": STACK - 32, "cache": expected_cache.copy()})
        cache_key = {1: "stateA0", 2: "stateA4", 3: "stateA8"}.get(kind)
        if cache_key is not None:
            expected_cache[cache_key] = value
    require(calls == expected_calls, f"{label}: original COM call sequence changed: {calls}")

    output = {name: read_register(machine, name) for name in ("esp", "eax", "edx", *SAVED_REGISTERS)}
    output.update(read_cache(machine))
    require(output["esp"] == STACK + 8 and output["eax"] == trial.eax,
            f"{label}: original stack cleanup or EAX changed")
    require(all(output[name] == REGISTERS[name] for name in SAVED_REGISTERS),
            f"{label}: original callee-saved register changed")
    require(all(output[name] == cache_end[name] for name in CACHE_OFFSETS),
            f"{label}: original cache result changed")

    after = bytes(machine.mem_read(STATE, SCRATCH_SIZE))
    expected = bytearray(before)
    state_writes = {}
    for name, offset in CACHE_OFFSETS.items():
        if cache_start[name] != cache_end[name]:
            value = word_bytes(cache_end[name])
            expected[offset:offset + 4] = value
            state_writes[STATE + offset] = value.hex()
    low, high = STACK - 32 - STATE, STACK - STATE
    # Push order is EBX, EBP, ESI, so memory below the entry stack is reversed.
    expected[high - 12:high] = struct.pack("<3I", REGISTERS["esi"], REGISTERS["ebp"], REGISTERS["ebx"])
    if expected_calls:
        final = expected_calls[-1]
        expected[low:high - 12] = struct.pack("<5I", *(final[key] for key in (
            "returnVa", "this", "stage", "type", "value",
        )))
    require(after == expected, f"{label}: original guest memory differs from the fixture")

    return {
        "name": trial.name,
        "input": {"index": trial.index, "expectedA0": trial.target, **cache_start,
                  "registers": REGISTERS, "writes": {address: data.hex() for address, data in writes.items()}},
        "calls": calls,
        "output": output,
        "memory": {"beforeSha256": sha256(before), "afterSha256": sha256(after),
                   "stateWrites": state_writes, "stackHex": after[low:high].hex()},
    }


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--executable", type=Path, default=Path(__file__).resolve().parents[2]
                        / "work/media/disc/Beach King.exe")
    args = parser.parse_args()
    original = read_code(args.executable)
    result = {
        "schema": 1,
        "peSha256": PE_SHA256,
        "code": {"entry": ENTRY, "end": END, "sha256": CODE_SHA256},
        "authoredColorOps": AUTHORED_COLOR_OPS,
        "layout": {"scratchStart": STATE, "scratchSize": SCRATCH_SIZE, "scratchFill": SCRATCH_FILL,
                   "state": STATE, "device": DEVICE, "vtable": VTABLE, "slot": SET_TEXTURE_STAGE_STATE,
                   "method": METHOD, "entryEsp": STACK, "returnAddress": RETURN, "cacheOffsets": CACHE_OFFSETS},
        "cases": [run_trial(original, trial) for trial in TRIALS],
    }
    print(json.dumps(result, indent=2))


if __name__ == "__main__":
    main()
