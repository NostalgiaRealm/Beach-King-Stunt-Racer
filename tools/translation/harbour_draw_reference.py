#!/usr/bin/env python3
"""Emit original-x86 fixtures for an indexed Davilex Harbour draw submission."""

import argparse
import json
import struct
from pathlib import Path

from unicorn import Uc, UC_ARCH_X86, UC_HOOK_CODE, UC_MODE_32, UC_PROT_EXEC, UC_PROT_READ
from unicorn import x86_const as x86

import harbour_pass_reference as passes
from harbour_texture_reference import (
    DEVICE, METHOD, PE_SHA256, REGISTERS, RETURN, SAVED_REGISTERS, SCRATCH_FILL,
    SET_TEXTURE_STAGE_STATE, STACK, STATE, STUB, VTABLE,
    read_register, require, sha256, word_bytes,
)

ENTRY, END = 0x005D3A10, 0x005D3C15
CODE_SHA256 = "779aacb52f75b83e3c652ad2a155924e0361f64e88ae5dbc331a1f81636bff70"
WRAPPER, MATERIAL, MATERIAL_DEVICE = 0x24000, 0x24300, 0x24400
CONTEXT, RENDER_STATE, VB, INDICES = 0x24500, 0x24600, 0x24700, 0x25100
SCRATCH_SIZE = 0x6000
DRAW_METHOD, DRAW_SLOT = METHOD + 0x20, 0x80
DRAW_PRIMITIVE_TRAP = METHOD + 0x60
DRAW_RETURN = 0x005D3BF1
FVF, FVF_OFFSET = 0x152, 8  # Test metadata, not a native COM object layout.
VERTICES, INDEX_COUNT = 676, 1698
DRAW_ARGS = (DEVICE, 4, VB, 0, VERTICES, INDICES, INDEX_COUNT, 0)
DRAW_KEYS = ("this", "primitiveType", "vertexBuffer", "startVertex", "vertexCount", "indices", "indexCount", "flags")
WRAPPER_ARGS = (4, VERTICES, INDICES, INDEX_COUNT, 0x11223344, 0x55667788, VB, 2, 0x11223300)
DIRECT_STUBS = {0x005D4AE0: (4, 0), 0x005D8720: (20, 1), 0x005CE5A0: (12, 0),
                **{target: (pop, 0) for target, pop in passes.STUB_POPS.items()}}
REJECTED = (0x005D3890, 0x005DB030, *passes.REJECTED, passes.SET_TEXTURE_TRAP, DRAW_PRIMITIVE_TRAP)
PARENT_STACK = STACK - 20
DRAW_STACK = STACK - 52


def read_code(executable):
    original = passes.read_code(executable)
    data = executable.read_bytes()
    require(sha256(data) == PE_SHA256, "Expected the original Davilex PC executable")
    wrapper = data[ENTRY - 0x400000:END - 0x400000]
    require(sha256(wrapper) == CODE_SHA256, "Original draw wrapper bytes changed")
    return {ENTRY: wrapper, **original}


def stdcall_return(pop, eax):
    return struct.pack("<BIBH", 0xB8, eax, 0xC2, pop)  # mov eax, imm32; ret imm16


def set_up_code(machine, original):
    stubs = {target: stdcall_return(pop, eax) for target, (pop, eax) in DIRECT_STUBS.items()}
    rejected = {address: bytes.fromhex("0f 0b") for address in REJECTED}  # UD2
    code = {**original, **stubs, **rejected, METHOD: STUB, DRAW_METHOD: stdcall_return(32, 0)}
    pages = sorted({address & ~0xFFF for address in code})
    for page in pages:
        machine.mem_map(page, 0x1000)
    for address, contents in code.items():
        machine.mem_write(address, contents)
    for page in pages:
        machine.mem_protect(page, 0x1000, UC_PROT_READ | UC_PROT_EXEC)
    return {address: address + len(contents) for address, contents in code.items() if address not in rejected}


def direct_edge(target, ecx, esp, return_va, args):
    return {"target": target, "ecx": ecx, "esp": esp, "returnVa": return_va,
            "args": list(args), "synthetic": target in DIRECT_STUBS}


def shifted_parent_edges(reference, flag_word):
    edges = []
    for edge in reference["edges"]:
        args = edge["args"].copy()
        if edge["target"] in (0x005D9670, passes.STAGE2):
            args[-1] = flag_word
        edges.append(direct_edge(edge["target"], edge["ecx"], edge["esp"] - 20, edge["returnVa"], args))
    return edges


def set_up_data(machine, reference):
    machine.mem_map(STATE, SCRATCH_SIZE)
    machine.mem_write(STATE, bytes([SCRATCH_FILL]) * SCRATCH_SIZE)
    writes = {address: bytes.fromhex(data) for address, data in reference["input"]["writes"].items()}
    writes.update({
        STATE + 0x610: word_bytes(2),  # Both paired paths finish after one original draw.
        VTABLE + DRAW_SLOT: word_bytes(DRAW_METHOD),
        VTABLE + 0x7C: word_bytes(DRAW_PRIMITIVE_TRAP),
        WRAPPER + 0x0C: struct.pack("<II", MATERIAL, CONTEXT),
        WRAPPER + 0x28: word_bytes(DEVICE),
        WRAPPER + 0x100: struct.pack("<III", MATERIAL_DEVICE, STATE, RENDER_STATE),
        WRAPPER + 0x265: bytes(1),  # Lower draw branch, even though preparation returns AL=1.
        MATERIAL + 0x28: struct.pack("<II", 0x12345678, 0x90ABCDEF),
        VB + FVF_OFFSET: word_bytes(FVF),
        INDICES: struct.pack(f"<{INDEX_COUNT}H", *(index % VERTICES for index in range(INDEX_COUNT))),
        STACK: struct.pack("<10I", RETURN, *WRAPPER_ARGS),
    })
    registers = {**REGISTERS, "ecx": WRAPPER}
    for address, data in writes.items():
        machine.mem_write(address, data)
    for name, value in registers.items():
        machine.reg_write(getattr(x86, "UC_X86_REG_" + name.upper()), value)
    return writes, registers


def trace_guest(machine, admitted):
    calls, draws, edges = [], [], []
    argument_counts = {passes.ENTRY: 0, passes.STAGE1: 1, passes.STAGE2: 2,
                       **{target: pop // 4 for target, (pop, _) in DIRECT_STUBS.items()}}

    def trace(machine, address, size, _):
        require(any(low <= address and address + size <= high for low, high in admitted.items()),
                f"Instruction escaped the indexed draw fixture at {address:#x}")
        if address in argument_counts:
            esp = read_register(machine, "esp")
            count = argument_counts[address] + 1
            words = struct.unpack(f"<{count}I", machine.mem_read(esp, count * 4))
            edges.append(direct_edge(address, read_register(machine, "ecx"), esp, words[0], words[1:]))
        if address == METHOD:
            esp = read_register(machine, "esp")
            return_va, device, stage, kind, value = struct.unpack("<5I", machine.mem_read(esp, 20))
            calls.append({"this": device, "stage": stage, "type": kind, "value": value,
                          "returnVa": return_va, "esp": esp, "cache": passes.read_cache(machine)})
        if address == DRAW_METHOD:
            esp = read_register(machine, "esp")
            return_va, *args = struct.unpack("<9I", machine.mem_read(esp, 36))
            require(tuple(args) == DRAW_ARGS, f"Unexpected indexed draw arguments: {args}")
            draw = dict(zip(DRAW_KEYS, args))
            fvf = struct.unpack("<I", machine.mem_read(draw["vertexBuffer"] + FVF_OFFSET, 4))[0]
            draws.append({**draw, "returnVa": return_va, "esp": esp, "cache": passes.read_cache(machine), "fvf": fvf})

    machine.hook_add(UC_HOOK_CODE, trace)
    return edges, calls, draws


def check_memory(before, after, reference, enable_word, registers, label):
    expected = bytearray(before)
    state_writes = reference["memory"]["stateWrites"]
    for address, data in state_writes.items():
        offset = address - STATE
        expected[offset:offset + 4] = bytes.fromhex(data)
    low, high = STACK - 84 - STATE, STACK - STATE
    # The draw overwrites the upper half of the nested pass's residual stack.
    parent_stack = bytearray.fromhex(reference["memory"]["stackHex"])
    parent_stack[20:24] = word_bytes(enable_word)  # EDI saved by the stage 2 method.
    expected[low:high - 52] = parent_stack[:32]
    expected[high - 52:high - 16] = struct.pack("<9I", DRAW_RETURN, *DRAW_ARGS)
    expected[high - 16:high] = struct.pack("<4I", *(registers[name] for name in ("edi", "esi", "ebp", "ebx")))
    argument_writes = {STACK + 0x14: "00", STACK + 0x24: "01"}
    for address, data in argument_writes.items():
        expected[address - STATE] = int(data, 16)
    require(after == expected, f"{label}: original guest memory differs from the fixture")
    return {"beforeSha256": sha256(before), "afterSha256": sha256(after), "stateWrites": state_writes,
            "argumentWrites": argument_writes, "stackHex": after[low:high].hex()}


def run_trial(original, parent_trial):
    parent_code = {entry: original[entry] for entry in passes.CODE}
    reference = passes.run_trial(parent_code, parent_trial)
    machine = Uc(UC_ARCH_X86, UC_MODE_32)
    admitted = set_up_code(machine, original)
    writes, registers = set_up_data(machine, reference)
    before = bytes(machine.mem_read(STATE, SCRATCH_SIZE))
    edges, calls, draws = trace_guest(machine, admitted)
    machine.emu_start(ENTRY, RETURN, count=640)

    label = parent_trial.name
    require(read_register(machine, "eip") == RETURN, f"{label}: original missed its return VA")
    enable_word = (CONTEXT & 0xFFFFFF00) | int(parent_trial.enable_stage2)
    expected_edges = [
        direct_edge(0x005D4AE0, MATERIAL_DEVICE, STACK - 24, 0x005D3A5A, (MATERIAL,)),
        direct_edge(0x005D8720, STATE, STACK - 40, 0x005D3A79, (MATERIAL, CONTEXT, 0x11223301, 2, VERTICES)),
        direct_edge(0x005CE5A0, RENDER_STATE, STACK - 32, 0x005D3A97, (CONTEXT, 0x12345678, 0x90ABCDEF)),
        direct_edge(passes.ENTRY, STATE, PARENT_STACK, 0x005D3BC4, ()),
        *shifted_parent_edges(reference, enable_word),
    ]
    require(edges == expected_edges, f"{label}: original direct call sequence changed: {edges}")
    expected_calls = [{**call, "esp": call["esp"] - 20} for call in reference["calls"]]
    require(calls == expected_calls, f"{label}: original texture COM call sequence changed: {calls}")
    final = {name: reference["output"][name] for name in passes.CACHE_OFFSETS}
    expected_draw = {**dict(zip(DRAW_KEYS, DRAW_ARGS)), "returnVa": DRAW_RETURN, "esp": DRAW_STACK,
                     "cache": final, "fvf": FVF}
    require(draws == [expected_draw], f"{label}: original indexed draw changed: {draws}")

    output = {name: read_register(machine, name) for name in ("esp", "eax", "edx", *SAVED_REGISTERS)}
    output.update(passes.read_cache(machine))
    require((output["esp"], output["eax"], output["edx"]) == (STACK + 40, 0, INDICES),
            f"{label}: original stack cleanup or return registers changed")
    require(all(output[name] == registers[name] for name in SAVED_REGISTERS),
            f"{label}: original callee-saved register changed")
    require(all(output[name] == final[name] for name in passes.CACHE_OFFSETS), f"{label}: cache or cursor changed")

    after = bytes(machine.mem_read(STATE, SCRATCH_SIZE))
    return {
        "name": "indexed-draw-changed" if parent_trial.enable_stage2 else "indexed-draw-stable",
        "input": {"enableStage2": parent_trial.enable_stage2, "registers": registers,
                  "writes": {address: data.hex() for address, data in writes.items()}},
        "edges": edges, "calls": calls, "draws": draws, "output": output,
        "memory": check_memory(before, after, reference, enable_word, registers, label),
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
        "children": [{"entry": entry, "end": end, "sha256": digest}
                     for entry, (end, digest) in passes.CODE.items()],
        "layout": {"scratchStart": STATE, "scratchSize": SCRATCH_SIZE, "scratchFill": SCRATCH_FILL,
                   "state": STATE, "wrapper": WRAPPER, "device": DEVICE, "vtable": VTABLE,
                   "slot": SET_TEXTURE_STAGE_STATE, "method": METHOD,
                   "drawSlot": DRAW_SLOT, "drawMethod": DRAW_METHOD, "fvfOffset": FVF_OFFSET,
                   "entryEsp": STACK, "returnAddress": RETURN, "cacheOffsets": passes.CACHE_OFFSETS,
                   "directStubs": list(DIRECT_STUBS), "rejectedTargets": REJECTED},
        "cases": [run_trial(original, trial) for trial in passes.TRIALS],
    }, indent=2))


if __name__ == "__main__":
    main()
