#!/usr/bin/env python3
"""Emit original-x86 fixtures for the observed Davilex frame-to-input-dispatch route."""

import argparse
import json
import struct
from pathlib import Path

from unicorn import Uc, UC_ARCH_X86, UC_HOOK_CODE, UC_MODE_32, UC_PROT_EXEC, UC_PROT_READ
from unicorn import x86_const as x86

import harbour_dispatch_reference as dispatch
import harbour_keyboard_reference as keyboard
from harbour_texture_reference import PE_SHA256, REGISTERS, SAVED_REGISTERS, read_register, require, sha256, word_bytes

ENTRY, UPDATE = 0x004C4470, 0x0049E300
CODE = {
    ENTRY: (0x004C448E, "bf7df2c20eb9a32b887469c98fb04265ff06c88d006674efc66dccc8bf0537ca"),
    UPDATE: (0x0049E3E0, "1427b643e16ea027ea8b77a0c73b68ca537bb8c2a43f8355df8711a3844ce8fe"),
    **dispatch.CODE,
}
STATE, STACK, RETURN = keyboard.STATE, keyboard.STACK, keyboard.RETURN
FRAME, FRAME_VTABLE = dispatch.MANAGER - 0x7C, 0x22700
TIMER_OFFSET = 0x4C
DISPATCH_STACK = STACK - 32
PHASES = {
    0x3F01A0: ("phaseB4", 0xB4, 0x004C4482),
    0x3F01C0: ("phaseB8", 0xB8, 0x004C448C),
}
EDGE_ARGS = {ENTRY: 0, UPDATE: 0, **dispatch.EDGE_ARGS}


def load_original(executable):
    pe = executable.read_bytes()
    require(sha256(pe) == PE_SHA256, "Expected the original Davilex PC executable")
    regions = {}
    for address, (end, digest) in (CODE | dispatch.DATA).items():
        contents = pe[address - 0x400000:end - 0x400000]
        require(sha256(contents) == digest, f"Original region changed at {address:#x}")
        regions[address] = contents
    return regions


def map_original(machine, original, globals_):
    stubs = {keyboard.GET_STATE: bytes.fromhex("c2 0c 00"),
             **{target: bytes.fromhex("b8 00 00 00 00 c3") for target in PHASES}}
    regions = {**original, **globals_, **stubs}
    executable = CODE.keys() | stubs.keys()
    pages = {}
    for address, data in regions.items():
        first, last = address & ~0xFFF, (address + len(data) - 1) & ~0xFFF
        for page in range(first, last + 1, 0x1000):
            pages[page] = pages.get(page, False) or address in executable
    for page in sorted(pages):
        machine.mem_map(page, 0x1000)
    for address, data in regions.items():
        machine.mem_write(address, data)
    for page, can_execute in pages.items():
        machine.mem_protect(page, 0x1000, UC_PROT_READ | (UC_PROT_EXEC if can_execute else 0))
    return {entry: entry + len(regions[entry]) for entry in executable}


def seed(machine, action_count):
    writes = dispatch.seed(machine, action_count)
    frame_writes = {
        FRAME: word_bytes(FRAME_VTABLE), FRAME + 0x3C: bytes(1), FRAME + 0xBC: bytes(1),
        FRAME + TIMER_OFFSET: keyboard.f32(0),
        **{FRAME_VTABLE + slot: word_bytes(target) for target, (_, slot, _) in PHASES.items()},
    }
    for address, data in frame_writes.items():
        machine.mem_write(address, data)
    writes.update(frame_writes)
    return writes


def run_guest(machine, admitted, pressed):
    calls, edges, phases, events = [], [], [], []

    def trace(machine, address, size, _):
        require(any(low <= address and address + size <= high for low, high in admitted.items()),
                f"Instruction escaped the frame-to-input fixture at {address:#x}")
        if address in EDGE_ARGS:
            count = EDGE_ARGS[address] + 1
            esp = read_register(machine, "esp")
            ret, *args = struct.unpack(f"<{count}I", machine.mem_read(esp, count * 4))
            edges.append({"target": address, "ecx": read_register(machine, "ecx"), "esp": esp,
                          "returnVa": ret, "args": args})
        if address == keyboard.GET_STATE:
            esp = read_register(machine, "esp")
            ret, *args = struct.unpack("<4I", machine.mem_read(esp, 16))
            require(args == [keyboard.DEVICE, keyboard.BUFFER_BYTES, keyboard.BUFFER],
                    f"Unexpected DirectInput poll arguments: {args}")
            machine.mem_write(keyboard.BUFFER, keyboard.keyboard(pressed))
            machine.reg_write(x86.UC_X86_REG_EAX, 0)
            calls.append({"name": keyboard.GET_NAME, "this": args[0], "args": args, "esp": esp,
                          "returnVa": ret, "hresult": 0, "pressed": list(pressed)})
            events.append(address)
        if address in PHASES:
            name, _, _ = PHASES[address]
            esp = read_register(machine, "esp")
            ret = struct.unpack("<I", machine.mem_read(esp, 4))[0]
            phases.append({"name": name, "target": address, "ecx": read_register(machine, "ecx"),
                           "esp": esp, "returnVa": ret, "args": [], "hresult": 0})
            events.append(address)

    hook = machine.hook_add(UC_HOOK_CODE, trace)
    try:
        machine.emu_start(ENTRY, RETURN, count=1024)
    finally:
        machine.hook_del(hook)
    require(events == [keyboard.GET_STATE, *PHASES], f"Original input and phase order changed: {events}")
    return calls, edges, phases


def verify_trace(name, edges, calls, phases, reference):
    dispatch_edges = [{**edge, "esp": edge["esp"] - 32} for edge in reference["edges"]]
    dispatch_edges[0]["returnVa"] = 0x0049E32D
    expected_edges = [
        {"target": ENTRY, "ecx": FRAME, "esp": STACK, "returnVa": RETURN, "args": []},
        {"target": UPDATE, "ecx": FRAME, "esp": STACK - 8, "returnVa": 0x004C4478, "args": []},
        *dispatch_edges,
    ]
    expected_calls = [{**call, "esp": call["esp"] - 32} for call in reference["calls"]]
    expected_phases = [{"name": phase, "target": target, "ecx": FRAME, "esp": STACK - 8,
                        "returnVa": ret, "args": [], "hresult": 0}
                       for target, (phase, _, ret) in PHASES.items()]
    require(edges == expected_edges, f"{name}: original frame or input edge differs: {edges}")
    require(calls == expected_calls, f"{name}: original DirectInput call differs: {calls}")
    require(phases == expected_phases, f"{name}: original phase call differs: {phases}")


def verify_memory(name, before, after, registers, reference):
    writes = {int(address): bytes.fromhex(value) for address, value in reference["writes"].items()}
    # The embedded manager reuses its own stack argument, not its outer caller's argument area.
    writes[DISPATCH_STACK + 4] = writes.pop(STACK + 4)
    manager_stack = bytearray.fromhex(reference["stackHex"])
    # The frame callback passes its receiver through ESI. The manager preserves it at entry ESP-24.
    manager_stack[-24:-20] = word_bytes(FRAME)
    outer_stack = struct.pack("<8I", 0x0049E32D, 1, registers["edi"], FRAME, registers["ebx"],
                              FRAME, 0x004C448C, registers["esi"])
    expected = bytearray(before)
    for address, value in {**writes, DISPATCH_STACK - len(manager_stack): manager_stack,
                           DISPATCH_STACK: outer_stack}.items():
        offset = address - STATE
        expected[offset:offset + len(value)] = value
    if after != expected:
        diffs = [(hex(STATE + index), want, got) for index, (want, got) in enumerate(zip(expected, after))
                 if want != got]
        raise ValueError(f"{name}: original frame scratch differs at {diffs[:20]}")
    return {"beforeSha256": sha256(before), "afterSha256": sha256(after),
            "stackHex": after[DISPATCH_STACK - len(manager_stack) - STATE:STACK - STATE].hex(),
            "writes": {address: value.hex() for address, value in writes.items()}}


def run_poll(machine, admitted, step, reference, action_count):
    name, keys, command_count = step
    now = reference["input"]["time"]
    registers = {**REGISTERS, "esp": STACK, "ecx": FRAME}
    for reg, value in registers.items():
        machine.reg_write(getattr(x86, "UC_X86_REG_" + reg.upper()), value)
    writes = {STACK: word_bytes(RETURN), FRAME + TIMER_OFFSET: keyboard.f32(now)}
    for address, value in writes.items():
        machine.mem_write(address, value)
    before = bytes(machine.mem_read(STATE, keyboard.SCRATCH_SIZE))
    calls, edges, phases = run_guest(machine, admitted, keys)
    require(read_register(machine, "eip") == RETURN, f"{name}: original wrapper missed its return")
    verify_trace(name, edges, calls, phases, reference)

    output = keyboard.capture_output(machine)
    output.update({
        "managerQueued": struct.unpack("<H", machine.mem_read(dispatch.MANAGER + 0x30, 2))[0],
        "managerEvent": struct.unpack("<I", machine.mem_read(dispatch.COMMAND_QUEUE, 4))[0],
        "commandReferences": struct.unpack("<I", machine.mem_read(dispatch.COMMAND + 4, 4))[0],
        "actionValues": [struct.unpack("<f", machine.mem_read(action + 0x18, 4))[0]
                         for action in dispatch.ACTIONS[:action_count]],
    })
    expected = {**reference["output"], "eax": 0, "ecx": FRAME, "edx": FRAME_VTABLE, "esp": STACK + 4}
    require(output == expected, f"{name}: original frame output differs: {output}, expected {expected}")
    require(output["managerQueued"] == command_count and
            all(output[register] == registers[register] for register in SAVED_REGISTERS),
            f"{name}: command transition or preserved register differs")
    after = bytes(machine.mem_read(STATE, keyboard.SCRATCH_SIZE))
    return {
        "name": name, "input": {"time": now, "registers": registers,
                                 "writes": {address: value.hex() for address, value in writes.items()},
                                 "replies": reference["input"]["replies"]},
        "edges": edges, "calls": calls, "phaseCalls": phases, "output": output,
        "memory": verify_memory(name, before, after, registers, reference["memory"]),
    }


def run_case(original, name, mapped_keys, sequence):
    dispatch_original = {entry: original[entry] for entry in (dispatch.CODE | dispatch.DATA)}
    reference = dispatch.run_case(dispatch_original, name, mapped_keys, sequence)
    machine = Uc(UC_ARCH_X86, UC_MODE_32)
    globals_ = {address: bytes.fromhex(value) for address, value in reference["input"]["globals"].items()}
    admitted = map_original(machine, original, globals_)
    writes = seed(machine, len(mapped_keys))
    return {"name": name, "input": {"globals": reference["input"]["globals"],
                                     "writes": {address: value.hex() for address, value in writes.items()}},
            "polls": [run_poll(machine, admitted, step, poll, len(mapped_keys))
                      for step, poll in zip(sequence, reference["polls"], strict=True)]}


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--executable", type=Path, default=Path(__file__).resolve().parents[2]
                        / "work/media/disc/Beach King.exe")
    original = load_original(parser.parse_args().executable)
    print(json.dumps({
        "schema": 1, "peSha256": PE_SHA256,
        "code": [{"entry": entry, "end": end, "sha256": digest} for entry, (end, digest) in CODE.items()],
        "data": {entry: original[entry].hex() for entry in dispatch.DATA},
        "layout": {"scratchStart": STATE, "scratchSize": keyboard.SCRATCH_SIZE, "scratchFill": keyboard.FILL,
                   "state": STATE, "buffer": keyboard.BUFFER, "bufferBytes": keyboard.BUFFER_BYTES,
                   "action": dispatch.ACTIONS[0], "actions": dispatch.ACTIONS, "queue": keyboard.QUEUE,
                   "device": keyboard.DEVICE, "vtable": keyboard.VTABLE, "entryEsp": STACK,
                   "returnAddress": RETURN, "x87Control": keyboard.FPU_CONTROL,
                   "manager": dispatch.MANAGER, "command": dispatch.COMMAND, "commandQueue": dispatch.COMMAND_QUEUE,
                   "keyboardVtable": dispatch.KEYBOARD_VTABLE, "managerQueueOffset": 0x2C, "managerCountOffset": 0x30,
                   "frameThis": FRAME, "frameVtable": FRAME_VTABLE, "timerOffset": TIMER_OFFSET,
                   "stackWitnessStart": DISPATCH_STACK - 128, "stackWitnessSize": 160,
                   "phaseMethods": [{"name": name, "offset": slot, "target": target, "returnVa": ret}
                                    for target, (name, slot, ret) in PHASES.items()],
                   "com": {target: {"name": name, "slot": slot, "argumentWords": words}
                           for target, (name, slot, words) in keyboard.API.items()}},
        "cases": [run_case(original, name, keys, sequence) for name, keys, sequence in dispatch.CASES],
    }, indent=2))


if __name__ == "__main__":
    main()
