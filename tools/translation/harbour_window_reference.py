#!/usr/bin/env python3
"""Run the original Davilex window-pair routine and creation messages in x86."""

import argparse
import json
from pathlib import Path
import struct

from unicorn import Uc, UC_ARCH_X86, UC_HOOK_CODE, UC_MODE_32
from unicorn import UC_PROT_EXEC, UC_PROT_READ
from unicorn import x86_const as x86

from harbour_texture_reference import PE_SHA256, REGISTERS, SAVED_REGISTERS, read_register, require, sha256, word_bytes


CREATE_PAIR, WNDPROC = 0x49E6B0, 0x49E7E0
CODE = {
    CREATE_PAIR: (0x49E7C0, "baeb3a9a8be82a99ac56c7efc8195538c4c07856f06fad5d6f3e3f7f9fefc3c9"),
    WNDPROC: (0x49E9C6, "61a9fe46182db8ff503858547d48313b04ca681731952398275aba46917752a0"),
    0x49E410: (0x49E415, "f4c6d7ae520f88aecb3ea65952e885437fa4a6ce4b5c3439a161d1c5d8e42863"),
    0x4FA870: (0x4FA875, "cc0e3cb106eb0fdec984d44a563d98c3da80700bbb8d2be4e66ebd54a9919626"),
}
APP, DESCRIPTOR, TITLE, CLASS_RECORD, CREATE_STRUCT = 0x32000, 0x32400, 0x32600, 0x32700, 0x32800
APP_VTABLE, WINDOW_VTABLE, CLASS_NAME = 0x6211D4, 0x623398, 0x651BF0
ACTIVE_APP, ACTIVE_INSTANCE = 0x674EE0, 0x674EE4
STACK, RETURN = 0x304FF0, 0x3F0010
PRIMARY, CHILD, INSTANCE, SHOW_NORMAL = 0x10001, 0x10002, 0x400000, 1
STYLE, CHILD_STYLE, WIDTH, HEIGHT = 0x00CA0000, 0x50000000, 640, 480
ADJUSTED_RECT = (-3, -22, 643, 483)
API = {
    0x3F0100: ("AdjustWindowRect", 0x61F178, 3),
    0x3F0120: ("CreateWindowExA", 0x61F16C, 12),
    0x3F0140: ("ShowWindow", 0x61F1B4, 2),
    0x3F0160: ("UpdateWindow", 0x61F170, 1),
    0x3F0180: ("DefWindowProcA", 0x61F18C, 4),
}
DATA = {
    APP_VTABLE: (0x62124C, "af108dc01216625ab2e75c0f3b15a191c64be44b44820463d98457be9ddaeb41"),
    WINDOW_VTABLE: (0x62339C, "14f241326a7e9d983f8198fe12b596dd61b24e4ef57c3a09f0c54a5728fc27f8"),
    CLASS_NAME: (0x651C07, "23c405a560562e7f148c024d89ac821f119b1224e7df07f433421738af2e4a8a"),
}


def read_regions(filename):
    pe = filename.read_bytes()
    require(sha256(pe) == PE_SHA256, "Expected the original Davilex PC executable")
    regions = {}
    for address, (end, digest) in (CODE | DATA).items():
        data = pe[address - 0x400000:end - 0x400000]
        require(sha256(data) == digest, f"Original window data changed at {address:#x}")
        regions[address] = data
    return regions


def create_fixture(original):
    machine = Uc(UC_ARCH_X86, UC_MODE_32)
    writes = {
        APP: word_bytes(APP_VTABLE), APP + 0x14: word_bytes(DESCRIPTOR),
        APP + 0x1C: word_bytes(0), APP + 0x20: word_bytes(0), APP + 0x24: b"\x00",
        DESCRIPTOR: struct.pack("<12I", WINDOW_VTABLE, 0, 0, 0, TITLE, WIDTH, WIDTH, HEIGHT, HEIGHT, 0, 0, STYLE),
        TITLE: b"Beach King Stunt Racer\0",
        CLASS_RECORD: struct.pack("<10I", 0, WNDPROC, 0, 0, INSTANCE, 0, 0, 0, 0, CLASS_NAME),
        ACTIVE_APP: word_bytes(APP), ACTIVE_INSTANCE: word_bytes(INSTANCE),
    }
    stubs = {target: b"\xc2" + struct.pack("<H", words * 4) for target, (_, _, words) in API.items()}
    imports = {slot: word_bytes(target) for target, (_, slot, _) in API.items()}
    regions = original | writes | stubs | imports
    code = CODE.keys() | API.keys()
    for page in sorted({address & ~0xFFF for address in regions}):
        machine.mem_map(page, 0x1000)
    machine.mem_map(STACK & ~0xFFF, 0x2000)
    for address, data in regions.items():
        machine.mem_write(address, data)
    for page in sorted({address & ~0xFFF for address in code}):
        machine.mem_protect(page, 0x1000, UC_PROT_READ | UC_PROT_EXEC)
    return machine, writes, {address: address + len(regions[address]) for address in code}


def invoke(machine, entry, stack, args, receiver=0):
    regs = {**REGISTERS, "esp": stack, "ecx": receiver}
    machine.mem_write(stack, struct.pack(f"<{len(args) + 1}I", RETURN, *args))
    for register, value in regs.items():
        machine.reg_write(getattr(x86, "UC_X86_REG_" + register.upper()), value)
    machine.emu_start(entry, RETURN, count=256)
    result = {name: read_register(machine, name) for name in ("esp", "eax", *SAVED_REGISTERS)}
    require(result["esp"] == stack + (len(args) + 1) * 4 and
            all(result[name] == regs[name] for name in SAVED_REGISTERS), "Original window stack or preserved registers differ")
    return regs, result


def check(original):
    machine, writes, admitted = create_fixture(original)
    calls = []
    creates = []

    def trace(uc, address, size, _):
        require(any(start <= address and address + size <= end for start, end in admitted.items()),
                f"Instruction escaped the original window fixture at {address:#x}")
        if address not in API:
            return
        name, _, words = API[address]
        esp = read_register(uc, "esp")
        return_va, *args = struct.unpack(f"<{words + 1}I", uc.mem_read(esp, (words + 1) * 4))
        event = {"name": name, "esp": esp, "returnVa": return_va, "args": args}
        if name == "AdjustWindowRect":
            require(args == [STACK - 16, STYLE, 0], "Unexpected original AdjustWindowRect arguments")
            event["clientRect"] = list(struct.unpack("<4i", uc.mem_read(args[0], 16)))
            require(event["clientRect"] == [0, 0, WIDTH, HEIGHT], "Unexpected original client bounds")
            uc.mem_write(args[0], struct.pack("<4i", *ADJUSTED_RECT))
            event["outerRect"] = list(ADJUSTED_RECT)
            result = 1
        elif name == "CreateWindowExA":
            primary = not creates
            expected = ([0, CLASS_NAME, TITLE, STYLE, 0, 0, 646, 505, 0, 0, INSTANCE, 0] if primary else
                        [0, CLASS_NAME, 0, CHILD_STYLE, 0, 0, WIDTH, HEIGHT, PRIMARY, 0, INSTANCE, 0])
            require(args == expected, "Unexpected original CreateWindowExA arguments")
            result = PRIMARY if primary else CHILD
            exstyle, cls, title, style, px, py, width, height, parent, menu, instance, param = args
            creates.append((result, [param, instance, menu, parent, height, width, py, px, style, title, cls, exstyle]))
        elif name == "ShowWindow":
            require(args == [PRIMARY, SHOW_NORMAL], "Unexpected original ShowWindow arguments")
            result = 0
        elif name == "UpdateWindow":
            require(args == [PRIMARY], "Unexpected original UpdateWindow arguments")
            result = 1
        else:
            require(name == "DefWindowProcA" and args[1] == 0x81, "Unexpected original creation default message")
            result = 1
        uc.reg_write(x86.UC_X86_REG_EAX, result)
        event["result"] = result
        calls.append(event)

    machine.hook_add(UC_HOOK_CODE, trace)
    regs, result = invoke(machine, CREATE_PAIR, STACK, [SHOW_NORMAL], DESCRIPTOR)
    require([call["name"] for call in calls] == ["AdjustWindowRect", "CreateWindowExA", "CreateWindowExA",
            "ShowWindow", "UpdateWindow"], "Unexpected native window call sequence")
    require(result["eax"] == PRIMARY and bytes(machine.mem_read(DESCRIPTOR + 4, 8)) == struct.pack("<2I", PRIMARY, CHILD),
            "Original procedure did not retain both HWNDs")
    callbacks = []
    for hwnd, packed in creates:
        create_bytes = struct.pack("<12I", *packed)
        machine.mem_write(CREATE_STRUCT, create_bytes)
        for msg, expected in ((0x81, 1), (1, 0)):
            _, callback = invoke(machine, WNDPROC, STACK, [hwnd, msg, 0, CREATE_STRUCT])
            require(callback["eax"] == expected, "Original WNDPROC rejected the fixture window")
            callbacks.append({"hwnd": hwnd, "msg": msg, "wParam": 0, "createStruct": create_bytes.hex(), "result": expected})
    return {
        "peSha256": PE_SHA256, "entry": CREATE_PAIR, "wndProc": WNDPROC, "stack": STACK,
        "scratch": {"base": CREATE_STRUCT, "bytes": 0x100}, "descriptor": DESCRIPTOR, "classRecord": CLASS_RECORD,
        "data": {address: original[address].hex() for address in DATA},
        "input": {"writes": {address: data.hex() for address, data in writes.items()}, "registers": regs,
                  "arguments": [SHOW_NORMAL]},
        "calls": calls[:5], "callbackDefaults": calls[5:], "creationMessages": callbacks,
        "output": {"registers": result, "descriptorHex": bytes(machine.mem_read(DESCRIPTOR, 48)).hex()},
    }


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--executable", type=Path, default=Path(__file__).resolve().parents[2]
                        / "work/media/disc/Beach King.exe")
    print(json.dumps(check(read_regions(parser.parse_args().executable)), indent=2))


if __name__ == "__main__":
    main()
