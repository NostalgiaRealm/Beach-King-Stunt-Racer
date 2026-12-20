#!/usr/bin/env python3
"""Emit native x86 receipts for one original Davilex post-launch pump turn."""

import argparse
import json
import struct
from dataclasses import dataclass
from pathlib import Path

from unicorn import Uc, UC_ARCH_X86, UC_HOOK_CODE, UC_MODE_32, UC_PROT_EXEC, UC_PROT_READ, UC_PROT_WRITE
from unicorn import x86_const as x86

import harbour_clock_reference as clock
import harbour_frame_gate_reference as gate
from harbour_texture_reference import PE_SHA256, REGISTERS, read_register, require, sha256, word_bytes

ENTRY, HEADER, EXIT, REGION_END = 0x0049C9FB, 0x0049CA07, 0x0049CAA9, 0x0049CAAB
DISPATCH_FRAME = 0x004C4470
CODE = {ENTRY: (REGION_END, "f2841b5933628de2bb1ac39fcef6491a15e313b08fc93edb6c43f4eacc68bf5a"), **gate.CODE}
SCENE_VTABLE = 0x006211D4
DATA = {SCENE_VTABLE: (0x00621260, "bff7ce9a9e7d7ad89ab1a4660be012d609f2642fc995a33372bc2d984575aa9e"),
        **gate.DATA}
QUIT_FLAG, ACTIVE_SCENE, ACCELERATOR = 0x00674EF0, 0x00674EE0, 0x00674EE8
SCRATCH, SCRATCH_SIZE, FILL = gate.STATE, gate.SCRATCH_SIZE, gate.FILL
SCENE, DESCRIPTOR, HWND, ACCEL_HANDLE = SCRATCH, 0x21100, 0x10001, 0x50001
STACK, LOOP_STACK, STACK_BYTES = 0x24F00, 0x24EFC, 0x40
MSG, MSG_BYTES = LOOP_STACK + 0x3C, 28
CLOCK_ORIGIN = 0xFFFFFF84
GATE_RET, DISPATCH_RET = 0x0049CA7A, 0x0049CA93
PEEK, ACCEL, TRANSLATE, DISPATCH_MESSAGE = 0x3F0200, 0x3F0220, 0x3F0240, 0x3F0260
API = {
    PEEK: ("PeekMessageA", 0x0061F150, 5, 0x0049CA1F, 0x0049CA21),
    ACCEL: ("TranslateAcceleratorA", 0x0061F14C, 3, 0x0049CA49, 0x0049CA4F),
    TRANSLATE: ("TranslateMessage", 0x0061F174, 1, 0x0049CA58, 0x0049CA5E),
    DISPATCH_MESSAGE: ("DispatchMessageA", 0x0061F1AC, 1, 0x0049CA63, 0x0049CA69),
}
API.update({clock.THUNKS[name]: (name, clock.IAT[name], 1, site, ret)
            for ret, (site, name) in clock.CALL_SITES.items() if ret != 0x00575B7A})
GATE_INITIAL = {"current": 0.25, "previous": 0.25, "delta": 0.0, "accumulated": 0.03125,
                "frameCount": 9, "interval": gate.STEP, "lastAccepted": 0.03125}
# The two normal queue cases exercise VK_UP as a removed key-down message.
KEY_MSG = (HWND, 0x0100, 0x26, 0x01480001, 17200, 640, 480)
QUIT_MSG = (0, 0x0012, 7, 0, 17220, 0, 0)


@dataclass(frozen=True)
class Case:
    name: str
    exit_on_entry: bool = False
    queued: tuple = ()
    accelerator_hit: bool = False
    sample_offset: int | None = None
    accepted: bool = False


CASES = (
    Case("prior-exit", exit_on_entry=True),
    Case("queued-wm-quit", queued=QUIT_MSG),
    Case("queued-accelerator-hit", queued=KEY_MSG, accelerator_hit=True),
    Case("queued-accelerator-miss", queued=KEY_MSG),
    Case("empty-gate-denied", sample_offset=257812),
    Case("empty-gate-accepted", sample_offset=265625, accepted=True),
)
EMPTY_MSG = bytes([FILL]) * MSG_BYTES


def load_original(executable):
    pe = executable.read_bytes()
    require(sha256(pe) == PE_SHA256, "Expected the original Davilex PC executable")
    regions = {}
    ranges = {**CODE, **DATA, DISPATCH_FRAME: (
        0x004C448E, "bf7df2c20eb9a32b887469c98fb04265ff06c88d006674efc66dccc8bf0537ca")}
    for address, (end, digest) in ranges.items():
        raw = pe[address - 0x400000:end - 0x400000]
        require(sha256(raw) == digest, f"Original region changed at {address:#x}")
        regions[address] = raw
    for offset, target in ((0x78, DISPATCH_FRAME), (0x88, gate.ENTRY)):
        require(struct.unpack_from("<I", regions[SCENE_VTABLE], offset)[0] == target,
                f"Original scene vtable changed at +{offset:#x}")
    return regions


def setup(machine, original, globals_, writes):
    # The complete dispatch method has a separate oracle. The pump comparison
    # stops ownership at its call boundary while keeping the original vtable.
    stubs = {target: struct.pack("<BH", 0xC2, words * 4)
             for target, (_, _, words, _, _) in API.items()}
    stubs[DISPATCH_FRAME] = bytes([0xC3])
    code = CODE.keys() | stubs.keys()
    iat = {slot: word_bytes(target) for target, (_, slot, _, _, _) in API.items()}
    regions = {**original, **globals_, **iat, **stubs}
    page_flags = {}
    for address, data in regions.items():
        protection = UC_PROT_READ
        if address in globals_:
            protection |= UC_PROT_WRITE
        if address in code:
            protection |= UC_PROT_EXEC
        for page in range(address & ~0xFFF, ((address + len(data) - 1) & ~0xFFF) + 0x1000, 0x1000):
            page_flags[page] = page_flags.get(page, 0) | protection
    for page in page_flags:
        machine.mem_map(page, 0x1000)
    for address, data in regions.items():
        machine.mem_write(address, data)
    for page, protection in page_flags.items():
        machine.mem_protect(page, 0x1000, protection)
    machine.mem_map(SCRATCH, SCRATCH_SIZE)
    machine.mem_write(SCRATCH, bytes([FILL]) * SCRATCH_SIZE)
    for address, data in writes.items():
        machine.mem_write(address, data)
    return {entry: entry + len(regions[entry]) for entry in code}


def expected_calls(case):
    if case.exit_on_entry:
        return []
    expected = [(PEEK, (MSG, 0, 0, 0, 1), LOOP_STACK, int(bool(case.queued)))]
    if not case.queued:
        return expected + [(clock.THUNKS["QueryPerformanceFrequency"], (LOOP_STACK - 20,), LOOP_STACK - 32,
                            clock.FREQUENCY),
                           (clock.THUNKS["QueryPerformanceCounter"], (LOOP_STACK - 28,), LOOP_STACK - 32,
                            CLOCK_ORIGIN + case.sample_offset)]
    if case.queued == QUIT_MSG:
        return expected
    expected.append((ACCEL, (HWND, ACCEL_HANDLE, MSG), LOOP_STACK, int(case.accelerator_hit)))
    if not case.accelerator_hit:
        expected.extend(((TRANSLATE, (MSG,), LOOP_STACK, 1), (DISPATCH_MESSAGE, (MSG,), LOOP_STACK, 0)))
    return expected


def run_guest(machine, admitted, case):
    edges, calls, header, order = [], [], [], []
    expected = expected_calls(case)
    completed_calls = 0

    def trace(machine, address, size, _):
        nonlocal completed_calls
        require(any(low <= address and address + size <= high for low, high in admitted.items()),
                f"Instruction escaped the original pump or its admitted callees at {address:#x}")
        if address == HEADER:
            header.append({reg: read_register(machine, reg) for reg in ("eax", "ebp", "ebx", "esp")})
            if len(header) == 2:
                machine.emu_stop()
                return
        if completed_calls < len(calls) and address == calls[completed_calls]["returnVa"]:
            call = calls[completed_calls]
            esp, eax = read_register(machine, "esp"), read_register(machine, "eax")
            require((esp, eax) == (call["esp"] + 4 + len(call["args"]) * 4, call["eax"]),
                    f"Original host boundary cleanup differed for {call['api']}")
            call.update({"returnEsp": esp, "returnEax": eax})
            completed_calls += 1
        if address in (gate.ENTRY, clock.ENTRY, DISPATCH_FRAME):
            esp = read_register(machine, "esp")
            ret = struct.unpack("<I", machine.mem_read(esp, 4))[0]
            edges.append({"target": address, "ecx": read_register(machine, "ecx"), "esp": esp,
                          "returnVa": ret, "args": [], "kind": "frameBoundary" if address == DISPATCH_FRAME else "original"})
            order.append(address)
            if address == DISPATCH_FRAME:
                machine.reg_write(x86.UC_X86_REG_EAX, 0)
        if address in API:
            require(len(calls) < len(expected), f"Unexpected host call at {address:#x}")
            api, iat, count, site, ret = API[address]
            target, args, caller_esp, result = expected[len(calls)]
            esp = read_register(machine, "esp")
            ret_word, *arg_words = struct.unpack(f"<{count + 1}I", machine.mem_read(esp, (count + 1) * 4))
            require((address, ret_word, tuple(arg_words), esp) == (target, ret, args, caller_esp - (count + 1) * 4),
                    f"Original {api} call order or ABI changed: {esp:#x}, {ret_word:#x}, {arg_words}")
            call = {"api": api, "target": address, "iat": iat, "callVa": site, "returnVa": ret,
                    "esp": esp, "args": arg_words}
            if address in clock.THUNKS.values():
                machine.mem_write(args[0], struct.pack("<q", result))
                call.update({"out": args[0], "valueI64": str(result)})
                result = 1
            if address == PEEK and case.queued:
                machine.mem_write(MSG, struct.pack("<5I2i", *case.queued))
            if address in (PEEK, ACCEL, TRANSLATE, DISPATCH_MESSAGE):
                message = bytes(machine.mem_read(MSG, MSG_BYTES))
                expected_message = struct.pack("<5I2i", *case.queued) if case.queued else EMPTY_MSG
                require(message == expected_message, f"Original pump handed {api} a different MSG")
                call["msgHex"] = message.hex()
            machine.reg_write(x86.UC_X86_REG_EAX, result)
            call["eax"] = result
            calls.append(call)
            order.append(address)

    hook = machine.hook_add(UC_HOOK_CODE, trace)
    try:
        machine.emu_start(ENTRY, EXIT, count=256)
    finally:
        machine.hook_del(hook)
    require(completed_calls == len(calls) == len(expected), "Missing genuine native return from a host boundary")
    return edges, calls, header, order


def verify_turn(machine, case, edges, order, header, registers):
    no_clock = case.sample_offset is None
    expected_edges = []
    calls = expected_calls(case)
    expected_order = [address for address, _, _, _ in calls]
    if not no_clock:
        expected_order[1:1] = [gate.ENTRY, clock.ENTRY]
        expected_edges = [
            {"target": gate.ENTRY, "ecx": SCENE, "esp": LOOP_STACK - 4,
             "returnVa": GATE_RET, "args": [], "kind": "original"},
            {"target": clock.ENTRY, "ecx": SCENE, "esp": LOOP_STACK - 12,
             "returnVa": 0x0049DE51, "args": [], "kind": "original"},
        ]
    if case.accepted:
        expected_order.append(DISPATCH_FRAME)
        expected_edges.append({"target": DISPATCH_FRAME, "ecx": SCENE, "esp": LOOP_STACK - 4,
                               "returnVa": DISPATCH_RET, "args": [], "kind": "frameBoundary"})
    require(edges == expected_edges and order == expected_order,
            f"Original pump transfer order or ABI changed: {edges}, {order}")
    ended = case.exit_on_entry or case.queued == QUIT_MSG
    expected_header = [{"eax": (registers["eax"] & ~0xFF) | int(case.exit_on_entry),
                        "ebp": PEEK, "ebx": 0, "esp": LOOP_STACK}]
    if not ended:
        expected_header.append({"eax": 0, "ebp": PEEK, "ebx": 0, "esp": LOOP_STACK})
    require(header == expected_header, f"Original pump resumed at an unexpected state: {header}")

    expected = {"eip": EXIT if ended else HEADER, "esp": STACK if ended else LOOP_STACK,
                "ebp": registers["ebp"] if ended else PEEK, "eax": expected_header[0]["eax"] if case.exit_on_entry else 0,
                "ebx": 0, "edi": registers["edi"], "esi": registers["esi"] if case.exit_on_entry else SCENE,
                "ecx": registers["ecx"], "edx": registers["edx"], "fpcw": registers["fpcw"]}
    if case.queued and case.queued != QUIT_MSG:
        expected.update({"ecx": MSG, "edx": ACCEL_HANDLE})
    if not no_clock:
        expected.update({"ecx": SCENE if case.accepted else CLOCK_ORIGIN >> 32, "edx": case.sample_offset})
    output = {reg: read_register(machine, reg) for reg in (*REGISTERS, "eip", "fpcw", "fpsw")}
    require(all(output[reg] == value for reg, value in expected.items()) and not output["fpsw"] & 0x3800,
            f"Original pump changed register, continuation or x87 depth: {output}, expected {expected}")
    output.update({"quit": int(ended), "frameDispatched": case.accepted, "msgHex": bytes(
        machine.mem_read(MSG, MSG_BYTES)).hex(), "continuation": "exit" if ended else "repeat"})
    return output


def verify_memory(before, after, registers, case, minimum):
    expected = bytearray(before)

    def write(address, data):
        offset = address - SCRATCH
        expected[offset:offset + len(data)] = data

    write(LOOP_STACK, word_bytes(registers["ebp"]))
    if not case.exit_on_entry:
        write(LOOP_STACK - 24, struct.pack("<6I", 0x0049CA21, MSG, 0, 0, 0, 1))
    if case.queued:
        write(MSG, struct.pack("<5I2i", *case.queued))
        if case.queued != QUIT_MSG:
            write(LOOP_STACK - 16, struct.pack("<4I", 0x0049CA4F, HWND, ACCEL_HANDLE, MSG))
            if not case.accelerator_hit:
                write(LOOP_STACK - 8, struct.pack("<2I", 0x0049CA69, MSG))
    if case.sample_offset is not None:
        counter = CLOCK_ORIGIN + case.sample_offset
        fields = gate.expect_frame(GATE_INITIAL, CLOCK_ORIGIN, [counter], minimum)
        require(fields["accepted"] == int(case.accepted), "Counter fixture did not exercise the requested gate")
        for field, offset in gate.FIELD_OFFSETS.items():
            value = word_bytes(fields[field]) if field == "frameCount" else gate.f32(fields[field])
            write(SCENE + offset, value)
        gate_stack = LOOP_STACK - 4
        write(gate_stack - 36, struct.pack("<3I2q3I", 0x00575B93, gate_stack - 24, SCENE,
                                          case.sample_offset, clock.FREQUENCY, 0x0049DE51, SCENE,
                                          DISPATCH_RET if case.accepted else GATE_RET))
    if after != expected:
        diffs = [(hex(SCRATCH + index), want, got) for index, (want, got) in enumerate(zip(expected, after))
                 if want != got]
        raise ValueError(f"{case.name}: original pump scratch changed at {diffs[:20]}")
    return {"beforeSha256": sha256(before), "afterSha256": sha256(after),
            "stackHex": after[STACK - STACK_BYTES - SCRATCH:MSG + MSG_BYTES - SCRATCH].hex()}


def run_case(original, case):
    machine = Uc(UC_ARCH_X86, UC_MODE_32)
    globals_ = {ACTIVE_SCENE: word_bytes(SCENE), ACCELERATOR: word_bytes(ACCEL_HANDLE),
                QUIT_FLAG: bytes([case.exit_on_entry]), clock.LATCH: bytes(1),
                clock.BASE: struct.pack("<q", CLOCK_ORIGIN)}
    writes = {SCENE: word_bytes(SCENE_VTABLE), SCENE + 0x14: word_bytes(DESCRIPTOR), DESCRIPTOR + 4: word_bytes(HWND)}
    writes.update({SCENE + offset: word_bytes(GATE_INITIAL[name]) if name == "frameCount" else gate.f32(GATE_INITIAL[name])
                   for name, offset in gate.FIELD_OFFSETS.items()})
    admitted = setup(machine, original, globals_, writes)
    registers = {**REGISTERS, "ebx": 0, "esp": STACK, "fpcw": clock.FPU_CONTROL, "fpsw": 0, "fptag": 0xFFFF}
    for reg, value in registers.items():
        machine.reg_write(getattr(x86, "UC_X86_REG_" + reg.upper()), value)
    before = bytes(machine.mem_read(SCRATCH, SCRATCH_SIZE))
    edges, calls, header, order = run_guest(machine, admitted, case)
    output = verify_turn(machine, case, edges, order, header, registers)
    globals_after = {address: bytes(machine.mem_read(address, len(data))) for address, data in globals_.items()}
    require(globals_after == {**globals_, QUIT_FLAG: bytes([output["quit"]])}, "Pump globals changed unexpectedly")
    after = bytes(machine.mem_read(SCRATCH, SCRATCH_SIZE))
    minimum = struct.unpack("<f", original[gate.MINIMUM])[0]
    return {"name": case.name, "input": {"registers": registers,
            "writes": {address: value.hex() for address, value in writes.items()},
            "globals": {address: value.hex() for address, value in globals_.items()},
            "queue": [list(case.queued)] if case.queued else [],
            "acceleratorHit": case.accelerator_hit,
            "counterInputs": {"latchI64": None, "frequencyI64": str(clock.FREQUENCY),
                              "samplesI64": [] if case.sample_offset is None else [str(CLOCK_ORIGIN + case.sample_offset)]}},
            "edges": edges, "calls": calls, "header": header, "order": order, "output": output,
            "globalOutput": {address: value.hex() for address, value in globals_after.items()},
            "memory": verify_memory(before, after, registers, case, minimum)}


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--executable", type=Path, default=Path(__file__).resolve().parents[2]
                        / "work/media/disc/Beach King.exe")
    original = load_original(parser.parse_args().executable)
    print(json.dumps({
        "schema": 1, "peSha256": PE_SHA256,
        "code": [{"entry": entry, "end": end, "sha256": digest} for entry, (end, digest) in CODE.items()],
        "data": {entry: original[entry].hex() for entry in DATA},
        "layout": {"entry": ENTRY, "pumpHeader": HEADER, "loopResume": HEADER, "exit": EXIT,
                   "repeatJump": 0x0049CA9C, "exitJump": EXIT, "outerResume": 0x0049CAAF,
                   "entryEsp": STACK, "loopEsp": LOOP_STACK, "msg": MSG, "msgBytes": MSG_BYTES,
                   "scene": SCENE, "sceneVtable": SCENE_VTABLE, "activeScene": ACTIVE_SCENE,
                   "quitFlag": QUIT_FLAG, "accelerator": ACCELERATOR, "descriptor": DESCRIPTOR,
                   "activeHwnd": HWND, "activeAccelerator": ACCEL_HANDLE,
                   "scratchStart": SCRATCH, "scratchSize": SCRATCH_SIZE, "scratchFill": FILL,
                   "stackWitnessStart": STACK - STACK_BYTES, "stackWitnessSize": MSG + MSG_BYTES - STACK + STACK_BYTES,
                   "dispatchBoundary": DISPATCH_FRAME, "dispatchReturnEax": 0,
                   "iat": {name: address for name, address, _, _, _ in API.values()},
                   "thunks": {name: target for target, (name, _, _, _, _) in API.items()}},
        "cases": [run_case(original, case) for case in CASES],
    }, indent=2))


if __name__ == "__main__":
    main()
