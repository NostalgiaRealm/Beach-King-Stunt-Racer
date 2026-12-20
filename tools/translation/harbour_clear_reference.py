#!/usr/bin/env python3
"""Compare the original Davilex camera and D3D7 back-buffer clear chain in x86."""

import argparse
from dataclasses import dataclass
import json
from pathlib import Path
import struct

from unicorn import Uc, UC_ARCH_X86, UC_HOOK_CODE, UC_HOOK_MEM_WRITE, UC_MODE_32
from unicorn import UC_PROT_EXEC, UC_PROT_READ
from unicorn import x86_const as x86

from harbour_camera_reference import CODE as CAMERA_CODE, DATA as CAMERA_DATA, RENDERER_VTABLE
from harbour_texture_reference import PE_SHA256, REGISTERS, SAVED_REGISTERS, read_register, require, sha256, word_bytes


ENTRY, RENDERER_CLEAR, TRUNCATE = 0x0057D940, 0x005CFC80, 0x00564BE0
ORIGINAL_RETURN, FIXTURE_RETURN = 0x004C4353, 0x003F0010
CODE = {
    ENTRY: (0x0057D962, "0a58ba0e618dbe662491a655ac3094d7f83b41a99e066d2c89f821d28a83ea02", 1),
    RENDERER_CLEAR: (0x005CFDC2, "25212ccd2ef424f150e7ed4cc7edb8c9706234b5bbe52fdd8c8b4d81651c1401", 2),
    TRUNCATE: (*CAMERA_CODE[TRUNCATE], 0),
}
DATA = {address: CAMERA_DATA[address] for address in (RENDERER_VTABLE, 0x0061F350)}
CAMERA, RENDERER, DEVICE, DEVICE_VTABLE = 0x20000, 0x22000, 0x22800, 0x22900
SURFACE, SURFACE_VTABLE, TARGET = 0x22A00, 0x22B00, 0x22C00
STACK, SCRATCH_SIZE, FILL = 0x29FF0, 0xA000, 0xA5
FPU_CONTROL = 0x027F
STACK_WITNESS_START = STACK - 0x90
CURRENT_VIEWPORT = RENDERER + 0x240
IS_LOST, SET_VIEWPORT, CLEAR = 0x003F0100, 0x003F0120, 0x003F0140
COM = {
    IS_LOST: ("IsLost", SURFACE, SURFACE_VTABLE, 0x60, 1, 0x005CFC92, STACK - 52),
    SET_VIEWPORT: ("SetViewport", DEVICE, DEVICE_VTABLE, 0x34, 2, 0x005CFD92, STACK - 68),
    CLEAR: ("Clear", DEVICE, DEVICE_VTABLE, 0x28, 7, 0x005CFDB8, STACK - 88),
}


@dataclass(frozen=True)
class Trial:
    name: str
    dimensions: tuple[int, int]
    relative_viewport: tuple[float, float, float, float]
    expected_rect: tuple[int, int, int, int]
    renderer_flags: int
    clear_flags: int
    color: int
    depth: float
    return_va: int


TRIALS = (
    Trial("harbour-main-target-and-depth", (640, 480), (0, 1, 1, 0), (0, 0, 640, 480),
          5, 3, 0x00000000, 1.0, ORIGINAL_RETURN),
    Trial("harbour-auxiliary-target-and-depth", (128, 128), (0, 1, 1, 0), (0, 0, 128, 128),
          5, 3, 0x00FFFFFF, 1.0, ORIGINAL_RETURN),
    Trial("inset-depth-only", (640, 480), (0.25, 0.75, 0.75, 0.25), (160, 120, 480, 360),
          4, 2, 0x00000000, 0.375, FIXTURE_RETURN),
)


def load_original(executable):
    pe = executable.read_bytes()
    require(sha256(pe) == PE_SHA256, "Expected the original Davilex PC executable")
    regions = {}
    ranges = {entry: (end, digest) for entry, (end, digest, _) in CODE.items()} | DATA
    for start, (end, digest) in ranges.items():
        data = pe[start - 0x400000:end - 0x400000]
        require(sha256(data) == digest, f"Original renderer range changed at {start:#x}")
        regions[start] = data
    require(regions[RENDERER_VTABLE][0x44:0x48] == word_bytes(RENDERER_CLEAR),
            "Original renderer clear vtable slot changed")
    return regions


def map_original(machine, original):
    stubs = {target: bytes.fromhex("b8 00 00 00 00 c2") + struct.pack("<H", words * 4)
             for target, (_, _, _, _, words, _, _) in COM.items()}
    content = original | stubs
    for page in sorted({address & ~0xFFF for address in content}):
        machine.mem_map(page, 0x1000)
    for address, data in content.items():
        machine.mem_write(address, data)
    executable = CODE.keys() | COM.keys()
    for page in sorted({address & ~0xFFF for address in content}):
        is_code = any(address & ~0xFFF == page for address in executable)
        machine.mem_protect(page, 0x1000, UC_PROT_READ | (UC_PROT_EXEC if is_code else 0))
    return {entry: entry + len(content[entry]) for entry in executable}, stubs


def seed(trial):
    width, height = trial.dimensions
    writes = {
        CAMERA + 0x170: struct.pack("<4f", *trial.relative_viewport),
        CAMERA + 0x1B4: word_bytes(RENDERER),
        RENDERER: word_bytes(RENDERER_VTABLE),
        RENDERER + 0x28: word_bytes(DEVICE), RENDERER + 0x40: word_bytes(TARGET),
        RENDERER + 0x174: struct.pack("<f", trial.depth),
        RENDERER + 0x240: struct.pack("<4I2f", 0, 0, 1, 1, 0, 1),
        RENDERER + 0x25C: struct.pack("<II", trial.color, 0),
        RENDERER + 0x268: b"\0",
        DEVICE: word_bytes(DEVICE_VTABLE), SURFACE: word_bytes(SURFACE_VTABLE),
        TARGET + 0x10: word_bytes(SURFACE), TARGET + 0x3C: struct.pack("<II", height, width),
        STACK: struct.pack("<II", trial.return_va, trial.renderer_flags),
        **{vtable + slot: word_bytes(target) for target, (_, _, vtable, slot, _, _, _) in COM.items()},
    }
    registers = {**REGISTERS, "esp": STACK, "ecx": CAMERA, "fpcw": FPU_CONTROL, "fpsw": 0, "fptag": 0xFFFF}
    return writes, registers


def invoke(original, trial):
    machine = Uc(UC_ARCH_X86, UC_MODE_32)
    machine.mem_map(CAMERA, SCRATCH_SIZE)
    machine.mem_write(CAMERA, bytes([FILL]) * SCRATCH_SIZE)
    admitted, stubs = map_original(machine, original)
    writes, registers = seed(trial)
    for address, data in writes.items():
        machine.mem_write(address, data)
    for name, value in registers.items():
        machine.reg_write(getattr(x86, "UC_X86_REG_" + name.upper()), value)
    before = bytes(machine.mem_read(CAMERA, SCRATCH_SIZE))
    edges, calls, native_writes = [], [], []

    def trace(uc, address, size, _):
        require(any(entry <= address and address + size <= end for entry, end in admitted.items()),
                f"{trial.name}: unapproved clear-path instruction {address:#x}")
        esp = read_register(uc, "esp")
        if calls and address == calls[-1]["returnVa"] and "returnEsp" not in calls[-1]:
            calls[-1].update(returnEsp=esp, returnEax=read_register(uc, "eax"))
        if address in CODE:
            n = CODE[address][2]
            return_va, *args = struct.unpack(f"<{n + 1}I", uc.mem_read(esp, (n + 1) * 4))
            edges.append({"entry": address, "ecx": read_register(uc, "ecx"), "esp": esp,
                          "returnVa": return_va, "args": args})
        if address not in COM:
            return
        name, receiver, _, _, words, expected_pc, expected_esp = COM[address]
        return_va, *args = struct.unpack(f"<{words + 1}I", uc.mem_read(esp, (words + 1) * 4))
        require((args[0], return_va, esp) == (receiver, expected_pc, expected_esp),
                f"{trial.name}: {name} receiver or native call frame differs")
        event = {"name": name, "this": receiver, "target": address, "esp": esp, "returnVa": return_va, "args": args}
        if address == SET_VIEWPORT:
            require(args[1] == CURRENT_VIEWPORT, "SetViewport did not receive the renderer viewport")
            event["viewportHex"] = uc.mem_read(args[1], 24).hex()
        if address == CLEAR:
            require(args[1] == 1 and args[2] == STACK - 32, "Clear did not receive the native frame's D3DRECT")
            event["rectangle"] = list(struct.unpack("<4i", uc.mem_read(args[2], 16)))
            event["rectangleHex"] = uc.mem_read(args[2], 16).hex()
            event["flags"], event["color"], event["depthBits"], event["stencil"] = args[3:7]
            event["depth"] = struct.unpack("<f", word_bytes(event["depthBits"]))[0]
        calls.append(event)

    def wrote(uc, _kind, address, size, value, _user):
        stop = address + size
        require(STACK_WITNESS_START <= address < stop <= STACK or CURRENT_VIEWPORT + 8 <= address < stop <= CURRENT_VIEWPORT + 16,
                f"{trial.name}: original clear wrote beyond its stack and viewport extent at {address:#x}")
        data = (value & ((1 << (size * 8)) - 1)).to_bytes(size, "little")
        native_writes.append({"pc": read_register(uc, "eip"), "address": address, "bytesLeHex": data.hex()})

    machine.hook_add(UC_HOOK_CODE, trace)
    machine.hook_add(UC_HOOK_MEM_WRITE, wrote)
    machine.emu_start(ENTRY, trial.return_va, count=256)
    require([call["target"] for call in calls] == [IS_LOST, SET_VIEWPORT, CLEAR],
            f"{trial.name}: original graphics call order changed")
    require(all(call["returnEsp"] == call["esp"] + (COM[call["target"]][4] + 1) * 4 and call["returnEax"] == 0
                for call in calls), f"{trial.name}: synthetic public API return changed native ESP or HRESULT")
    require([edge["entry"] for edge in edges] == [ENTRY, RENDERER_CLEAR, *([TRUNCATE] * 4)],
            f"{trial.name}: original clear renderer or x87 truncation path changed")
    require(edges[1] == {"entry": RENDERER_CLEAR, "ecx": RENDERER, "esp": STACK - 16,
                         "returnVa": 0x0057D95E, "args": [CAMERA + 0x170, trial.renderer_flags]},
            f"{trial.name}: original camera clear bridge changed")
    viewport = struct.pack("<4I2f", 0, 0, *trial.dimensions, 0, 1)
    require(calls[1]["viewportHex"] == viewport.hex() and
            bytes(machine.mem_read(CURRENT_VIEWPORT, 24)) == viewport, f"{trial.name}: whole-target viewport changed")
    clear = calls[2]
    require(tuple(clear["rectangle"]) == trial.expected_rect and clear["flags"] == trial.clear_flags and
            clear["color"] == trial.color and clear["depth"] == trial.depth and
            clear["depthBits"] == struct.unpack("<I", struct.pack("<f", trial.depth))[0] and clear["stencil"] == 0,
            f"{trial.name}: original rectangle, clear flags or attachment values changed")

    output = {name: read_register(machine, name) for name in
              ("eip", "esp", "eax", "ecx", "edx", "fpcw", "fpsw", *SAVED_REGISTERS)}
    require((output["eip"], output["esp"], output["fpcw"], output["fpsw"] & 0x3800) ==
            (trial.return_va, STACK + 8, FPU_CONTROL, 0) and
            all(output[name] == registers[name] for name in SAVED_REGISTERS),
            f"{trial.name}: original return, x87 stack or nonvolatile registers differ")
    after = bytes(machine.mem_read(CAMERA, SCRATCH_SIZE))
    changes = {f"{CAMERA + offset:#010x}": bytes((value,)).hex() for offset, value in enumerate(after)
               if before[offset] != value}
    stack_range = slice(STACK_WITNESS_START - CAMERA, STACK + 8 - CAMERA)
    return {
        "name": trial.name,
        "input": {"args": [trial.renderer_flags], "registers": registers,
                  "writes": {f"{address:#010x}": data.hex() for address, data in writes.items()}},
        "edges": edges, "calls": calls, "output": output, "viewportHex": viewport.hex(),
        "memory": {"beforeSha256": sha256(before), "afterSha256": sha256(after), "changed": changes,
                   "stackBeforeHex": before[stack_range].hex(), "stackAfterHex": after[stack_range].hex(),
                   "nativeWrites": native_writes},
    }, stubs


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--executable", type=Path, required=True)
    args = parser.parse_args()
    original = load_original(args.executable)
    results = [invoke(original, trial) for trial in TRIALS]
    stubs = results[0][1]
    report = {
        "schema": 1,
        "source": {"peSha256": PE_SHA256, "code": [{"entry": entry, "end": end, "sha256": digest}
                                                  for entry, (end, digest, _) in CODE.items()]},
        "data": {f"{address:#010x}": original[address].hex() for address in DATA},
        "layout": {"camera": CAMERA, "renderer": RENDERER, "rendererVtable": RENDERER_VTABLE, "device": DEVICE,
                   "surface": SURFACE, "target": TARGET, "viewport": CURRENT_VIEWPORT, "stack": STACK,
                   "stackWitnessStart": STACK_WITNESS_START, "scratchStart": CAMERA, "scratchSize": SCRATCH_SIZE,
                   "scratchFill": FILL, "com": {target: {"name": name, "receiver": receiver, "vtable": vtable,
                        "slot": slot, "argumentWords": words, "stubHex": stubs[target].hex()}
                        for target, (name, receiver, vtable, slot, words, _, _) in COM.items()}},
        "scope": "Healthy-surface IsLost, SetViewport and Clear are synthetic S_OK endpoints. "
                 "Both original renderer procedures and the x87 coordinate helper execute. "
                 "The depth-only inset is a representative positive fixture with a synthetic outer return.",
        "cases": [case for case, _ in results],
    }
    print(json.dumps(report, indent=2))


if __name__ == "__main__":
    main()
