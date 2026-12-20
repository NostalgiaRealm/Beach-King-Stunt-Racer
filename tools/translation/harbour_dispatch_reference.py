#!/usr/bin/env python3
"""Emit original-x86 fixtures for Davilex keyboard-to-input-manager dispatch."""

import argparse
import json
import struct
from pathlib import Path

from unicorn import Uc, UC_ARCH_X86, UC_HOOK_CODE, UC_MODE_32, UC_PROT_EXEC, UC_PROT_READ
from unicorn import x86_const as x86

import harbour_keyboard_reference as keyboard
from harbour_texture_reference import PE_SHA256, REGISTERS, SAVED_REGISTERS, read_register, require, sha256, word_bytes

ENTRY, RESET, CURRENT, PREVIOUS, PREVIOUS_MAP = 0x004DAD40, 0x004CF520, 0x004D9AA0, 0x004D9AF0, 0x004D9E90
KEYBOARD_CALLER = 0x004DAD70
CODE = {
    ENTRY: (0x004DAF13, "28772e5a31ecdd5910166ea368d2aa1328032747eb8eca94b4b2e8dc5b801e2b"),
    RESET: (0x004CF58C, "b5312303341cff4e776088c9649dc3568c5b312b079bf902082e61e24a4b5ff3"),
    CURRENT: (0x004D9AED, "7328ca59809312ffa7c286d8c1f734aa0ca2d0896a5f8132ae05ef92a01b954c"),
    PREVIOUS: (0x004D9B3D, "decf7c7214fa824ab58acd92e7290e5892de53c0438c3691a2292f4c1fab021a"),
    PREVIOUS_MAP: (0x004D9F09, "d63da808a81610f763c166e211dddd17456c5b194bc6855c9c15c058e10a19ac"),
    **keyboard.CODE,
}
KEYBOARD_VTABLE = 0x00625630
DATA = {**keyboard.DATA, KEYBOARD_VTABLE: (
    0x00625640, "0fda6eccb50cd532aa446154df7169e9cb302d7b522a84d9072465e8799ce77e",
)}
STATE, STACK, RETURN = keyboard.STATE, keyboard.STACK, keyboard.RETURN
MANAGER, DEVICE_LIST, MAP_LIST = 0x22000, 0x22100, 0x22110
BINDING, GROUP, GROUP_MEMBERS = 0x22200, 0x22300, 0x22310
COMMAND, COMMAND_QUEUE = BINDING, 0x22500
ACTIONS, GATES = (keyboard.ACTION, 0x21800), (keyboard.GATE, 0x21900)
THRESHOLD_BITS = 0x3A83126F
EDGE_ARGS = {ENTRY: 1, RESET: 1, CURRENT: 1, PREVIOUS: 1, PREVIOUS_MAP: 1, **keyboard.EDGE_ARGS}
UP, SHIFT = keyboard.UP, keyboard.LEFT_SHIFT
CASES = (
    ("single-up-action-map", (UP,), (
        ("press-up", (UP,), 1), ("hold-up", (UP,), 0), ("release-up", (), 1), ("idle", (), 0),
    )),
    ("up-shift-chord-map", (UP, SHIFT), (
        ("up-alone", (UP,), 0), ("complete-chord", (UP, SHIFT), 1),
        ("hold-chord", (UP, SHIFT), 0), ("release-shift", (UP,), 1), ("release-up", (), 0),
    )),
)


def load_original(executable):
    pe = executable.read_bytes()
    require(sha256(pe) == PE_SHA256, "Expected the original Davilex PC executable")
    regions = {}
    for address, (end, digest) in (CODE | DATA).items():
        contents = pe[address - 0x400000:end - 0x400000]
        require(sha256(contents) == digest, f"Original region changed at {address:#x}")
        regions[address] = contents
    return regions


def map_original(machine, original, globals_):
    target = keyboard.GET_STATE
    regions = {**original, **globals_, target: struct.pack("<BH", 0xC2, 12)}
    executable = CODE.keys() | {target}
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
    writes = keyboard.seed(machine)
    additional = {
        STATE: word_bytes(KEYBOARD_VTABLE), STATE + 0xC: bytes([1]),
        STATE + 0x74: word_bytes(action_count), STATE + 0x3A: struct.pack("<H", action_count),
        keyboard.QUEUE: bytes(action_count * 4),
        MANAGER + 0xC: struct.pack("<IHHIHH", DEVICE_LIST, 1, 1, MAP_LIST, 1, 1),
        DEVICE_LIST: word_bytes(STATE), MAP_LIST: word_bytes(BINDING),
        MANAGER + 0x2C: struct.pack("<IHH", COMMAND_QUEUE, 0, 1),
        BINDING + 0x10: struct.pack("<IHH", GROUP, 1, 1),
        GROUP: struct.pack("<IHH", GROUP_MEMBERS, action_count, action_count),
        GROUP_MEMBERS: struct.pack(f"<{action_count}I", *ACTIONS[:action_count]),
        COMMAND + 4: word_bytes(2), COMMAND_QUEUE: word_bytes(0),
    }
    if action_count == 2:
        additional.update({
            ACTIONS[1] + 4: word_bytes(2), ACTIONS[1] + 0xC: word_bytes(GATES[1]),
            ACTIONS[1] + 0x10: keyboard.f32(0, 0, 0), ACTIONS[1] + 0x24: bytes(1),
            ACTIONS[1] + 0x30: bytes(1), ACTIONS[1] + 0x3C: bytes(1), GATES[1] + 0xC: bytes([1]),
        })
    for address, data in additional.items():
        machine.mem_write(address, data)
    writes.update(additional)
    return writes


def run_guest(machine, admitted, pressed):
    calls, edges = [], []

    def trace(machine, address, size, _):
        require(any(low <= address and address + size <= high for low, high in admitted.items()),
                f"Instruction escaped the input dispatch fixture at {address:#x}")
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

    hook = machine.hook_add(UC_HOOK_CODE, trace)
    try:
        machine.emu_start(ENTRY, RETURN, count=1024)
    finally:
        machine.hook_del(hook)
    return calls, edges


def verify_edges(edges, previous_keyboard_events, mapped, was_mapped):
    expected = [(ENTRY, RETURN), (keyboard.ENTRY, KEYBOARD_CALLER)]
    expected.extend([(keyboard.RELEASE, 0x004DD382)] * previous_keyboard_events)
    expected.append((keyboard.CONSUMER, 0x004DD3DE))
    action_count = sum(edge["target"] == keyboard.FILTER for edge in edges)
    for _ in range(action_count):
        expected.extend(((keyboard.REPEAT, 0x004DD204), (keyboard.FILTER, 0x004DD219)))
    expected.extend(((RESET, 0x004DAD81), (CURRENT, 0x004DADC8)))
    if mapped:
        expected.append((PREVIOUS_MAP, 0x004DADDF))
    if not mapped or was_mapped:
        expected.append((PREVIOUS, 0x004DAE18))
        if was_mapped:
            expected.append((CURRENT, 0x004DAE42))
    require([(edge["target"], edge["returnVa"]) for edge in edges] == expected,
            f"Original input aggregation path changed: {edges}")
    keyboard_edge = edges[1]
    require(keyboard_edge["ecx"] == STATE and keyboard_edge["esp"] == STACK - 36 and
            keyboard_edge["args"] == edges[0]["args"], "Original virtual keyboard ABI changed")
    for edge in edges:
        if edge["target"] in (CURRENT, PREVIOUS, PREVIOUS_MAP):
            expected_this = BINDING if edge["target"] == PREVIOUS_MAP else GROUP
            require(edge["ecx"] == expected_this and edge["args"] == [THRESHOLD_BITS],
                    f"Original action-map comparison ABI changed: {edge}")
    return action_count


def compare_memory(before, after, now, keys, previous, mapped_keys, queued):
    writes = {
        STATE + 0x10: keyboard.f32(now, now, 0.25), keyboard.BUFFER: keyboard.keyboard(keys),
        STATE + 0x178: bytes([int(SHIFT in keys)]),
        MANAGER + 0x30: struct.pack("<H", queued), COMMAND + 4: word_bytes(2 + queued),
        STACK + 4: word_bytes(1),  # Dispatch reuses the incoming time argument as the map index.
    }
    transitions = []
    for address, scan in zip(ACTIONS, mapped_keys):
        value, previous_value = int(scan in keys), int(scan in previous)
        changed = value != previous_value
        writes.update({address + 4: word_bytes(2 + changed),
                       address + 0x10: keyboard.f32(value, previous_value, value),
                       address + 0x3C: bytes([value])})
        if changed:
            transitions.append(address)
    if transitions:
        writes[keyboard.QUEUE] = struct.pack(f"<{len(transitions)}I", *transitions)
    writes[STATE + 0x38] = struct.pack("<H", len(transitions))
    if queued:
        writes[COMMAND_QUEUE] = word_bytes(COMMAND)
    expected = bytearray(before)
    for address, data in writes.items():
        offset = address - STATE
        expected[offset:offset + len(data)] = data
    low, high = STACK - 128 - STATE, STACK - STATE
    if after[:low] != expected[:low] or after[high:] != expected[high:]:
        changes = [(hex(STATE + index), want, got) for index, (want, got) in enumerate(zip(expected, after))
                   if want != got and not low <= index < high]
        raise ValueError(f"Original keyboard or aggregate command state differs from the fixture: {changes[:12]}")
    return {"beforeSha256": sha256(before), "afterSha256": sha256(after), "stackHex": after[low:high].hex(),
            "writes": {address: data.hex() for address, data in writes.items()}}


def run_poll(machine, admitted, step, now, previous, mapped_keys, previous_keyboard_events):
    name, keys, command_count = step
    regs = {**REGISTERS, "esp": STACK, "ecx": MANAGER}
    for key, value in regs.items():
        machine.reg_write(getattr(x86, "UC_X86_REG_" + key.upper()), value)
    stack = word_bytes(RETURN) + keyboard.f32(now)
    machine.mem_write(STACK, stack)
    before = bytes(machine.mem_read(STATE, keyboard.SCRATCH_SIZE))
    calls, edges = run_guest(machine, admitted, keys)
    require(read_register(machine, "eip") == RETURN, f"{name}: original input dispatch missed its return")
    require([(call["returnVa"], call["esp"]) for call in calls] == [(0x004DD3A1, STACK - 64)],
            f"{name}: original DirectInput path changed: {calls}")
    current, old = (all(scan in sample for scan in mapped_keys) for sample in (keys, previous))
    action_count = verify_edges(edges, previous_keyboard_events, current, old)
    require(action_count == len(mapped_keys), f"{name}: original keyboard binding count changed")
    output = keyboard.capture_output(machine)
    output.update({
        "managerQueued": struct.unpack("<H", machine.mem_read(MANAGER + 0x30, 2))[0],
        "managerEvent": struct.unpack("<I", machine.mem_read(COMMAND_QUEUE, 4))[0],
        "commandReferences": struct.unpack("<I", machine.mem_read(COMMAND + 4, 4))[0],
        "actionValues": [struct.unpack("<f", machine.mem_read(action + 0x18, 4))[0]
                         for action in ACTIONS[:action_count]],
    })
    require(output["esp"] == STACK + 8 and
            all(output[register] == regs[register] for register in SAVED_REGISTERS),
            f"{name}: original stack cleanup or preserved registers changed")
    require(output["fpcw"] == keyboard.FPU_CONTROL and not (output["fpsw"] & 0x3800),
            f"{name}: original x87 control or depth changed")
    require(output["managerQueued"] == command_count and output["commandReferences"] == 2 + command_count,
            f"{name}: original action map did not produce the expected transition: {output}")
    after = bytes(machine.mem_read(STATE, keyboard.SCRATCH_SIZE))
    return {
        "name": name, "input": {"time": now, "registers": regs, "writes": {STACK: stack.hex()},
                                 "replies": [[keyboard.GET_NAME, 0, list(keys)]]},
        "edges": edges, "calls": calls, "output": output,
        "memory": compare_memory(before, after, now, keys, previous, mapped_keys, command_count),
    }


def run_case(original, name, mapped_keys, sequence):
    machine = Uc(UC_ARCH_X86, UC_MODE_32)
    globals_ = {}
    for index, key in enumerate(mapped_keys):
        globals_[keyboard.BINDING_KEY + 16 * index] = bytes([key])
        globals_[keyboard.BINDING_ACTION + 16 * index] = word_bytes(ACTIONS[index])
    admitted = map_original(machine, original, globals_)
    writes = seed(machine, len(mapped_keys))
    polls = []
    previous_keys = ()
    previous_keyboard_events = 0
    for index, step in enumerate(sequence, 1):
        poll = run_poll(machine, admitted, step, index * 0.25, previous_keys, mapped_keys, previous_keyboard_events)
        polls.append(poll)
        previous_keys = step[1]
        previous_keyboard_events = poll["output"]["queued"]
    return {"name": name, "input": {"globals": {address: value.hex() for address, value in globals_.items()},
                                     "writes": {address: value.hex() for address, value in writes.items()}},
            "polls": polls}


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--executable", type=Path, default=Path(__file__).resolve().parents[2]
                        / "work/media/disc/Beach King.exe")
    args = parser.parse_args()
    original = load_original(args.executable)
    print(json.dumps({
        "schema": 1, "peSha256": PE_SHA256,
        "code": [{"entry": entry, "end": end, "sha256": digest} for entry, (end, digest) in CODE.items()],
        "data": {entry: original[entry].hex() for entry in DATA},
        "layout": {"scratchStart": STATE, "scratchSize": keyboard.SCRATCH_SIZE, "scratchFill": keyboard.FILL,
                   "state": STATE, "buffer": keyboard.BUFFER, "bufferBytes": keyboard.BUFFER_BYTES,
                   "action": ACTIONS[0], "actions": ACTIONS, "queue": keyboard.QUEUE,
                   "device": keyboard.DEVICE, "vtable": keyboard.VTABLE, "entryEsp": STACK,
                   "returnAddress": RETURN, "x87Control": keyboard.FPU_CONTROL,
                   "manager": MANAGER, "command": COMMAND, "commandQueue": COMMAND_QUEUE,
                   "keyboardVtable": KEYBOARD_VTABLE, "managerQueueOffset": 0x2C, "managerCountOffset": 0x30,
                   "com": {target: {"name": name, "slot": slot, "argumentWords": words}
                           for target, (name, slot, words) in keyboard.API.items()}},
        "cases": [run_case(original, name, keys, sequence) for name, keys, sequence in CASES],
    }, indent=2))


if __name__ == "__main__":
    main()
