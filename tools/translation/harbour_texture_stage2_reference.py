#!/usr/bin/env python3
"""Emit bounded original-x86 fixtures for the Davilex stage 2 texture method."""

import argparse
import json
import struct
from dataclasses import dataclass
from pathlib import Path

from unicorn import Uc, UC_ARCH_X86, UC_HOOK_CODE, UC_MODE_32
from unicorn import x86_const as x86

from harbour_texture_reference import (
    DEVICE, METHOD, PE_SHA256, REGISTERS, RETURN, SAVED_REGISTERS, SCRATCH_FILL,
    SCRATCH_SIZE, SET_TEXTURE_STAGE_STATE, STACK, STATE, STUB, VTABLE,
    map_code, read_register, require, sha256, word_bytes,
)


ENTRY, END = 0x005D9420, 0x005D94D8
FUNCTION_FILE_OFFSET = 0x001D9420
CODE_SHA256 = "73da22358d9212f3c2d58f91700c84cadcf0045603a316337e3621094c2f75cc"
CACHE_OFFSETS = {"stateD0": 0x4D0, "stateDC": 0x4DC}
CACHE_BY_TYPE = {1: "stateD0", 4: "stateDC"}
# Distinct rows prove indexed reads. The second exercises unsigned DWORDs at the COM boundary.
TABLE = ((3, 4), (0xFFFFFFFF, 0x80000000))


@dataclass(frozen=True)
class Trial:
    name: str
    index: int
    enabled_word: int
    cache: tuple[int, int]
    final_cache: tuple[int, int]
    eax: int
    # Each tuple is (texture stage state type, value, original call return VA).
    calls: tuple[tuple[int, int, int], ...] = ()


TRIALS = (
    Trial("enabled-index-zero-changed", 0, 1, (1, 2), (3, 4), 4, (
        (1, 3, 0x5D9459), (4, 4, 0x5D947D),
    )),
    Trial("enabled-index-one-changed", 1, 0x80000080, (2, 3), TABLE[1], 0x80000000, (
        (1, 0xFFFFFFFF, 0x5D9459), (4, 0x80000000, 0x5D947D),
    )),
    Trial("enabled-index-one-stable", 1, 1, TABLE[1], TABLE[1], 3),
    Trial("enabled-color-only", 0, 1, (2, 4), TABLE[0], 3, ((1, 3, 0x5D9459),)),
    Trial("enabled-alpha-only", 1, 1, (0xFFFFFFFF, 4), TABLE[1], 0x80000000, (
        (4, 0x80000000, 0x5D947D),
    )),
    Trial("disabled-low-byte-zero-changed", 0xFFFFFFFF, 0x80000000, (7, 8), (2, 2), 0, (
        (1, 2, 0x5D94A5), (4, 2, 0x5D94C9),
    )),
    Trial("disabled-stable", 1, 0, (2, 2), (2, 2), 0x76543200),
    Trial("disabled-color-only", 0, 0, (3, 2), (2, 2), 0, ((1, 2, 0x5D94A5),)),
    Trial("disabled-alpha-only", 1, 0, (2, 4), (2, 2), 0, ((4, 2, 0x5D94C9),)),
)


def read_code(executable):
    data = executable.read_bytes()
    require(sha256(data) == PE_SHA256, "Expected the original Davilex PC executable")
    original = data[FUNCTION_FILE_OFFSET:FUNCTION_FILE_OFFSET + END - ENTRY]
    require(sha256(original) == CODE_SHA256 and original[-3:] == b"\xC2\x08\x00",
            "Original stage 2 function bytes or exclusive end changed")
    return original


def read_cache(machine):
    return {name: struct.unpack("<I", machine.mem_read(STATE + offset, 4))[0]
            for name, offset in CACHE_OFFSETS.items()}


def run_trial(original, trial):
    machine = Uc(UC_ARCH_X86, UC_MODE_32)
    machine.mem_map(STATE, SCRATCH_SIZE)
    machine.mem_write(STATE, bytes([SCRATCH_FILL]) * SCRATCH_SIZE)
    map_code(machine, ENTRY, original)
    map_code(machine, METHOD, STUB)
    initial = dict(zip(CACHE_OFFSETS, trial.cache))
    final = dict(zip(CACHE_OFFSETS, trial.final_cache))
    writes = {
        STATE: word_bytes(DEVICE), DEVICE: word_bytes(VTABLE),
        VTABLE + SET_TEXTURE_STAGE_STATE: word_bytes(METHOD),
        STACK: struct.pack("<III", RETURN, trial.index, trial.enabled_word),
        **{STATE + 0x168 + 12 * index: struct.pack("<II", *row) for index, row in enumerate(TABLE)},
        **{STATE + offset: word_bytes(initial[name]) for name, offset in CACHE_OFFSETS.items()},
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

    expected_cache = initial.copy()
    expected_calls = []
    for kind, value, return_va in trial.calls:
        expected_calls.append({"this": DEVICE, "stage": 2, "type": kind, "value": value,
                               "returnVa": return_va, "esp": STACK - 28, "cache": expected_cache.copy()})
        expected_cache[CACHE_BY_TYPE[kind]] = value
    require(calls == expected_calls, f"{label}: original COM call sequence changed: {calls}")

    output = {name: read_register(machine, name) for name in ("esp", "eax", "edx", *SAVED_REGISTERS)}
    output.update(read_cache(machine))
    require(output["esp"] == STACK + 12 and output["eax"] == trial.eax,
            f"{label}: original stack cleanup or EAX changed")
    require(all(output[name] == REGISTERS[name] for name in SAVED_REGISTERS),
            f"{label}: original callee-saved register changed")
    require(all(output[name] == final[name] for name in CACHE_OFFSETS), f"{label}: cache result changed")

    after = bytes(machine.mem_read(STATE, SCRATCH_SIZE))
    expected = bytearray(before)
    state_writes = {}
    for name, offset in CACHE_OFFSETS.items():
        if initial[name] != final[name]:
            value = word_bytes(final[name])
            expected[offset:offset + 4] = value
            state_writes[STATE + offset] = value.hex()
    low, high = STACK - 28 - STATE, STACK - STATE
    expected[high - 8:high] = struct.pack("<II", REGISTERS["edi"], REGISTERS["esi"])
    if expected_calls:
        last = expected_calls[-1]
        expected[low:high - 8] = struct.pack("<5I", *(last[key] for key in (
            "returnVa", "this", "stage", "type", "value",
        )))
    require(after == expected, f"{label}: original guest memory differs from the fixture")

    return {
        "name": trial.name,
        "input": {"index": trial.index, "enabledWord": trial.enabled_word, **initial,
                  "expectedD0": final["stateD0"], "expectedDC": final["stateDC"],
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
    print(json.dumps({
        "schema": 1,
        "peSha256": PE_SHA256,
        "code": {"entry": ENTRY, "end": END, "sha256": CODE_SHA256},
        "layout": {"scratchStart": STATE, "scratchSize": SCRATCH_SIZE, "scratchFill": SCRATCH_FILL,
                   "state": STATE, "device": DEVICE, "vtable": VTABLE, "slot": SET_TEXTURE_STAGE_STATE,
                   "method": METHOD, "entryEsp": STACK, "returnAddress": RETURN,
                   "cacheOffsets": CACHE_OFFSETS},
        "cases": [run_trial(original, trial) for trial in TRIALS],
    }, indent=2))


if __name__ == "__main__":
    main()
