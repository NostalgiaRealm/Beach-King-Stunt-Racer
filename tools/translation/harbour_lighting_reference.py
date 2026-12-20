#!/usr/bin/env python3
"""Emit independent x86 fixtures for the original Davilex draw lighting state."""

import argparse
from dataclasses import dataclass
import json
from pathlib import Path
import struct

from unicorn import Uc, UC_ARCH_X86, UC_HOOK_CODE, UC_MODE_32
from unicorn import x86_const as x86

from harbour_texture_reference import (
    DEVICE, METHOD, PE_SHA256, REGISTERS, SAVED_REGISTERS, SCRATCH_FILL, SCRATCH_SIZE,
    STACK, STATE, VTABLE, map_code, read_register, require, sha256, word_bytes,
)


ENTRY, END = 0x005CE5A0, 0x005CE72B
CODE_SHA256 = "f0220b8aa4568861d983a704969357da3d84424b501f2a0d916713140055fa5d"
RETURN = 0x005D3A97
SET_RENDER_STATE = 0x50
METHOD_BYTES = bytes.fromhex("b8 00 00 00 00 c2 0c 00")  # mov eax,S_OK; ret 12
CONTEXT, SOURCE, MATERIAL, LINK, RECORD = (STATE + offset for offset in range(0x100, 0x600, 0x100))
ARGS = (CONTEXT, SOURCE, MATERIAL)
LIGHTING = 137
DIFFUSEMATERIALSOURCE = 145
AMBIENTMATERIALSOURCE = 147
EMISSIVEMATERIALSOURCE = 148
CACHE_LAYOUT = {"context": (0x24, "<I"), "contextMode": (0x28, "<B"), "sourceFlags": (0x2C, "<I"),
                "lighting": (0x30, "<B"), "materialMode": (0x31, "<B"), "materialType": (0x34, "<I")}
STACK_BYTES_BEFORE = 0x40


@dataclass(frozen=True)
class Cache:
    lighting: int
    mode: int
    kind: int


@dataclass(frozen=True)
class Trial:
    name: str
    material_kind: int
    use_vertex_sources: bool
    before: Cache
    after: Cache
    calls: tuple[tuple[int, int, int], ...] = ()
    live_source_record: bool = False
    source_flags: int = 0


TRIALS = (
    Trial("enable-lighting", 0, False, Cache(0, 0, 0), Cache(1, 0, 0),
          ((LIGHTING, 1, 0x005CE6E2),)),
    Trial("repeat-enabled-cache", 0, False, Cache(1, 0, 0), Cache(1, 0, 0)),
    Trial("source-record-disables-lighting", 0, False, Cache(1, 0, 0), Cache(0, 0, 0),
          ((LIGHTING, 0, 0x005CE5DB),), live_source_record=True),
    Trial("repeat-disabled-source-cache", 0, False, Cache(0, 0, 0), Cache(0, 0, 0), live_source_record=True),
    Trial("unlit-material-disables-lighting", 1, False, Cache(1, 0, 1), Cache(0, 0, 1),
          ((LIGHTING, 0, 0x005CE722),)),
    Trial("vertex-material-source-type-change", 2, True, Cache(1, 1, 1), Cache(1, 1, 2), (
        (EMISSIVEMATERIALSOURCE, 0, 0x005CE650), (AMBIENTMATERIALSOURCE, 1, 0x005CE660),
        (DIFFUSEMATERIALSOURCE, 1, 0x005CE6C6),
    ), live_source_record=True, source_flags=1),
    Trial("repeat-vertex-material-cache", 2, True, Cache(1, 1, 2), Cache(1, 1, 2),
          live_source_record=True, source_flags=1),
    Trial("reset-material-source-and-enable", 2, False, Cache(0, 1, 1), Cache(1, 0, 0),
          ((EMISSIVEMATERIALSOURCE, 0, 0x005CE620), (LIGHTING, 1, 0x005CE6E2))),
)


def read_code(executable):
    data = executable.read_bytes()
    require(sha256(data) == PE_SHA256, "Expected the original Davilex PC executable")
    original = data[ENTRY - 0x400000:END - 0x400000]
    require(sha256(original) == CODE_SHA256 and original.endswith(bytes.fromhex("c2 0c 00")),
            "Original draw lighting function bytes or end changed")
    return original


def cache_values(trial, state, source_flags):
    return {"context": CONTEXT, "contextMode": trial.after.mode, "sourceFlags": source_flags,
            "lighting": state.lighting, "materialMode": state.mode, "materialType": state.kind}


def cache_writes(values):
    return {STATE + offset: struct.pack(fmt, values[name]) for name, (offset, fmt) in CACHE_LAYOUT.items()}


def read_cache(machine):
    return {name: struct.unpack(fmt, machine.mem_read(STATE + offset, struct.calcsize(fmt)))[0]
            for name, (offset, fmt) in CACHE_LAYOUT.items()}


def run_trial(original, trial):
    machine = Uc(UC_ARCH_X86, UC_MODE_32)
    machine.mem_map(STATE, SCRATCH_SIZE)
    machine.mem_write(STATE, bytes([SCRATCH_FILL]) * SCRATCH_SIZE)
    map_code(machine, ENTRY, original)
    map_code(machine, METHOD, METHOD_BYTES)
    before_cache = cache_values(trial, trial.before, 0x11223344)
    after_cache = cache_values(trial, trial.after, trial.source_flags)
    writes = {
        STATE + 0x20: word_bytes(DEVICE), DEVICE: word_bytes(VTABLE), VTABLE + SET_RENDER_STATE: word_bytes(METHOD),
        SOURCE + 0x18: word_bytes(trial.source_flags), SOURCE + 0x24: word_bytes(LINK),
        LINK: word_bytes(RECORD if trial.live_source_record else 0), RECORD + 4: word_bytes(1),
        MATERIAL + 0x18: struct.pack("<II", trial.material_kind, int(trial.use_vertex_sources)),
        STACK: struct.pack("<4I", RETURN, *ARGS),
        **cache_writes(before_cache),
    }
    for address, contents in writes.items():
        machine.mem_write(address, contents)
    for name, value in REGISTERS.items():
        machine.reg_write(getattr(x86, "UC_X86_REG_" + name.upper()), value)

    before = bytes(machine.mem_read(STATE, SCRATCH_SIZE))
    calls = []

    def trace(uc, address, size, _):
        if ENTRY <= address and address + size <= END:
            if calls and address == calls[-1]["returnVa"] and "returnEsp" not in calls[-1]:
                calls[-1].update(returnEsp=read_register(uc, "esp"), returnEax=read_register(uc, "eax"))
            return
        require(METHOD <= address and address + size <= METHOD + len(METHOD_BYTES),
                f"{trial.name}: control left original lighting and SetRenderState at {address:#x}")
        if address == METHOD:
            esp = read_register(uc, "esp")
            ret, device, state_type, value = struct.unpack("<4I", uc.mem_read(esp, 16))
            calls.append({"this": device, "type": state_type, "value": value, "esp": esp, "returnVa": ret,
                          "cache": read_cache(uc)})

    machine.hook_add(UC_HOOK_CODE, trace)
    machine.emu_start(ENTRY, RETURN, count=256)
    require(read_register(machine, "eip") == RETURN, f"{trial.name}: original wrapper continuation not reached")
    observed = tuple((call["type"], call["value"], call["returnVa"]) for call in calls)
    require(observed == trial.calls, f"{trial.name}: original SetRenderState order differs: {observed}")
    require(all((call["this"], call["esp"], call["returnEsp"], call["returnEax"]) ==
                (DEVICE, STACK - 28, STACK - 12, 0) for call in calls),
            f"{trial.name}: original device frame or stdcall cleanup differs")

    output = {name: read_register(machine, name) for name in ("eip", "esp", "eax", "ecx", "edx", *SAVED_REGISTERS)}
    require(output["esp"] == STACK + 16 and all(output[name] == REGISTERS[name] for name in SAVED_REGISTERS),
            f"{trial.name}: original ret 12 or nonvolatile register behavior differs")
    output["cache"] = read_cache(machine)
    require(output["cache"] == after_cache, f"{trial.name}: original final cache fields differ")

    expected = bytearray(before)
    stack_offset = STACK - STATE
    expected[stack_offset - 12:stack_offset] = struct.pack("<3I", *(REGISTERS[name] for name in ("edi", "esi", "ebx")))
    if trial.calls:
        state_type, value, ret = trial.calls[-1]
        expected[stack_offset - 28:stack_offset - 12] = struct.pack("<4I", ret, DEVICE, state_type, value)
    for address, data in cache_writes(after_cache).items():
        offset = address - STATE
        expected[offset:offset + len(data)] = data
    after = bytes(machine.mem_read(STATE, SCRATCH_SIZE))
    require(after == expected, f"{trial.name}: unexpected original bytes outside the modeled stack and caches")
    changes = {f"{STATE + offset:#010x}": bytes((value,)).hex() for offset, value in enumerate(after)
               if before[offset] != value}
    stack_range = slice(stack_offset - STACK_BYTES_BEFORE, stack_offset + 16)
    return {
        "name": trial.name,
        "input": {"args": list(ARGS), "registers": REGISTERS, "cache": before_cache,
                  "writes": {f"{address:#010x}": data.hex() for address, data in writes.items()}},
        "calls": calls, "output": output,
        "memory": {"beforeSha256": sha256(before), "afterSha256": sha256(after), "changed": changes,
                   "stackBeforeHex": before[stack_range].hex(), "stackAfterHex": after[stack_range].hex()},
    }


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--executable", type=Path, required=True)
    args = parser.parse_args()
    original = read_code(args.executable)
    report = {
        "schema": 1,
        "source": {"peSha256": PE_SHA256, "routine": {"entry": ENTRY, "end": END, "sha256": CODE_SHA256}},
        "layout": {"renderer": STATE, "device": DEVICE, "vtable": VTABLE, "setRenderStateSlot": SET_RENDER_STATE,
                   "setRenderState": METHOD, "setRenderStateStackBytes": 12, "setRenderStateStubHex": METHOD_BYTES.hex(),
                   "stack": STACK, "returnVa": RETURN, "stackWitnessStart": STACK - STACK_BYTES_BEFORE,
                   "scratchStart": STATE, "scratchSize": SCRATCH_SIZE, "scratchFill": SCRATCH_FILL,
                   "cache": {name: {"address": STATE + offset, "size": struct.calcsize(fmt)}
                             for name, (offset, fmt) in CACHE_LAYOUT.items()}},
        "scope": "Synthetic normal renderer descriptors with retained context/mode. Device SetRenderState returns S_OK. "
                 "The original material refresh helper 0x005CE230 is outside these cases.",
        "cases": [run_trial(original, trial) for trial in TRIALS],
    }
    print(json.dumps(report, indent=2))


if __name__ == "__main__":
    main()
