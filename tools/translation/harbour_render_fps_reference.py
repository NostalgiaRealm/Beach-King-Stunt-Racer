#!/usr/bin/env python3
"""Run the original Harbour FPS update and digit refresh to the first renderer call."""

import argparse
from hashlib import sha256
import json
from pathlib import Path
import struct

from unicorn import Uc, UC_ARCH_X86, UC_HOOK_CODE, UC_MODE_32
from unicorn import x86_const as x86

from harbour_clock_reference import (
    BASE, CALL_SITES, CODE_SHA256, END as CLOCK_END, ENTRY as CLOCK,
    FPU_CONTROL, IAT, IMAGE_BASE, LATCH, PE_SHA256, STUB, THUNKS, register, require,
)


RENDER_FRAME, FPS_SAMPLE, FPS_DIGITS = 0x004C4310, 0x0049F7D0, 0x0049F910
RENDER_CLEAR, TRUNCATE, RESTORE_PROPERTIES = 0x0057D940, 0x00564BE0, 0x0059E9E0
SMOOTHING_FLAG = 0x00651D68
CODE = {
    RENDER_FRAME: (0x004C4461, "0fd3f4b4d8c8cd423541d6ca6d8deddc05d2eea6a824fc5c71892b11acfe9330"),
    FPS_SAMPLE: (0x0049F90B, "27b6c9a02edbeea99cf8c16e19bb4c61931e281e7f99c2adef00f895935c8655"),
    FPS_DIGITS: (0x0049FABC, "ce3550c892a1f6de3c7f3470ee88e791b2e42ebf965d1778737a937ad56d1fec"),
    CLOCK: (CLOCK_END, CODE_SHA256),
    TRUNCATE: (0x00564C07, "d0a2aca68648a0ae9d5cbfae1b276d4a64d4f797fc0c60f28b64096cdfa3148c"),
    RESTORE_PROPERTIES: (0x0059EB5D, "f74c3a1ebcdc2e121bbaa2e74437863edb5b376ae9ff4f2e9a70c6dee709f5a1"),
    0x004CF240: (0x004CF26B, "ba7802a45ba4e6e420dfe61093548aa9b1301e5285d7da57d5e13b2fc6160c5e"),
    0x0040A690: (0x0040A6A4, "3a34abdfe59d5d9b0d8ecd190a6cfa7f3c2025be078c89b78081c1b798a0b761"),
    RENDER_CLEAR: (0x0057D962, "0a58ba0e618dbe662491a655ac3094d7f83b41a99e066d2c89f821d28a83ea02"),
}
DATA = {
    0x0061F748: (0x0061F750, "6c3c396ed6b5c36dcae172271f462051b1266b851e92df3deea8ac65478fd712"),
    0x0061F918: (0x0061F920, "4cfa5b42ca669328764e67cd9a34bb8f90b16ed7ca8d85e8443783d7ccce15ed"),
    0x00623410: (0x00623418, "e229bd91c5f0ee30d08a5ac584d5add2e3451554c84c3a4e706975af8d54ef60"),
    SMOOTHING_FLAG: (SMOOTHING_FLAG + 1, "4bf5122f344554c53bde2ebb8cd2b7e3d1600ad631c385a5d7cce23c7785459a"),
}

FRAME, CAMERA, RENDERER, RENDER_TABLE = 0x20100, 0x21000, 0x21400, 0x21500
GROUPS, PROPERTIES, GLYPHS, GLYPH_TABLE = 0x22000, 0x22400, 0x22A00, 0x22C00
STACK, RETURN, CLEAR, CHILD_INDEX = 0x2FFF0, 0x003F0010, 0x003F0200, 0x003F0220
OVERLAY, FREQUENCY, CLOCK_BASE = FRAME + 0x170, 1024, 2_000_000
RENDER_CALLER, CLEAR_CALLER = 0x004C4353, 0x0057D95E
GLYPH_CALLERS = (0x0049F9C9, 0x0049F9E7)
# The fixture glyph object has one child, at index zero. This no-argument
# thiscall leaves the next call's already-pushed reference on the guest stack.
CHILD_INDEX_STUB = bytes.fromhex("31c0c3")
CLOCK_NAMES = {address: name for name, address in THUNKS.items()}
DEFAULT_PROPERTY_SLOTS = (
    0x006771B8, 0x00676EAC, 0x00677098, 0x00677320, 0x00676F4C, 0x00676F50, 0x006774D8,
    0x00676FC8, 0x00677750, 0x00676DF0, 0x00676E90, 0x0067703C, 0x00676E3C,
)
WITNESS_RANGES = {OVERLAY: 0x1C8, PROPERTIES: 0x180, GLYPHS: 0x160, LATCH: 1, BASE: 8}
TRIALS = (
    ("default-smoothing-hidden-overlay", True, False, (64, 64, 61, 61)),
    ("default-smoothing-visible-digits", True, True, (64, 64, 61, 61)),
    ("instantaneous-visible-digits", False, True, (64, 64, 32, 64)),
)


def load_original(executable, manifest):
    image = executable.read_bytes()
    specification = json.loads(manifest.read_text())
    require(sha256(image).hexdigest() == specification["imageSha256"] == PE_SHA256,
            "Expected the pinned original Davilex PC executable")
    code = {int(row["entry"], 16): (int(row["end"], 16), row["sha256"])
            for row in specification["procedures"]}
    data = {int(row["address"], 16): (int(row["address"], 16) + row["size"], row["sha256"])
            for row in specification["data"]}
    regions = {}
    for selected, rows in ((CODE, code), (DATA, data)):
        for start, (end, digest) in selected.items():
            require(rows.get(start) == (end, digest), f"Manifest lacks pinned original range {start:#x}")
            contents = image[start - IMAGE_BASE:end - IMAGE_BASE]
            require(len(contents) == end - start and sha256(contents).hexdigest() == digest,
                    f"Original FPS bytes changed at {start:#x}")
            regions[start] = contents
    require(regions[SMOOTHING_FLAG] == b"\x01", "Original FPS smoothing must default to enabled")
    require(image[LATCH - IMAGE_BASE] == 1, "Original elapsed-clock initialization byte changed")
    return regions


def seed(digits):
    frame = bytearray(0x33C)
    struct.pack_into("<I", frame, 8, CAMERA)
    struct.pack_into("<I", frame, 0x170 + 0xD8, 7)
    frame[0x170 + 0xF0] = 1
    frame[0x170 + 0xD4] = int(digits)
    writes = {
        CAMERA + 0x1B4: struct.pack("<I", RENDERER), RENDERER: struct.pack("<I", RENDER_TABLE),
        LATCH: b"\x01", BASE: bytes(8), STACK: struct.pack("<I", RETURN),
        **{address: bytes(4) for address in DEFAULT_PROPERTY_SLOTS},
    }
    if digits:
        for index in range(3):
            group = GROUPS + index * 0x20
            struct.pack_into("<I", frame, 0x170 + 0x90 + index * 4, group)
            writes[group + 8] = struct.pack("<I", PROPERTIES + index * 0x80)
        for index in range(11):
            glyph = GLYPHS + index * 0x20
            struct.pack_into("<I", frame, 0x170 + 0x9C + index * 4, glyph)
            writes[glyph] = struct.pack("<II", GLYPH_TABLE, 1)
    writes[FRAME] = bytes(frame)
    return writes


def setup(regions, writes, smoothing):
    stubs = {**{address: STUB for address in THUNKS.values()}, CHILD_INDEX: CHILD_INDEX_STUB}
    native_bindings = {
        CLEAR: b"\xCC", RENDER_TABLE + 0x44: struct.pack("<I", CLEAR),
        GLYPH_TABLE + 0x2C: struct.pack("<I", CHILD_INDEX),
        **{IAT[api]: struct.pack("<I", address) for api, address in THUNKS.items()},
    }
    # Leave the pinned original mode byte in place for the default trials.
    data = {**regions, **stubs, **native_bindings, **writes}
    if not smoothing:
        data[SMOOTHING_FLAG] = b"\x00"
    machine = Uc(UC_ARCH_X86, UC_MODE_32)
    machine.mem_map(0x20000, 0x10000)
    pages = {page for address, contents in data.items() if address >= 0x30000
             for page in range(address & ~0xFFF, ((address + len(contents) - 1) & ~0xFFF) + 0x1000, 0x1000)}
    for page in sorted(pages):
        machine.mem_map(page, 0x1000)
    for address, contents in data.items():
        machine.mem_write(address, contents)
    return machine, stubs


def run_frame(machine, stubs, label, ordinal, tick, digits):
    clock_calls, glyph_calls, entries = [], [], []
    registers = {"esp": STACK, "ecx": FRAME, "fpsw": 0, "fptag": 0xFFFF, "fpcw": FPU_CONTROL}
    for name, value in registers.items():
        machine.reg_write(getattr(x86, "UC_X86_REG_" + name.upper()), value)

    def observe(uc, pc, size, _):
        if pc in (RENDER_FRAME, FPS_SAMPLE, CLOCK, FPS_DIGITS, RESTORE_PROPERTIES):
            entries.append(pc)
        esp = register(uc, "esp")
        if pc == CLEAR:
            caller, receiver, flags = struct.unpack("<III", uc.mem_read(esp, 12))
            require((caller, receiver, flags) == (CLEAR_CALLER, CAMERA + 0x170, 5) and
                    struct.unpack("<I", uc.mem_read(esp + 16, 4))[0] == RENDER_CALLER and
                    register(uc, "ecx") == RENDERER and register(uc, "fpsw") & 0x3800 == 0 and
                    register(uc, "fpcw") == FPU_CONTROL, f"{label}: original renderer entry or x87 state differs")
            uc.emu_stop()
        elif pc in CLOCK_NAMES:
            caller, output = struct.unpack("<II", uc.mem_read(esp, 8))
            api = CLOCK_NAMES[pc]
            require(CALL_SITES.get(caller, (None, None))[1] == api, f"{label}: unknown original clock caller")
            if caller == 0x00575B7A:
                require(ordinal == 0 and output == BASE, f"{label}: original clock latch differs")
            value = FREQUENCY if api == "QueryPerformanceFrequency" else tick
            uc.mem_write(output, struct.pack("<q", value))
            clock_calls.append([api, caller, output, value])
        elif pc == CHILD_INDEX:
            caller, argument = struct.unpack("<II", uc.mem_read(esp, 8))
            receiver = register(uc, "ecx")
            require(digits and caller in GLYPH_CALLERS and argument == receiver and
                    GLYPHS <= receiver < GLYPHS + 11 * 0x20 and (receiver - GLYPHS) % 0x20 == 0,
                    f"{label}: unexpected original glyph target")
            glyph_calls.append([caller, receiver])
        else:
            original = any(start <= pc and pc + size <= end for start, (end, _) in CODE.items())
            stub = any(start < pc and pc + size <= start + len(body) for start, body in stubs.items())
            require(original or stub, f"{label}: execution outside reviewed original code at {pc:#x}")

    hook = machine.hook_add(UC_HOOK_CODE, observe)
    try:
        machine.emu_start(RENDER_FRAME, RETURN, count=10_000)
    finally:
        machine.hook_del(hook)
    require(register(machine, "eip") == CLEAR and entries[:4] == [RENDER_FRAME, FPS_SAMPLE, CLOCK, FPS_DIGITS],
            f"{label}: original render prefix did not complete")
    require(entries.count(RESTORE_PROPERTIES) == len(glyph_calls) == (3 if digits else 0),
            f"{label}: original digit visibility branch differs")
    memory = {address: machine.mem_read(address, size).hex() for address, size in WITNESS_RANGES.items()}
    fps = struct.unpack("<I", machine.mem_read(OVERLAY + 0xD8, 4))[0]
    ring = struct.unpack("<I", machine.mem_read(OVERLAY + 0x1A8, 4))[0]
    return {"clockCalls": clock_calls, "glyphCalls": glyph_calls, "memory": memory, "fps": fps, "ring": ring}


def run_trial(regions, name, smoothing, digits, expected_fps):
    writes = seed(digits)
    machine, stubs = setup(regions, writes, smoothing)
    # Double one interval after the original ring has filled and wrapped.
    times = [CLOCK_BASE + tick * 16 + (16 if tick >= 22 else 0) for tick in range(24)]
    frames = [run_frame(machine, stubs, f"{name} frame {ordinal}", ordinal, tick, digits)
              for ordinal, tick in enumerate(times)]
    require(tuple(frame["fps"] for frame in frames[-4:]) == expected_fps and
            [frame["ring"] for frame in frames[-4:]] == [0, 1, 2, 3], f"{name}: original FPS or wrap differs")
    return {"name": name, "smoothing": smoothing, "digits": digits,
            "seed": {address: value.hex() for address, value in writes.items()}, "frames": frames}


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--executable", type=Path, required=True)
    parser.add_argument("--manifest", type=Path, default=Path(__file__).with_name("davilex-harbour-link.json"))
    args = parser.parse_args()
    original = load_original(args.executable, args.manifest)
    print(json.dumps({
        "schema": 1, "peSha256": PE_SHA256, "entry": RENDER_FRAME, "code": sorted(CODE),
        "data": {address: original[address].hex() for address in DATA},
        "layout": {"frame": FRAME, "renderer": RENDERER, "camera": CAMERA, "clearSlot": RENDER_TABLE + 0x44,
                   "childIndexSlot": GLYPH_TABLE + 0x2C, "stack": STACK, "smoothingFlag": SMOOTHING_FLAG},
        "cases": [run_trial(original, *trial) for trial in TRIALS],
    }, indent=2))


if __name__ == "__main__":
    main()
