#!/usr/bin/env python3
"""Emit original-x86 fixtures for the observed Davilex driving camera route."""

import argparse
import json
import struct
from pathlib import Path

from unicorn import Uc, UC_ARCH_X86, UC_HOOK_CODE, UC_MODE_32, UC_PROT_EXEC, UC_PROT_READ
from unicorn import x86_const as x86

from harbour_texture_reference import PE_SHA256, REGISTERS, SAVED_REGISTERS, read_register, require, sha256, word_bytes

ENTRY = 0x00560140
WORLD_CALLER = 0x00560184
CODE = {
    ENTRY: (0x005601D2, "f2c41ac7f47e35cdab6910a1d3c3fabf85133c7d1e359499ec03ba4128592263"),
    0x0057D970: (0x0057DAE6, "b395f21d8991db03a2940b85c900481d780373d2d567496e82f06597e4f3ee55"),
    0x0057DAF0: (0x0057DCC8, "1ba951f78718f61f564ed5d079386ed9a5416185071e3982b3d321656fc0199f"),
    0x005D0210: (0x005D0651, "fbe7ff9abccedbddfe57df9c71faac7b757964d74244411225c88ef25941492d"),
    0x004088A0: (0x004088E0, "3298f0e7d5dd10aee593bab41ad95ae69cb7d9dac21b9529fcf891f3dd06f8b2"),
    0x00564BE0: (0x00564C07, "d0a2aca68648a0ae9d5cbfae1b276d4a64d4f797fc0c60f28b64096cdfa3148c"),
    0x005CF9C0: (0x005CFAB8, "fb40cffed841b8318a4ecca6bb04f5c0a33f098c18f6f5d479ad705911e44d70"),
    0x005CFAC0: (0x005CFAE2, "e173242146c518a8ebf944ffe24070d7be515695df20858bfb5a8bef598674a1"),
    0x005D3F20: (0x005D4176, "bd4e865dec62abee6cca9efcc6fe92fa64ff3e6eb9669de02b9f8a5e0852d4bb"),
}
DATA = {
    0x0061F350: (0x0061F358, "cec62291c7d5e97447562503965c17a32c0c4bdb5696725f2225aa37afc61e28"),
    0x0062C640: (0x0062C644, "e4767380eb5e2fc046bce28b8b2a30c81c733be1a56203cd9499066086617f6c"),
    0x0062C4E8: (0x0062C5A8, "40e244357b66f2b8522ceea295ec958eb7f3f7830c5059cc778589012830e3f1"),
}
RENDERER_VTABLE = 0x0062C4E8
NORMAL_CAMERA_GLOBAL = 0x00677784
BRIDGE, SCENE, PRIOR, CAMERA = 0x20000, 0x21000, 0x21400, 0x21600
RENDERER, DEVICE, DEVICE_VTABLE = 0x22000, 0x22800, 0x22900
SURFACE, SURFACE_VTABLE, TARGET = 0x22A00, 0x22B00, 0x22C00
STATS, STATE, SETTINGS, MODEL_STATE = 0x22D00, 0x22E00, 0x23000, 0x24000
STACK, RETURN = 0x29FF0, 0x3F0010
SCRATCH_SIZE, FILL = 0xA000, 0xA5
FPU_CONTROL = 0x027F
COM = {
    0x3F0100: ("SetTransform", DEVICE_VTABLE, 0x2C, 3),
    0x3F0120: ("SetViewport", DEVICE_VTABLE, 0x34, 2),
    0x3F0140: ("IsLost", SURFACE_VTABLE, 0x60, 1),
    0x3F0160: ("BeginScene", DEVICE_VTABLE, 0x14, 1),
    0x3F0180: ("EndScene", DEVICE_VTABLE, 0x18, 1),
}
EDGE_ARGS = {
    ENTRY: 2, 0x0057D970: 0, 0x0057DAF0: 1, 0x005D0210: 6, 0x004088A0: 4,
    0x00564BE0: 0, 0x005CF9C0: 0, 0x005CFAC0: 0, 0x005D3F20: 0,
}


def load_original(executable):
    pe = executable.read_bytes()
    require(sha256(pe) == PE_SHA256, "Expected the original Davilex PC executable")
    regions = {}
    for address, (end, digest) in (CODE | DATA).items():
        contents = pe[address - 0x400000:end - 0x400000]
        require(sha256(contents) == digest, f"Original region changed at {address:#x}")
        regions[address] = contents
    return regions


def map_original(machine, regions):
    stubs = {target: struct.pack("<BIBH", 0xB8, 0, 0xC2, words * 4)
             for target, (_, _, _, words) in COM.items()}  # mov eax, S_OK; ret N
    regions = {**regions, NORMAL_CAMERA_GLOBAL: word_bytes(0), **stubs}
    executable = CODE.keys() | COM.keys()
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


def f32(*values):
    return struct.pack(f"<{len(values)}f", *values)


def word(machine, address):
    return struct.unpack("<I", machine.mem_read(address, 4))[0]


def set_up_data(machine, original_camera, normal_viewport):
    machine.mem_map(BRIDGE, SCRATCH_SIZE)
    machine.mem_write(BRIDGE, bytes([FILL]) * SCRATCH_SIZE)
    writes = {
        BRIDGE + 0x14: word_bytes(CAMERA),
        SCENE + 4: word_bytes(4),
        SCENE + 0x84: f32(2, -3, 4),
        SCENE + 0x134: f32(0, 0, 1, 0, 1, 0, 1, 0, 0),
        SCENE + 0x158: f32(-1.5, 2.5, 2, -1, 1, 5),
        SCENE + 0x170: f32(*normal_viewport),
        SCENE + 0x180: word_bytes(original_camera),
        SCENE + 0x190: word_bytes(0), SCENE + 0x1A8: word_bytes(0),
        SCENE + 0x1B4: word_bytes(RENDERER),
        PRIOR + 4: word_bytes(3), CAMERA + 4: word_bytes(4), CAMERA + 0xD4: word_bytes(0),
        RENDERER: word_bytes(RENDERER_VTABLE),
        RENDERER + 8: bytes(12), RENDERER + 0x28: word_bytes(DEVICE), RENDERER + 0x40: word_bytes(TARGET),
        RENDERER + 0x100: struct.pack("<4I", SETTINGS, MODEL_STATE, STATE, STATS),
        RENDERER + 0x26C: bytes(1),
        DEVICE: word_bytes(DEVICE_VTABLE), SURFACE: word_bytes(SURFACE_VTABLE),
        TARGET + 0x10: word_bytes(SURFACE), TARGET + 0x3C: struct.pack("<II", 480, 640),
        SETTINGS + 0x1F8: word_bytes(0), STATE + 0x14: word_bytes(0),
        STATS + 0x1F: bytes(1), STATS + 0x28: word_bytes(7),
        STACK: struct.pack("<3I", RETURN, SCENE, 0x1234ABCD),
        **{vtable + slot: word_bytes(target) for target, (_, vtable, slot, _) in COM.items()},
    }
    for address, data in writes.items():
        machine.mem_write(address, data)
    registers = {**REGISTERS, "esp": STACK, "ecx": BRIDGE, "fpcw": FPU_CONTROL, "fpsw": 0, "fptag": 0xFFFF}
    for name, value in registers.items():
        machine.reg_write(getattr(x86, "UC_X86_REG_" + name.upper()), value)
    return writes, registers


def observe(machine, admitted):
    edges, calls = [], []

    def trace(machine, address, size, _):
        require(any(low <= address and address + size <= high for low, high in admitted.items()),
                f"Instruction escaped the camera fixture at {address:#x}")
        if address in EDGE_ARGS:
            count = EDGE_ARGS[address] + 1
            esp = read_register(machine, "esp")
            ret, *args = struct.unpack(f"<{count}I", machine.mem_read(esp, count * 4))
            edges.append({"target": address, "ecx": read_register(machine, "ecx"),
                          "esp": esp, "returnVa": ret, "args": args})
        if address in COM:
            name, _, _, count = COM[address]
            esp = read_register(machine, "esp")
            ret, *args = struct.unpack(f"<{count + 1}I", machine.mem_read(esp, (count + 1) * 4))
            call = {"name": name, "this": args[0], "esp": esp, "returnVa": ret}
            require(word(machine, SCENE + 0x180) == CAMERA, f"{name}: temporary camera binding was lost")
            if name == "SetTransform":
                call.update({"kind": args[1], "matrix": args[2], "matrixHex": bytes(machine.mem_read(args[2], 64)).hex(),
                             "originalCaller": word(machine, esp + 276)})
            if name == "SetViewport":
                contents = bytes(machine.mem_read(args[1], 24))
                x, y, width, height, minimum, maximum = struct.unpack("<4I2f", contents)
                call.update({"viewport": args[1], "viewportHex": contents.hex(),
                             "rect": [x, y, width, height], "minZ": minimum, "maxZ": maximum})
            calls.append(call)

    machine.hook_add(UC_HOOK_CODE, trace)
    return edges, calls


def check_memory(before, after):
    allowed = (
        (SCENE + 4, 4), (RENDERER + 0x124, 0xDC), (SETTINGS + 0x15C, 0x34),
        (STATE + 0x24, 4), (STATS + 0x18, 4), (STATS + 0x28, 4), (STATS + 0x30, 12),
        (MODEL_STATE + 0x1F4C, 0x30), (MODEL_STATE + 0x1F94, 4), (MODEL_STATE + 0xD78, 4),
        (MODEL_STATE + 0x1440, 4), (MODEL_STATE + 0x1E68, 4), (MODEL_STATE + 0x1B04, 4),
        (MODEL_STATE + 0x1ED8, 1), (MODEL_STATE + 0x1F48, 1), (MODEL_STATE + 0xA14, 4),
        (STACK - 0x200, 0x200),
    )
    changed = [address for address, (old, new) in enumerate(zip(before, after), BRIDGE) if old != new]
    unexpected = [hex(address) for address in changed
                  if not any(start <= address < start + size for start, size in allowed)]
    require(not unexpected, f"Original camera changed unexpected guest memory: {unexpected}")
    ranges = []
    for address in changed:
        if ranges and ranges[-1][1] == address:
            ranges[-1][1] += 1
        else:
            ranges.append([address, address + 1])
    return {"beforeSha256": sha256(before), "afterSha256": sha256(after),
            "changed": {start: after[start - BRIDGE:end - BRIDGE].hex() for start, end in ranges}}


def run_trial(original, name, prior, normalized_viewport, viewport):
    machine = Uc(UC_ARCH_X86, UC_MODE_32)
    admitted = map_original(machine, original)
    writes, registers = set_up_data(machine, prior, normalized_viewport)
    before = bytes(machine.mem_read(BRIDGE, SCRATCH_SIZE))
    edges, calls = observe(machine, admitted)
    machine.emu_start(ENTRY, RETURN, count=1024)
    require(read_register(machine, "eip") == RETURN, f"{name}: original camera missed its return VA")
    require([(edge["target"], edge["returnVa"]) for edge in edges] == [
        (ENTRY, RETURN), (0x0057D970, WORLD_CALLER), (0x0057DAF0, 0x0057DAE3),
        (0x005D0210, 0x0057DB36), (0x004088A0, 0x005D03EE),
        (0x00564BE0, 0x005D058A), (0x00564BE0, 0x005D05AF),
        (0x00564BE0, 0x005D05D0), (0x00564BE0, 0x005D05F2),
        (0x005CF9C0, 0x0057DB44), (0x005D3F20, 0x005CF9C8), (0x005CFAC0, 0x0057DC77),
    ], f"{name}: original camera took an unexpected route: {edges}")
    require(edges[3]["args"] == [SCENE + offset for offset in (0x84, 0x134, 0x140, 0x14C, 0x158, 0x170)],
            f"{name}: original camera argument capture changed")
    require([(call["name"], call["this"], call["returnVa"]) for call in calls] == [
        ("SetTransform", DEVICE, 0x005D0327), ("SetTransform", DEVICE, 0x005D0559),
        ("SetViewport", DEVICE, 0x005D061A), ("IsLost", SURFACE, 0x005D3F3C),
        ("BeginScene", DEVICE, 0x005CFAA9), ("EndScene", DEVICE, 0x005CFAD6),
    ], f"{name}: original graphics calls changed: {calls}")
    require([call["kind"] for call in calls[:2]] == [2, 3] and
            all(call["originalCaller"] == WORLD_CALLER and call["esp"] == STACK - 292 for call in calls[:2]),
            f"{name}: original camera suspended stack provenance changed: {calls[:2]}")
    view = f32(1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, -2, 3, -4, 1)
    projection = f32(0.5, 0, 0, 0, 0, 2 / 3, 0, 0, -0.25, -1 / 3, 1.25, 1, 0, 0, -1.25, 0)
    require([call["matrixHex"] for call in calls[:2]] == [view.hex(), projection.hex()],
            f"{name}: original matrix differs from the fixture: {calls[:2]}")
    require(calls[2]["viewportHex"] == struct.pack("<4I2f", *viewport, 0.0, 1.0).hex(),
            f"{name}: original viewport differs from the fixture: {calls[2]}")
    output = {key: read_register(machine, key) for key in ("eax", "ecx", "edx", "esp", "fpcw", "fpsw", *SAVED_REGISTERS)}
    output.update({"activeCamera": word(machine, SCENE + 0x180), "sceneRefs": word(machine, SCENE + 4),
                   "priorRefs": word(machine, PRIOR + 4), "cameraRefs": word(machine, CAMERA + 4)})
    require(output["esp"] == STACK + 12 and output["eax"] == 0 and
            all(output[register] == registers[register] for register in SAVED_REGISTERS),
            f"{name}: original camera register contract changed: {output}")
    require(output["fpcw"] == FPU_CONTROL and not (output["fpsw"] & 0x3800),
            f"{name}: original camera left a different x87 control word or stack depth")
    require((output["activeCamera"], output["sceneRefs"], output["priorRefs"], output["cameraRefs"]) == (prior, 3, 3, 4),
            f"{name}: original camera reference or lifetime balance changed: {output}")
    require(word(machine, STATS + 0x28) == 8 and word(machine, STATS + 0x18) == 1 and
            bytes(machine.mem_read(RENDERER + 0x26C, 1)) == bytes(1),
            f"{name}: original scene lifecycle did not complete")
    after = bytes(machine.mem_read(BRIDGE, SCRATCH_SIZE))
    return {"name": name, "input": {"registers": registers,
            "writes": {address: data.hex() for address, data in writes.items()}},
            "edges": edges, "calls": calls, "output": output, "memory": check_memory(before, after)}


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
        "layout": {"scratchStart": BRIDGE, "scratchSize": SCRATCH_SIZE, "scratchFill": FILL,
                   "entryEsp": STACK, "returnAddress": RETURN, "ordinaryGlobal": NORMAL_CAMERA_GLOBAL,
                   "worldCaller": WORLD_CALLER, "rendererVtable": RENDERER_VTABLE,
                   "com": {target: {"name": name, "slot": slot, "argumentWords": words}
                           for target, (name, _, slot, words) in COM.items()}},
        "cases": [
            run_trial(original, "full-viewport-camera-swap", PRIOR, (0, 1, 1, 0), (0, 0, 640, 480)),
            run_trial(original, "subviewport-same-camera", CAMERA, (0.125, 0.875, 0.75, 0.25), (80, 120, 480, 240)),
        ],
    }, indent=2))


if __name__ == "__main__":
    main()
