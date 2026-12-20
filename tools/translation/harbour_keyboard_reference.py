#!/usr/bin/env python3
"""Emit original-x86 fixtures for the observed Davilex keyboard poll and binding consumer."""

import argparse
import json
import struct
from dataclasses import dataclass
from pathlib import Path

from unicorn import Uc, UC_ARCH_X86, UC_HOOK_CODE, UC_MODE_32, UC_PROT_EXEC, UC_PROT_READ
from unicorn import x86_const as x86

from harbour_texture_reference import PE_SHA256, REGISTERS, SAVED_REGISTERS, read_register, require, sha256, word_bytes

ENTRY, CONSUMER = 0x004DD350, 0x004DD1B0
REPEAT, FILTER, RELEASE = 0x004DB820, 0x004DB8A0, 0x004FBB90
CODE = {
    ENTRY: (0x004DD3E4, "1725102d1dc1d7002fdcb769cc37f846e339b7911ed76d2f087a38c0d703c7fc"),
    CONSUMER: (0x004DD34D, "07de7e36b1fa52d40ee516b66b5a9b12c71f4391a275c9312b37091f8be4b0e9"),
    REPEAT: (0x004DB89B, "d17a541fe196df6bff2f636117b4982767577406be2c9f6f1a4be04b971cc33b"),
    FILTER: (0x004DB911, "bac3229a36cbd9dd42af5d69063382440e2f37a04d7c954c3e572095b7072edb"),
    RELEASE: (0x004FBBAD, "75a49c75f331e0c4d2d214d2489544e82de066e612eb9c2f40e69ba4e6e26970"),
}
DATA = {
    0x0061F354: (0x0061F358, "e00e5eb9444182f352323374ef4e08ebcb784725fdd4fd612d7730540b3e0c8c"),
    0x0061F538: (0x0061F540, "d93508903633b2786b01a420c8ab817d090d38dbf08812d5a3444f3b30656bc4"),
}
BINDING_KEY, BINDING_ACTION = 0x00675898, 0x006758A4
STATE, ACTION, GATE, QUEUE = 0x20000, 0x21000, 0x21300, 0x21400
DEVICE, VTABLE, STACK = 0x21500, 0x21600, 0x24FF0
BUFFER, BUFFER_BYTES = STATE + 0x78, 256
GET_STATE, ACQUIRE, RETURN = 0x3F0100, 0x3F0120, 0x3F0010
SCRATCH_SIZE, FILL, FPU_CONTROL = 0x5000, 0xA5, 0x027F
UP, LEFT_SHIFT, RIGHT_SHIFT = 0xC8, 0x2A, 0x36
GET_NAME, ACQUIRE_NAME = "GetDeviceState", "Acquire"
INPUT_LOST = 0x8007001E
NOT_ACQUIRED = 0x8007000C
API = {GET_STATE: (GET_NAME, 0x24, 3), ACQUIRE: (ACQUIRE_NAME, 0x1C, 1)}
EDGE_ARGS = {ENTRY: 1, CONSUMER: 0, REPEAT: 2, FILTER: 2, RELEASE: 0}


@dataclass(frozen=True)
class Poll:
    name: str
    # (method name, HRESULT, down scan codes)
    replies: tuple[tuple[str, int, tuple[int, ...]], ...]
    keys: tuple[int, ...]
    queued: bool


PRESS = Poll("press-up-and-left-shift", ((GET_NAME, 0, (UP, LEFT_SHIFT)),), (UP, LEFT_SHIFT), True)
CASES = (
    ("press-hold-release", (
        PRESS,
        Poll("hold-up-release-shift", ((GET_NAME, 0, (UP,)),), (UP,), False),
        Poll("release-up", ((GET_NAME, 0, ()),), (), True),
        Poll("neutral", ((GET_NAME, 0, ()),), (), False),
    )),
    ("input-lost-acquire-and-retry", (
        Poll("retry-up-and-right-shift", (
            (GET_NAME, INPUT_LOST, ()), (ACQUIRE_NAME, 0, ()), (GET_NAME, 0, (UP, RIGHT_SHIFT)),
        ), (UP, RIGHT_SHIFT), True),
    )),
    ("input-lost-failed-acquire-clears", (
        PRESS,
        Poll("failed-acquire-releases", ((GET_NAME, INPUT_LOST, ()), (ACQUIRE_NAME, NOT_ACQUIRED, ())), (), True),
    )),
)


def f32(*values):
    return struct.pack(f"<{len(values)}f", *values)


def keyboard(keys):
    return bytes(0x80 if scan in keys else 0 for scan in range(BUFFER_BYTES))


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
    stubs = {target: struct.pack("<BH", 0xC2, words * 4) for target, (_, _, words) in API.items()}
    regions = {**original, **globals_, **stubs}
    executable = CODE.keys() | API.keys()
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


def seed(machine):
    machine.mem_map(STATE, SCRATCH_SIZE)
    machine.mem_write(STATE, bytes([FILL]) * SCRATCH_SIZE)
    writes = {
        STATE + 0x10: f32(0, 0, 0),
        STATE + 0x34: struct.pack("<IHHI", QUEUE, 0, 1, DEVICE),
        STATE + 0x74: word_bytes(1),
        BUFFER: bytes(BUFFER_BYTES), STATE + 0x178: bytes(1),
        ACTION + 4: word_bytes(2), ACTION + 0xC: word_bytes(GATE),
        ACTION + 0x10: f32(0, 0, 0), ACTION + 0x24: bytes(1),
        ACTION + 0x30: bytes(1), ACTION + 0x3C: bytes(1),
        GATE + 0xC: bytes([1]), QUEUE: word_bytes(0), DEVICE: word_bytes(VTABLE),
        **{VTABLE + slot: word_bytes(target) for target, (_, slot, _) in API.items()},
    }
    for address, data in writes.items():
        machine.mem_write(address, data)
    for name, value in (("fpcw", FPU_CONTROL), ("fpsw", 0), ("fptag", 0xFFFF)):
        machine.reg_write(getattr(x86, "UC_X86_REG_" + name.upper()), value)
    return writes


def run_guest(machine, admitted, poll):
    calls, edges = [], []

    def trace(machine, address, size, _):
        require(any(low <= address and address + size <= high for low, high in admitted.items()),
                f"Instruction escaped the keyboard fixture at {address:#x}")
        if address in EDGE_ARGS:
            count = EDGE_ARGS[address] + 1
            esp = read_register(machine, "esp")
            ret, *args = struct.unpack(f"<{count}I", machine.mem_read(esp, count * 4))
            edges.append({"target": address, "ecx": read_register(machine, "ecx"), "esp": esp,
                          "returnVa": ret, "args": args})
        if address in API:
            name, _, argc = API[address]
            require(len(calls) < len(poll.replies), f"{poll.name}: unexpected DirectInput call")
            expected_name, hr, keys = poll.replies[len(calls)]
            esp = read_register(machine, "esp")
            ret, *args = struct.unpack(f"<{argc + 1}I", machine.mem_read(esp, (argc + 1) * 4))
            expected_args = [DEVICE, BUFFER_BYTES, BUFFER] if address == GET_STATE else [DEVICE]
            require(name == expected_name and args == expected_args, f"{poll.name}: bad DirectInput ABI {name} {args}")
            if address == GET_STATE and hr == 0:
                machine.mem_write(BUFFER, keyboard(keys))
            machine.reg_write(x86.UC_X86_REG_EAX, hr)
            calls.append({"name": name, "this": args[0], "args": args, "esp": esp, "returnVa": ret,
                          "hresult": hr, "pressed": list(keys)})

    hook = machine.hook_add(UC_HOOK_CODE, trace)
    try:
        machine.emu_start(ENTRY, RETURN, count=512)
    finally:
        machine.hook_del(hook)
    return calls, edges


def capture_output(machine):
    output = {key: read_register(machine, key) for key in ("eax", "ecx", "edx", "esp", "fpcw", "fpsw", *SAVED_REGISTERS)}
    state = bytes(machine.mem_read(BUFFER, BUFFER_BYTES))
    raw, previous, value = struct.unpack("<3f", machine.mem_read(ACTION + 0x10, 12))
    output.update({
        "keyboardHex": state.hex(), "throttle": value, "previousThrottle": previous, "rawThrottle": raw,
        "shift": int.from_bytes(machine.mem_read(STATE + 0x178, 1), "little"),
        "queued": struct.unpack("<H", machine.mem_read(STATE + 0x38, 2))[0],
        "references": struct.unpack("<I", machine.mem_read(ACTION + 4, 4))[0],
    })
    return output


def compare_memory(before, after, poll, time, previous_keys):
    value, previous = int(UP in poll.keys), int(UP in previous_keys)
    shift = int(LEFT_SHIFT in poll.keys or RIGHT_SHIFT in poll.keys)
    writes = {
        STATE + 0x10: f32(time, time, 0.25),
        STATE + 0x38: struct.pack("<H", int(poll.queued)),
        BUFFER: keyboard(poll.keys), STATE + 0x178: bytes([shift]),
        ACTION + 4: word_bytes(2 + int(poll.queued)),
        ACTION + 0x10: f32(value, previous, value), ACTION + 0x3C: bytes([value]),
    }
    if poll.queued:
        writes[QUEUE] = word_bytes(ACTION)
    expected = bytearray(before)
    for address, data in writes.items():
        offset = address - STATE
        expected[offset:offset + len(data)] = data
    low, high = STACK - 64 - STATE, STACK - STATE
    require(after[:low] == expected[:low] and after[high:] == expected[high:],
            f"{poll.name}: original state changes differ from the expected binding and keyboard")
    return {"beforeSha256": sha256(before), "afterSha256": sha256(after), "stackHex": after[low:high].hex(),
            "writes": {address: data.hex() for address, data in writes.items()}}


def run_poll(machine, admitted, poll, time, previous):
    registers = {**REGISTERS, "esp": STACK, "ecx": STATE}
    for name, value in registers.items():
        machine.reg_write(getattr(x86, "UC_X86_REG_" + name.upper()), value)
    stack = word_bytes(RETURN) + f32(time)
    machine.mem_write(STACK, stack)
    before = bytes(machine.mem_read(STATE, SCRATCH_SIZE))
    calls, edges = run_guest(machine, admitted, poll)
    require(read_register(machine, "eip") == RETURN, f"{poll.name}: original poll missed the caller return")
    returns = [(GET_NAME, STACK - 28, 0x004DD3A1)]
    if len(poll.replies) >= 2:
        returns.append((ACQUIRE_NAME, STACK - 20, 0x004DD3AE))
    retried = len(poll.replies) == 3
    if retried:
        returns.append((GET_NAME, STACK - 28, 0x004DD3C1))
    require([(call["name"], call["esp"], call["returnVa"]) for call in calls] == returns,
            f"{poll.name}: original DirectInput path changed: {calls}")
    expected_edges = [(ENTRY, RETURN)]
    if previous is not None and previous.queued:
        expected_edges.append((RELEASE, 0x004DD382))
    expected_edges.extend(((CONSUMER, 0x004DD3C8 if retried else 0x004DD3DE),
                           (REPEAT, 0x004DD204), (FILTER, 0x004DD219)))
    require([(edge["target"], edge["returnVa"]) for edge in edges] == expected_edges,
            f"{poll.name}: original keyboard consumer path changed: {edges}")
    output = capture_output(machine)
    require(output["esp"] == STACK + 8 and
            all(output[register] == registers[register] for register in SAVED_REGISTERS),
            f"{poll.name}: original stack cleanup or preserved registers changed")
    require(output["fpcw"] == FPU_CONTROL and not (output["fpsw"] & 0x3800),
            f"{poll.name}: original x87 control or depth changed")
    after = bytes(machine.mem_read(STATE, SCRATCH_SIZE))
    return {
        "name": poll.name, "input": {"time": time, "registers": registers, "writes": {STACK: stack.hex()},
                                     "replies": poll.replies},
        "edges": edges, "calls": calls, "output": output,
        "memory": compare_memory(before, after, poll, time, previous.keys if previous else ()),
    }


def run_case(original, name, sequence):
    machine = Uc(UC_ARCH_X86, UC_MODE_32)
    globals_ = {BINDING_KEY: bytes([UP]), BINDING_ACTION: word_bytes(ACTION)}
    admitted = map_original(machine, original, globals_)
    writes = seed(machine)
    polls = []
    previous = None
    for index, poll in enumerate(sequence, 1):
        polls.append(run_poll(machine, admitted, poll, index * 0.25, previous))
        previous = poll
    return {"name": name, "input": {"globals": {address: data.hex() for address, data in globals_.items()},
                                     "writes": {address: data.hex() for address, data in writes.items()}},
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
        "layout": {"scratchStart": STATE, "scratchSize": SCRATCH_SIZE, "scratchFill": FILL,
                   "state": STATE, "buffer": BUFFER, "bufferBytes": BUFFER_BYTES, "action": ACTION,
                   "queue": QUEUE, "device": DEVICE, "vtable": VTABLE, "entryEsp": STACK,
                   "returnAddress": RETURN, "x87Control": FPU_CONTROL,
                   "com": {target: {"name": name, "slot": slot, "argumentWords": words}
                           for target, (name, slot, words) in API.items()}},
        "cases": [run_case(original, name, sequence) for name, sequence in CASES],
    }, indent=2))


if __name__ == "__main__":
    main()
