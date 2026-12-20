#!/usr/bin/env python3
"""Emit original-x86 fixtures for the reviewed Davilex DirectDraw publish chain."""

import argparse
import json
import struct
from pathlib import Path

from unicorn import Uc, UC_ARCH_X86, UC_HOOK_CODE, UC_MODE_32, UC_PROT_EXEC, UC_PROT_READ
from unicorn import x86_const as x86

from harbour_texture_reference import PE_SHA256, REGISTERS, SAVED_REGISTERS, read_register, require, sha256, word_bytes

ENTRY, BACK_BUFFER, DIRECT_DRAW = 0x0057DCD0, 0x005CFC00, 0x005CDC00
RENDERER_VTABLE = 0x0062C4E8
CODE = {
    ENTRY: (0x0057DCE0, "9a771d92d8e338ea4dabc80a0ffd17cc57935ce39dbc25573e7f8821af9cd08f"),
    BACK_BUFFER: (0x005CFC80, "921922bdbb4034130fd3761bbb91f2b42157577611e46b2229635796dfdcd653"),
    DIRECT_DRAW: (0x005CDD43, "13619a15fa5c53b152ca248122446f71c699a3726ce38c684c676998acea9b50"),
}
DATA = {
    RENDERER_VTABLE: (0x0062C5A8, "40e244357b66f2b8522ceea295ec958eb7f3f7830c5059cc778589012830e3f1"),
    0x0061F53C: (0x0061F540, "df3f619804a92fdb4057192dc43dd748ea778adc52bc498ce80524c014b81119"),
}
FPS_LIMIT, FPS_RESET = 0x006644D4, 0x006644D2
GLOBALS = {FPS_LIMIT: word_bytes(0), FPS_RESET: bytes(1)}
STATE, SCRATCH_SIZE, FILL = 0x20000, 0xA000, 0xA5
SCENE, RENDERER, TARGET = 0x21000, 0x22000, 0x22C00
FRONT, BACK, SURFACE_VTABLE = 0x22A00, 0x22A20, 0x22B00
STACK, RETURN = 0x29FF0, 0x3F0010
STACK_BYTES = 0x160
TARGET_LOCALS = STACK - 12 - 0x120 - 8
WIDTH, HEIGHT = 640, 480
PUBLISHED, BLT_FLAGS = 0x4C, 0x01000000
WAS_STILL_DRAWING, SURFACE_LOST = 0x8876021C, 0x887601C2
IS_LOST, FLIP, BLT = 0x3F0140, 0x3F0160, 0x3F0180
CLIENT_TO_SCREEN, CLIENT_TO_SCREEN_IAT = 0x3F01A0, 0x0061F1A8
DEFAULT_WINDOW = (0x10001, 37, 59)
COM = {IS_LOST: ("IsLost", 0x60, 1), FLIP: ("Flip", 0x2C, 3), BLT: ("Blt", 0x14, 6)}
RECT = (0, 0, WIDTH, HEIGHT)

# Mode 3 selects the built-in Blt branch with full-surface rectangles and no
# window-size queries. It is a synthetic mode seed, independent of live mode.
TRIALS = (
    ("flip", 1, ((IS_LOST, (BACK,), 0x005CDC13, 0),
                 (IS_LOST, (FRONT,), 0x005CDC2A, 0),
                 (FLIP, (FRONT, 0, 0), 0x005CDC5A, 0)), 1, SURFACE_VTABLE, 1),
    ("flip-retries-after-busy", 1, ((IS_LOST, (BACK,), 0x005CDC13, 0),
                                    (IS_LOST, (FRONT,), 0x005CDC2A, 0),
                                    (FLIP, (FRONT, 0, 0), 0x005CDC5A, WAS_STILL_DRAWING),
                                    (FLIP, (FRONT, 0, 0), 0x005CDC70, 0)), 1, SURFACE_VTABLE, 1),
    ("blt-full-surface", 3, ((IS_LOST, (BACK,), 0x005CDC13, 0),
                             (IS_LOST, (FRONT,), 0x005CDC2A, 0),
                             (BLT, (FRONT, TARGET_LOCALS + 8, BACK, TARGET_LOCALS + 0x18,
                                    BLT_FLAGS, TARGET + 0x50), 0x005CDD2D, 0)), 1, TARGET_LOCALS + 8, 0),
    ("blt-offset-window", 0, ((IS_LOST, (BACK,), 0x005CDC13, 0),
                             (IS_LOST, (FRONT,), 0x005CDC2A, 0),
                             (BLT, (FRONT, TARGET_LOCALS + 8, BACK, TARGET_LOCALS + 0x18,
                                    BLT_FLAGS, TARGET + 0x50), 0x005CDD2D, 0)), 1, TARGET_LOCALS + 8, 0),
    ("lost-back-buffer", 1, ((IS_LOST, (BACK,), 0x005CDC13, SURFACE_LOST),),
     SURFACE_LOST & 0xFFFFFF00, REGISTERS["edx"], 0),
)


def load_original(executable):
    pe = executable.read_bytes()
    require(sha256(pe) == PE_SHA256, "Expected the original Davilex PC executable")
    regions = {}
    for address, (end, digest) in (CODE | DATA).items():
        contents = pe[address - 0x400000:end - 0x400000]
        require(sha256(contents) == digest, f"Original region changed at {address:#x}")
        regions[address] = contents
    require(struct.unpack_from("<I", regions[RENDERER_VTABLE], 0x40)[0] == BACK_BUFFER,
            "The original renderer vtable has a different publish target")
    return regions


def map_original(machine, original):
    stubs = {target: struct.pack("<BH", 0xC2, words * 4) for target, (_, _, words) in COM.items()}
    stubs[CLIENT_TO_SCREEN] = bytes.fromhex("c2 08 00")
    regions = {**original, **GLOBALS, **stubs, CLIENT_TO_SCREEN_IAT: word_bytes(CLIENT_TO_SCREEN)}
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


def seed(machine, mode, hwnd):
    machine.mem_map(STATE, SCRATCH_SIZE)
    machine.mem_write(STATE, bytes([FILL]) * SCRATCH_SIZE)
    writes = {
        SCENE + 0x1B4: word_bytes(RENDERER),
        RENDERER: word_bytes(RENDERER_VTABLE), RENDERER + 0x40: word_bytes(TARGET),
        TARGET + 8: struct.pack("<4I", mode, FRONT, BACK, 0),
        TARGET + 0x3C: struct.pack("<6I", HEIGHT, WIDTH, 0, hwnd if mode == 0 else 0, 0, 100),
        TARGET + 0x54: bytes(96), TARGET + 0xB4: word_bytes(BLT_FLAGS),
        FRONT: word_bytes(SURFACE_VTABLE), BACK: word_bytes(SURFACE_VTABLE), STACK: word_bytes(RETURN),
        **{SURFACE_VTABLE + slot: word_bytes(target) for target, (_, slot, _) in COM.items()},
    }
    for address, data in writes.items():
        machine.mem_write(address, data)
    registers = {**REGISTERS, "esp": STACK, "ecx": SCENE, "fpcw": 0x027F, "fpsw": 0, "fptag": 0xFFFF}
    for reg, value in registers.items():
        machine.reg_write(getattr(x86, "UC_X86_REG_" + reg.upper()), value)
    return writes, registers


def observe(machine, admitted, calls_expected, mode, window, destination_rect):
    edges, calls, window_calls = [], [], []
    expected_hwnd, screen_x, screen_y = window

    def trace(machine, address, size, _):
        require(any(low <= address and address + size <= high for low, high in admitted.items()),
                f"Instruction escaped the original publish fixture at {address:#x}")
        if address in CODE:
            esp = read_register(machine, "esp")
            ret = struct.unpack("<I", machine.mem_read(esp, 4))[0]
            edges.append({"target": address, "ecx": read_register(machine, "ecx"),
                          "esp": esp, "returnVa": ret, "args": []})
        if address == CLIENT_TO_SCREEN:
            index = len(window_calls)
            require(mode == 0 and index < 2 and len(calls) == 2, "Unexpected ClientToScreen call order")
            esp = read_register(machine, "esp")
            ret, hwnd, point = struct.unpack("<3I", machine.mem_read(esp, 12))
            require((esp, ret, hwnd, point) == (TARGET_LOCALS - 12, (0x005CDD00, 0x005CDD0B)[index],
                                               expected_hwnd, TARGET_LOCALS + 8 + 8 * index), "Unexpected ClientToScreen ABI")
            x, y = struct.unpack("<2i", machine.mem_read(point, 8))
            require((x, y) == ((0, 0), (WIDTH, HEIGHT))[index], "Unexpected client point")
            screen = (x + screen_x, y + screen_y)
            machine.mem_write(point, struct.pack("<2i", *screen))
            machine.reg_write(x86.UC_X86_REG_EAX, 1)
            window_calls.append({"esp": esp, "returnVa": ret, "hwnd": hwnd, "point": point,
                                 "client": (x, y), "screen": screen, "result": 1})
        if address in COM:
            require(len(calls) < len(calls_expected), f"Unexpected extra DirectDraw call at {address:#x}")
            target, expected_args, expected_ret, result = calls_expected[len(calls)]
            name, _, count = COM[address]
            esp = read_register(machine, "esp")
            ret, *args = struct.unpack(f"<{count + 1}I", machine.mem_read(esp, (count + 1) * 4))
            require((address, tuple(args), ret, esp) ==
                    (target, expected_args, expected_ret, TARGET_LOCALS - (count + 1) * 4),
                    f"Unexpected DirectDraw ABI: {name}, {args}, return {ret:#x}, ESP {esp:#x}")
            call = {"name": name, "this": args[0], "args": args, "esp": esp, "returnVa": ret, "hresult": result}
            if address == BLT:
                actual_destination = struct.unpack("<4i", machine.mem_read(args[1], 16))
                source_rect = struct.unpack("<4i", machine.mem_read(args[3], 16))
                fx_size = struct.unpack("<I", machine.mem_read(args[5], 4))[0]
                require(actual_destination == destination_rect and source_rect == RECT and fx_size == 100,
                        "Original Blt bounds or seeded DDBLTFX changed")
                call.update({"destinationRect": actual_destination, "sourceRect": source_rect, "fxSize": fx_size})
            calls.append(call)
            machine.reg_write(x86.UC_X86_REG_EAX, result)

    machine.hook_add(UC_HOOK_CODE, trace)
    return edges, calls, window_calls


def verify_memory(before, after, registers, calls_expected, published, destination_rect):
    writes = {
        STACK - 12: struct.pack("<3I", 0x005CFC7D, registers["esi"], RENDERER),
        TARGET_LOCALS: struct.pack("<2I", registers["edi"], RENDERER),
        TARGET + PUBLISHED: bytes([published]),
    }
    for address, args, ret, _ in calls_expected:
        esp = TARGET_LOCALS - (len(args) + 1) * 4
        writes[esp] = struct.pack(f"<{len(args) + 1}I", ret, *args)
        if address == BLT:
            writes[TARGET_LOCALS + 8] = struct.pack("<8i", *destination_rect, *RECT)
    expected = bytearray(before)
    for address, value in writes.items():
        offset = address - STATE
        expected[offset:offset + len(value)] = value
    if after != expected:
        changes = [(hex(STATE + index), want, got) for index, (want, got) in enumerate(zip(expected, after))
                   if want != got]
        raise ValueError(f"Unexpected original publish scratch changes: {changes[:20]}")
    return {"beforeSha256": sha256(before), "afterSha256": sha256(after),
            "stackHex": after[STACK - STACK_BYTES - STATE:STACK - STATE].hex()}


def run_trial(original, window, name, mode, calls_expected, eax, edx, published):
    machine = Uc(UC_ARCH_X86, UC_MODE_32)
    admitted = map_original(machine, original)
    hwnd, screen_x, screen_y = window
    destination_rect = (screen_x, screen_y, screen_x + WIDTH, screen_y + HEIGHT) if mode == 0 else RECT
    writes, registers = seed(machine, mode, hwnd)
    before = bytes(machine.mem_read(STATE, SCRATCH_SIZE))
    edges, calls, window_calls = observe(machine, admitted, calls_expected, mode, window, destination_rect)
    machine.emu_start(ENTRY, RETURN, count=1024)
    require(read_register(machine, "eip") == RETURN, f"{name}: original publish missed its return")
    require(edges == [
        {"target": ENTRY, "ecx": SCENE, "esp": STACK, "returnVa": RETURN, "args": []},
        {"target": BACK_BUFFER, "ecx": RENDERER, "esp": STACK, "returnVa": RETURN, "args": []},
        {"target": DIRECT_DRAW, "ecx": TARGET, "esp": STACK - 12, "returnVa": 0x005CFC7D, "args": []},
    ] and len(calls) == len(calls_expected), f"{name}: original publish path or call count changed: {edges}, {calls}")
    require(len(window_calls) == (2 if mode == 0 else 0), f"{name}: original window call count changed")
    output = {reg: read_register(machine, reg) for reg in (*REGISTERS, "fpcw", "fpsw")}
    output["published"] = machine.mem_read(TARGET + PUBLISHED, 1)[0]
    require(output["eax"] == eax and output["edx"] == edx and
            output["ecx"] == RENDERER and output["esp"] == STACK + 4 and
            output["fpcw"] == registers["fpcw"] and output["fpsw"] == 0x4000 and
            output["published"] == published and
            all(output[register] == registers[register] for register in SAVED_REGISTERS),
            f"{name}: original publish return, flags, stack cleanup or preserved registers changed: {output}")
    after = bytes(machine.mem_read(STATE, SCRATCH_SIZE))
    return {"name": name, "mode": mode, "input": {"registers": registers,
            "writes": {address: value.hex() for address, value in writes.items()},
            "globals": {address: value.hex() for address, value in GLOBALS.items()}},
            "edges": edges, "calls": calls, "windowCalls": window_calls, "output": output,
            "memory": verify_memory(before, after, registers, calls_expected, published, destination_rect)}


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--executable", type=Path, default=Path(__file__).resolve().parents[2]
                        / "work/media/disc/Beach King.exe")
    parser.add_argument("--window", nargs=3, type=lambda value: int(value, 0), metavar=("HWND", "X", "Y"),
                        default=DEFAULT_WINDOW, help="Use these seeded window coordinates in the original mode-0 fixture")
    args = parser.parse_args()
    original = load_original(args.executable)
    hwnd, screen_x, screen_y = args.window
    print(json.dumps({
        "schema": 1, "peSha256": PE_SHA256,
        "code": [{"entry": entry, "end": end, "sha256": digest} for entry, (end, digest) in CODE.items()],
        "data": {entry: original[entry].hex() for entry in DATA},
        "layout": {"scratchStart": STATE, "scratchSize": SCRATCH_SIZE, "scratchFill": FILL,
                   "scene": SCENE, "renderer": RENDERER, "renderTarget": TARGET,
                   "front": FRONT, "back": BACK, "surfaceVtable": SURFACE_VTABLE,
                   "rendererVtable": RENDERER_VTABLE, "entryEsp": STACK, "returnAddress": RETURN,
                   "publishFlagOffset": PUBLISHED, "stackWitnessStart": STACK - STACK_BYTES,
                   "stackWitnessSize": STACK_BYTES, "fpsLimitGlobal": FPS_LIMIT, "fpsResetGlobal": FPS_RESET,
                   "window": {"hwnd": hwnd, "x": screen_x, "y": screen_y},
                   "com": {target: {"name": name, "slot": slot, "argumentWords": words}
                           for target, (name, slot, words) in COM.items()}},
        "cases": [run_trial(original, args.window, *trial) for trial in TRIALS],
    }, indent=2))


if __name__ == "__main__":
    main()
