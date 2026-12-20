#!/usr/bin/env python3
"""Emit original-x86 fixtures for the paired Davilex render-pass path."""

import argparse
import json
import struct
from dataclasses import dataclass
from pathlib import Path

from unicorn import Uc, UC_ARCH_X86, UC_HOOK_CODE, UC_MODE_32, UC_PROT_EXEC, UC_PROT_READ
from unicorn import x86_const as x86

from harbour_texture_reference import (
    AUTHORED_COLOR_OPS, COLOR_OP_OFFSET, COLOR_OP_STRIDE, DEVICE, METHOD, PE_SHA256,
    REGISTERS, RETURN, SAVED_REGISTERS, SCRATCH_FILL, SCRATCH_SIZE,
    SET_TEXTURE_STAGE_STATE, STACK, STATE, STUB, VTABLE,
    read_register, require, sha256, word_bytes,
)


ENTRY, END = 0x005D9020, 0x005D920E
STAGE1, STAGE2 = 0x005D94E0, 0x005D9420
CODE = {
    ENTRY: (END, "042d341d5edc3a846e7a915f5042f76017bea2d93895a99814e5973cdc5cb612"),
    STAGE1: (0x005D95BF, "839d3fd31fec49c978a29419dd30d1aededb0c1ebca423693f9a274426518813"),
    STAGE2: (0x005D94D8, "73da22358d9212f3c2d58f91700c84cadcf0045603a316337e3621094c2f75cc"),
}
STUB_POPS = {0x005D9300: 8, 0x005D9670: 12}
REJECTED = (0x005D4D80, 0x005D6AB0, 0x005D9210, 0x005D95C0, 0x005DA5E0, 0x005DA690)
SET_TEXTURE_TRAP = METHOD + 0x40
DESCRIPTORS = (0x23000, 0x23100)
CACHE_OFFSETS = {"stateA0": 0x4A0, "stateA4": 0x4A4, "stateA8": 0x4A8,
                 "stateD0": 0x4D0, "stateDC": 0x4DC, "descriptorCursor": 0x614, "groupCursor": 0x63C}
CACHE_FOR_CALL = {(1, 1): "stateA0", (1, 2): "stateA4", (1, 3): "stateA8",
                  (2, 1): "stateD0", (2, 4): "stateDC"}


@dataclass(frozen=True)
class Trial:
    name: str
    enable_stage2: bool
    limit: int
    initial: tuple[int, ...]
    final: tuple[int, ...]
    # Each tuple is (texture stage, texture stage state type, value, original return VA).
    calls: tuple[tuple[int, int, int, int], ...] = ()


TRIALS = (
    Trial("paired-second-descriptor-enables-stage2", True, 3, (2, 2, 1, 1, 2, 0, 0),
          (18, 1, 2, 7, 4, 2, 1), (
              (1, 2, 1, 0x005D9530), (1, 3, 2, 0x005D954F), (1, 1, 18, 0x005D95B0),
              (2, 1, 7, 0x005D9459), (2, 4, 4, 0x005D947D),
          )),
    Trial("paired-stage2-disabled-stable-at-limit", False, 2, (18, 1, 2, 2, 2, 0, 0),
          (18, 1, 2, 2, 2, 2, 1)),
)


def read_code(executable):
    data = executable.read_bytes()
    require(sha256(data) == PE_SHA256, "Expected the original Davilex PC executable")
    original = {}
    for entry, (end, digest) in CODE.items():
        # Section .text in this pinned PE uses equal RVAs and file offsets.
        contents = data[entry - 0x400000:end - 0x400000]
        require(sha256(contents) == digest, f"Original function bytes changed at {entry:#x}")
        original[entry] = contents
    return original


def set_up_code(machine, original):
    stubs = {target: STUB[:-2] + struct.pack("<H", pop) for target, pop in STUB_POPS.items()}
    rejected = {address: b"\x0f\x0b" for address in (*REJECTED, SET_TEXTURE_TRAP)}  # UD2
    code = {**original, **stubs, **rejected, METHOD: STUB}
    pages = {address & ~0xFFF for address in code}
    for page in sorted(pages):
        machine.mem_map(page, 0x1000)
    for address, contents in code.items():
        machine.mem_write(address, contents)
    for page in sorted(pages):
        machine.mem_protect(page, 0x1000, UC_PROT_READ | UC_PROT_EXEC)
    return {entry: entry + len(contents) for entry, contents in code.items() if entry not in rejected}


def read_cache(machine):
    return {name: struct.unpack("<I", machine.mem_read(STATE + offset, 4))[0]
            for name, offset in CACHE_OFFSETS.items()}


def direct_edge(target, esp, return_va, args):
    return {"target": target, "ecx": STATE, "esp": esp, "returnVa": return_va,
            "args": list(args), "synthetic": target in STUB_POPS}


def run_trial(original, trial):
    machine = Uc(UC_ARCH_X86, UC_MODE_32)
    machine.mem_map(STATE, SCRATCH_SIZE)
    machine.mem_write(STATE, bytes([SCRATCH_FILL]) * SCRATCH_SIZE)
    admitted = set_up_code(machine, original)
    initial = dict(zip(CACHE_OFFSETS, trial.initial))
    final = dict(zip(CACHE_OFFSETS, trial.final))
    enable = int(trial.enable_stage2)
    writes = {
        STATE: word_bytes(DEVICE), DEVICE: word_bytes(VTABLE),
        VTABLE + SET_TEXTURE_STAGE_STATE: word_bytes(METHOD),
        VTABLE + 0x8C: word_bytes(SET_TEXTURE_TRAP),
        STATE + 0xF4: word_bytes(8), STATE + 0xF8: word_bytes(1),
        STATE + 0x174: struct.pack("<II", 7, 4),  # stage 2 table index 1
        STATE + 0x488: word_bytes(0x23200 if enable else 0),
        STATE + 0x5F0: struct.pack("<II", *DESCRIPTORS),
        DESCRIPTORS[0] + 0x5C: struct.pack("<IB", 0, 0),
        DESCRIPTORS[1] + 0x5C: struct.pack("<IB", 4, enable),
        STATE + 0x610: word_bytes(trial.limit), STATE + 0x618: word_bytes(2),
        STACK: word_bytes(RETURN),
        **{STATE + COLOR_OP_OFFSET + COLOR_OP_STRIDE * index: word_bytes(value)
           for index, value in enumerate(AUTHORED_COLOR_OPS)},
        **{STATE + offset: word_bytes(initial[name]) for name, offset in CACHE_OFFSETS.items()},
    }
    for address, contents in writes.items():
        machine.mem_write(address, contents)
    for name, value in REGISTERS.items():
        machine.reg_write(getattr(x86, "UC_X86_REG_" + name.upper()), value)

    before = bytes(machine.mem_read(STATE, SCRATCH_SIZE))
    calls, edges = [], []
    argument_counts = {STAGE1: 1, STAGE2: 2, 0x005D9300: 2, 0x005D9670: 3}

    def trace(machine, address, size, _):
        require(any(low <= address and address + size <= high for low, high in admitted.items()),
                f"Instruction escaped the paired fixture at {address:#x}")
        if address in argument_counts:
            count = argument_counts[address] + 1
            esp = read_register(machine, "esp")
            values = struct.unpack(f"<{count}I", machine.mem_read(esp, count * 4))
            edge = direct_edge(address, esp, values[0], values[1:])
            edge["ecx"] = read_register(machine, "ecx")
            edges.append(edge)
        if address == METHOD:
            esp = read_register(machine, "esp")
            return_va, device, stage, kind, value = struct.unpack("<5I", machine.mem_read(esp, 20))
            calls.append({"this": device, "stage": stage, "type": kind, "value": value,
                          "returnVa": return_va, "esp": esp, "cache": read_cache(machine)})

    machine.hook_add(UC_HOOK_CODE, trace)
    machine.emu_start(ENTRY, RETURN, count=512)
    label = trial.name
    require(read_register(machine, "eip") == RETURN, f"{label}: original missed its return VA")
    # Original writes only the low byte, then pushes the entire local as an argument.
    enable_word = 0xA5A5A500 | enable
    expected_edges = [
        direct_edge(STAGE1, STACK - 32, 0x005D90A1, (4,)),
        direct_edge(0x005D9300, STACK - 36, 0x005D90B3, (0, 1)),
        direct_edge(0x005D9670, STACK - 40, 0x005D90DA, (0, STATE | enable, enable_word)),
        direct_edge(STAGE2, STACK - 36, 0x005D90E9, (1, enable_word)),
    ]
    require(edges == expected_edges, f"{label}: original direct call sequence changed: {edges}")

    expected_cache = initial.copy()
    expected_calls = []
    for stage, kind, value, return_va in trial.calls:
        expected_calls.append({"this": DEVICE, "stage": stage, "type": kind, "value": value,
                               "returnVa": return_va, "esp": STACK - 64, "cache": expected_cache.copy()})
        expected_cache[CACHE_FOR_CALL[stage, kind]] = value
    require(calls == expected_calls, f"{label}: original COM call sequence changed: {calls}")

    output = {name: read_register(machine, name) for name in ("esp", "eax", "edx", *SAVED_REGISTERS)}
    output.update(read_cache(machine))
    require((output["esp"], output["eax"], output["edx"]) == (STACK + 4, int(2 < trial.limit), 1),
            f"{label}: original stack cleanup or return registers changed")
    require(all(output[name] == REGISTERS[name] for name in SAVED_REGISTERS),
            f"{label}: original callee-saved register changed")
    require(all(output[name] == final[name] for name in CACHE_OFFSETS), f"{label}: cache or cursor changed")

    after = bytes(machine.mem_read(STATE, SCRATCH_SIZE))
    expected = bytearray(before)
    state_writes = {}
    for name, offset in CACHE_OFFSETS.items():
        if initial[name] != final[name]:
            value = word_bytes(final[name])
            expected[offset:offset + 4] = value
            state_writes[STATE + offset] = value.hex()
    low, high = STACK - 64 - STATE, STACK - STATE
    expected[high - 44:high - 12] = struct.pack(
        "<8I", enable_word, STATE, 0x005D90E9, 1, enable_word,
        REGISTERS["edi"], REGISTERS["esi"], REGISTERS["ebp"],
    )
    expected[high - 8] = enable
    if expected_calls:
        last = expected_calls[-1]
        expected[low:high - 44] = struct.pack("<5I", *(last[key] for key in (
            "returnVa", "this", "stage", "type", "value",
        )))
    require(after == expected, f"{label}: original guest memory differs from the fixture")

    return {
        "name": trial.name,
        "input": {"enableStage2": trial.enable_stage2, "limit": trial.limit, **initial,
                  "registers": REGISTERS, "writes": {address: data.hex() for address, data in writes.items()}},
        "edges": edges,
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
    covered = [{"entry": entry, "end": end, "sha256": digest} for entry, (end, digest) in CODE.items()]
    print(json.dumps({
        "schema": 1,
        "peSha256": PE_SHA256,
        "code": covered[0],
        "children": covered[1:],
        "layout": {"scratchStart": STATE, "scratchSize": SCRATCH_SIZE, "scratchFill": SCRATCH_FILL,
                   "state": STATE, "device": DEVICE, "vtable": VTABLE, "slot": SET_TEXTURE_STAGE_STATE,
                   "method": METHOD, "entryEsp": STACK, "returnAddress": RETURN,
                   "cacheOffsets": CACHE_OFFSETS, "directStubs": list(STUB_POPS),
                   "rejectedTargets": [*REJECTED, SET_TEXTURE_TRAP]},
        "cases": [run_trial(original, trial) for trial in TRIALS],
    }, indent=2))


if __name__ == "__main__":
    main()
