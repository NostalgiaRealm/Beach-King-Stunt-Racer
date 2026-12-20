#!/usr/bin/env python3
"""Emit original-x86 fixtures for the Davilex stage 0 render-state method."""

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

ENTRY, END = 0x005D9670, 0x005D97B1
CODE_SHA256 = "405b1df59f1b08ad1b959dccdbff72bb8b5efeebddafdfddd3a7fa8e3465774e"
SET_TEXTURE, DESTRUCTOR = METHOD + 0x40, METHOD + 0x80
SET_TEXTURE_SLOT = 0x8C
TEXTURE_WRAPPER, TEXTURE_VTABLE = 0x23200, 0x23300
CACHE_OFFSETS = {"state70": 0x470, "state7C": 0x47C, "textureObject": 0x488}
CACHE_FOR_TYPE = {1: "state70", 4: "state7C"}
TABLE = ((7, 4), (0xFFFFFFFF, 0x80000000))
INITIAL_EDX = REGISTERS["edx"]


@dataclass(frozen=True)
class Trial:
    name: str
    args: tuple[int, int, int]
    initial: tuple[int, int]
    final: tuple[int, int]
    eax: int
    edx: int
    refs: int | None
    final_refs: int | None
    # (stage state type, value, original return VA)
    calls: tuple[tuple[int, int, int], ...] = ()


TRIALS = (
    Trial("paired-bound-enabled", (0, 0x20001, 0x24501), (1, 2), TABLE[0], 4, VTABLE, 2, 2, (
        (1, 7, 0x005D96B5), (4, 4, 0x005D96DD),
    )),
    Trial("bound-enabled-unsigned", (1, 0x20080, 0x24580), (2, 3), TABLE[1], 0x80000000, VTABLE, 2, 2, (
        (1, 0xFFFFFFFF, 0x005D96B5), (4, 0x80000000, 0x005D96DD),
    )),
    Trial("bound-enabled-stable", (1, 1, 1), TABLE[1], TABLE[1], 3, INITIAL_EDX, 2, 2),
    Trial("bound-disabled-changed", (0xFFFFFFFF, 0x20001, 0x24500), (3, 4), (2, 2), 0, VTABLE, 2, 2, (
        (1, 2, 0x005D970A), (4, 2, 0x005D972C),
    )),
    Trial("bound-disabled-stable", (0, 1, 0), (2, 2), (2, 2), 2, INITIAL_EDX, 2, 2),
    Trial("paired-null-stable-cache", (0, 0x20000, 0x24500), (3, 3), (3, 3), 0, INITIAL_EDX, None, None),
    Trial("unbound-changed", (0xFFFFFFFF, 0x80000000, 0xFFFFFFFF), (1, 4), (3, 3), 0, VTABLE, None, None, (
        (1, 3, 0x005D9756), (4, 3, 0x005D9774),
    )),
    Trial("unbind-retain-wrapper", (0, 0, 1), (3, 3), (3, 3), 0, INITIAL_EDX, 2, 1),
    Trial("unbind-final-reference", (0, 0, 0), (3, 3), (3, 3), 0, TEXTURE_VTABLE, 1, 0),
)


def read_code(executable):
    data = executable.read_bytes()
    require(sha256(data) == PE_SHA256, "Expected the original Davilex PC executable")
    original = data[ENTRY - 0x400000:END - 0x400000]
    require(sha256(original) == CODE_SHA256 and original[-3:] == bytes.fromhex("c2 0c 00"),
            "Original stage 0 function bytes or exclusive end changed")
    return original


def read_cache(machine):
    return {name: struct.unpack("<I", machine.mem_read(STATE + offset, 4))[0]
            for name, offset in CACHE_OFFSETS.items()}


def seed(machine, original, trial):
    machine.mem_map(STATE, SCRATCH_SIZE)
    machine.mem_write(STATE, bytes([SCRATCH_FILL]) * SCRATCH_SIZE)
    map_code(machine, ENTRY, original)
    code = bytearray(0x88)
    stubs = {METHOD: STUB, SET_TEXTURE: STUB[:-2] + struct.pack("<H", 12),
             DESTRUCTOR: STUB[:-2] + struct.pack("<H", 4)}
    for address, stub in stubs.items():
        offset = address - METHOD
        code[offset:offset + len(stub)] = stub
    map_code(machine, METHOD, bytes(code))
    admitted = {ENTRY: END, **{address: address + len(stub) for address, stub in stubs.items()}}

    pointer = TEXTURE_WRAPPER if trial.refs is not None else 0
    writes = {
        STATE: word_bytes(DEVICE), DEVICE: word_bytes(VTABLE),
        VTABLE + SET_TEXTURE_STAGE_STATE: word_bytes(METHOD),
        VTABLE + SET_TEXTURE_SLOT: word_bytes(SET_TEXTURE),
        STACK: struct.pack("<4I", RETURN, *trial.args),
        **{STATE + 0x168 + 12 * index: struct.pack("<II", *row) for index, row in enumerate(TABLE)},
        **{STATE + offset: word_bytes(value)
           for offset, value in zip(CACHE_OFFSETS.values(), (*trial.initial, pointer))},
    }
    if pointer:
        writes[TEXTURE_WRAPPER] = struct.pack("<II", TEXTURE_VTABLE, trial.refs)
        writes[TEXTURE_VTABLE] = word_bytes(DESTRUCTOR)
    for address, contents in writes.items():
        machine.mem_write(address, contents)
    for name, value in REGISTERS.items():
        machine.reg_write(getattr(x86, "UC_X86_REG_" + name.upper()), value)
    return admitted, writes, pointer


def observe(machine, admitted):
    calls, setters, destructors, events = [], [], [], []

    def trace(machine, address, size, _):
        require(any(low <= address and address + size <= high for low, high in admitted.items()),
                f"Instruction escaped the render-state fixture at {address:#x}")
        if address == METHOD:
            esp = read_register(machine, "esp")
            ret, device, stage, kind, value = struct.unpack("<5I", machine.mem_read(esp, 20))
            calls.append({"this": device, "stage": stage, "type": kind, "value": value,
                          "returnVa": ret, "esp": esp, "cache": read_cache(machine)})
            events.append(ret)
        if address == SET_TEXTURE:
            esp = read_register(machine, "esp")
            ret, device, stage, texture = struct.unpack("<4I", machine.mem_read(esp, 16))
            setters.append({"this": device, "stage": stage, "texture": texture,
                            "returnVa": ret, "esp": esp, "cache": read_cache(machine)})
            events.append(ret)
        if address == DESTRUCTOR:
            esp = read_register(machine, "esp")
            ret, flags = struct.unpack("<2I", machine.mem_read(esp, 8))
            pointer = read_register(machine, "ecx")
            require(pointer == TEXTURE_WRAPPER, f"Unexpected deleting destructor receiver {pointer:#x}")
            refs = struct.unpack("<I", machine.mem_read(pointer + 4, 4))[0]
            destructors.append({"this": pointer, "flags": flags, "refCount": refs,
                                "returnVa": ret, "esp": esp, "cache": read_cache(machine)})
            events.append(ret)

    machine.hook_add(UC_HOOK_CODE, trace)
    return calls, setters, destructors, events


def run_trial(original, trial):
    machine = Uc(UC_ARCH_X86, UC_MODE_32)
    admitted, writes, pointer = seed(machine, original, trial)
    before = bytes(machine.mem_read(STATE, SCRATCH_SIZE))
    calls, setters, destructors, events = observe(machine, admitted)
    machine.emu_start(ENTRY, RETURN, count=192)
    label = trial.name
    require(read_register(machine, "eip") == RETURN, f"{label}: original missed its return VA")

    unbound = (trial.args[1] & 0xFF) == 0
    initial = dict(zip(CACHE_OFFSETS, (*trial.initial, pointer)))
    final = dict(zip(CACHE_OFFSETS, (*trial.final, 0 if unbound else pointer)))
    cache = initial.copy()
    expected_calls, expected_setters, expected_destructors, expected_events = [], [], [], []
    expected = bytearray(before)
    high = STACK - STATE
    expected[high - 8:high] = struct.pack("<II", REGISTERS["edi"], REGISTERS["esi"])
    for kind, value, ret in trial.calls:
        expected_calls.append({"this": DEVICE, "stage": 0, "type": kind, "value": value,
                               "returnVa": ret, "esp": STACK - 28, "cache": cache.copy()})
        expected_events.append(ret)
        cache[CACHE_FOR_TYPE[kind]] = value
        expected[high - 28:high - 8] = struct.pack("<5I", ret, DEVICE, 0, kind, value)
    if unbound:
        ret = 0x005D9789
        expected_setters.append({"this": DEVICE, "stage": 0, "texture": 0,
                                 "returnVa": ret, "esp": STACK - 24, "cache": cache.copy()})
        expected_events.append(ret)
        expected[high - 24:high - 8] = struct.pack("<4I", ret, DEVICE, 0, 0)
    if trial.final_refs == 0:
        ret = 0x005D97A2
        expected_destructors.append({"this": TEXTURE_WRAPPER, "flags": 1, "refCount": 0,
                                     "returnVa": ret, "esp": STACK - 16, "cache": cache.copy()})
        expected_events.append(ret)
        expected[high - 16:high - 8] = struct.pack("<2I", ret, 1)
    require((calls, setters, destructors, events) ==
            (expected_calls, expected_setters, expected_destructors, expected_events),
            f"{label}: original call sequence changed: {(calls, setters, destructors, events)}")

    output = {name: read_register(machine, name) for name in ("esp", "eax", "edx", *SAVED_REGISTERS)}
    output.update(read_cache(machine))
    output["refCount"] = struct.unpack("<I", machine.mem_read(TEXTURE_WRAPPER + 4, 4))[0] if pointer else None
    require((output["esp"], output["eax"], output["edx"]) == (STACK + 16, trial.eax, trial.edx),
            f"{label}: original stack cleanup or return registers changed: {output}")
    require(all(output[name] == REGISTERS[name] for name in SAVED_REGISTERS),
            f"{label}: original callee-saved register changed")
    require(all(output[name] == final[name] for name in CACHE_OFFSETS) and output["refCount"] == trial.final_refs,
            f"{label}: cache or reference-count result changed")

    changed = {STATE + offset: word_bytes(final[name]) for name, offset in CACHE_OFFSETS.items()
               if initial[name] != final[name]}
    if trial.refs != trial.final_refs:
        changed[TEXTURE_WRAPPER + 4] = word_bytes(trial.final_refs)
    for address, value in changed.items():
        offset = address - STATE
        expected[offset:offset + 4] = value
    after = bytes(machine.mem_read(STATE, SCRATCH_SIZE))
    require(after == expected, f"{label}: original guest memory differs from the fixture")

    return {
        "name": label,
        "input": {"selector": trial.args[0], "textureBoundWord": trial.args[1], "enabledWord": trial.args[2],
                  "registers": REGISTERS, "refCount": trial.refs, **initial,
                  "writes": {address: value.hex() for address, value in writes.items()}},
        "calls": calls, "setTextures": setters, "destructors": destructors, "events": events,
        "output": output,
        "memory": {"beforeSha256": sha256(before), "afterSha256": sha256(after),
                   "stateWrites": {address: value.hex() for address, value in changed.items()},
                   "stackHex": after[high - 28:high].hex()},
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
                   "method": METHOD, "setTextureMethod": SET_TEXTURE, "setTextureSlot": SET_TEXTURE_SLOT,
                   "destructor": DESTRUCTOR, "textureWrapper": TEXTURE_WRAPPER, "textureVtable": TEXTURE_VTABLE,
                   "entryEsp": STACK, "returnAddress": RETURN, "cacheOffsets": CACHE_OFFSETS},
        "cases": [run_trial(original, trial) for trial in TRIALS],
    }, indent=2))


if __name__ == "__main__":
    main()
