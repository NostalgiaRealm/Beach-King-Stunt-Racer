#!/usr/bin/env python3
"""Check Davilex's original x86 clock routine with controlled Win32 time inputs."""

import argparse
from dataclasses import dataclass
from fractions import Fraction
from hashlib import sha256
import json
from pathlib import Path
import struct

from unicorn import Uc, UC_ARCH_X86, UC_HOOK_CODE, UC_HOOK_MEM_WRITE, UC_MODE_32
from unicorn import UC_PROT_EXEC, UC_PROT_READ
from unicorn import x86_const as x86


IMAGE_BASE = 0x00400000
PE_SHA256 = "734f908cfcfbe768fc6769a4ee64eafb6ac0731ddabc904dc40c4f64b2f18573"
ENTRY, END = 0x00575B60, 0x00575BC2
CODE_SHA256 = "71f5e01720a5cfec8b06f52c93570628ee4988adf433f8b008d56d9c4fd100fd"
LATCH, BASE = 0x006626C8, 0x00676DC0
IAT = {"QueryPerformanceCounter": 0x0061F038, "QueryPerformanceFrequency": 0x0061F09C}
THUNKS = {"QueryPerformanceCounter": 0x003F0100, "QueryPerformanceFrequency": 0x003F0120}
CALL_SITES = {0x00575B7A: (0x00575B78, "QueryPerformanceCounter"),
              0x00575B8C: (0x00575B86, "QueryPerformanceFrequency"),
              0x00575B93: (0x00575B91, "QueryPerformanceCounter")}
# The thunk output is supplied by the code hook. The two real x86 instructions
# return its BOOL success and perform the same stdcall cleanup as Win32.
STUB = bytes.fromhex("b8 01 00 00 00 c2 04 00")
STACK, RETURN = 0x0020FF0, 0x003F0010
STACK_SEED_START = STACK - 0x40
STACK_SEED_SIZE = 0x50
FREQUENCY = 1_000_000
FPU_CONTROL = 0x027F  # The same 53-bit, nearest-even mode as the other Davilex x87 fixtures.
SEED_REGISTERS = {"eax": 0xA1B2C3D4, "ebx": 0xE2B0D1C2, "ecx": 0x19283746,
                  "edx": 0x21436587, "esi": 0x1234ABCD, "edi": 0xACE02314,
                  "ebp": 0x12FEDCBA, "esp": STACK, "eflags": 0x202}


@dataclass(frozen=True)
class Trial:
    name: str
    latch: int
    base: int
    latch_tick: int | None
    samples: tuple[int, ...]


TRIALS = (
    Trial("first-latch-and-later-ticks", 1, 0, 2_001_000, (2_251_000, 2_313_000)),
    Trial("first-latch-crosses-low-dword-carry", 1, 0, 4_294_966_000, (4_294_968_000, 4_295_173_000)),
    Trial("already-latched-zero-and-carry", 0, 8_589_934_000, None, (8_589_934_000, 8_589_936_000)),
    Trial("elapsed-counter-exceeds-one-dword", 0, 6_000, None, (4_295_005_000,)),
)


def require(condition, message):
    if not condition:
        raise ValueError(message)


def original_code(executable):
    pe = executable.read_bytes()
    require(sha256(pe).hexdigest() == PE_SHA256, "Expected the original Davilex PC executable")
    code = pe[ENTRY - IMAGE_BASE:END - IMAGE_BASE]
    require(sha256(code).hexdigest() == CODE_SHA256, "Original clock function bytes changed")
    require(pe[LATCH - IMAGE_BASE] == 1, "Original initialized clock latch changed")
    return code


def setup(code, trial):
    machine = Uc(UC_ARCH_X86, UC_MODE_32)
    regions = {
        ENTRY: code, **{address: STUB for address in THUNKS.values()},
        **{IAT[api]: struct.pack("<I", address) for api, address in THUNKS.items()},
        LATCH: bytes((trial.latch,)), BASE: struct.pack("<q", trial.base),
        STACK_SEED_START: bytes(STACK_SEED_SIZE),
    }
    for page in sorted({address & ~0xFFF for address in regions} | {STACK & ~0xFFF}):
        machine.mem_map(page, 0x1000)
    for address, contents in regions.items():
        machine.mem_write(address, contents)
    for page in {ENTRY & ~0xFFF, RETURN & ~0xFFF}:
        machine.mem_protect(page, 0x1000, UC_PROT_READ | UC_PROT_EXEC)
    machine.mem_protect(next(iter(IAT.values())) & ~0xFFF, 0x1000, UC_PROT_READ)
    return machine


def register(machine, name):
    return machine.reg_read(getattr(x86, "UC_X86_REG_" + name.upper()))


def read_value(machine, address, pattern):
    return struct.unpack(pattern, machine.mem_read(address, struct.calcsize(pattern)))[0]


def st0(machine):
    status = register(machine, "fpsw")
    top = status >> 11 & 7
    require(top == 7, "Original clock did not push exactly one net x87 result")
    significand, exponent_word = machine.reg_read(x86.UC_X86_REG_FP0 + top)
    exponent, sign = exponent_word & 0x7FFF, exponent_word >> 15
    require(exponent < 0x7FFF and (not exponent or significand >> 63 == 1),
            "Original x87 timer produced an unsupported result")
    power = (exponent or 1) - 0x3FFF - 63
    exact = Fraction((-1 if sign else 1) * significand) * Fraction(2) ** power
    value = float(exact)
    return {"sign": sign, "exponent": exponent, "significandHex": f"{significand:016x}",
            "raw80LeHex": struct.pack("<QH", significand, exponent_word).hex(), "value": value,
            "float64Hex": value.hex(), "float64LeHex": struct.pack("<d", value).hex(),
            "controlWord": register(machine, "fpcw"), "statusWord": status, "top": top}


def memory(machine):
    return {
        "latch": read_value(machine, LATCH, "<B"), "baseI64": str(read_value(machine, BASE, "<q")),
        "ranges": {f"{address:#010x}": machine.mem_read(address, size).hex() for address, size in (
            (LATCH, 1), (BASE, 8), (STACK_SEED_START, STACK_SEED_SIZE))},
    }


def invoke(machine, latch_tick, counter):
    stack_seed = bytearray([0xA5] * STACK_SEED_SIZE)
    struct.pack_into("<I", stack_seed, STACK - STACK_SEED_START, RETURN)
    machine.mem_write(STACK_SEED_START, bytes(stack_seed))
    for name, value in SEED_REGISTERS.items():
        machine.reg_write(getattr(x86, "UC_X86_REG_" + name.upper()), value)
    for name, value in (("fpcw", FPU_CONTROL), ("fpsw", 0), ("fptag", 0xFFFF)):
        machine.reg_write(getattr(x86, "UC_X86_REG_" + name.upper()), value)

    before = memory(machine)
    require(before["latch"] == int(latch_tick is not None), "Unexpected first-latch state")
    expected = []
    if latch_tick is not None:
        expected.append((0x00575B7A, BASE, latch_tick))
    expected.extend(((0x00575B8C, STACK - 8, FREQUENCY), (0x00575B93, STACK - 16, counter)))
    calls, writes = [], []

    def trace(uc, address, size, _):
        if ENTRY <= address and address + size <= END:
            if calls and address == calls[-1]["returnVa"]:
                require(register(uc, "esp") == calls[-1]["esp"] + 8 and register(uc, "eax") == 1,
                        "Synthetic stdcall did not restore native ESP and return BOOL")
                calls[-1]["returnEsp"] = register(uc, "esp")
                calls[-1]["returnEax"] = register(uc, "eax")
            return
        if any(thunk < address and address + size <= thunk + len(STUB) for thunk in THUNKS.values()):
            return
        require(address in THUNKS.values() and len(calls) < len(expected),
                f"Instruction escaped the original clock or allowed thunks at {address:#x}")
        esp = register(uc, "esp")
        return_va, output = struct.unpack("<II", uc.mem_read(esp, 8))
        expected_return, expected_output, ticks = expected[len(calls)]
        require((return_va, output) == (expected_return, expected_output), "Unexpected clock stdcall order or out pointer")
        call_site, api = CALL_SITES[return_va]
        require(address == THUNKS[api] and esp == STACK - 28, "Unexpected clock thunk or stdcall frame")
        uc.mem_write(output, struct.pack("<q", ticks))
        calls.append({"api": api, "target": address, "iat": IAT[api], "callVa": call_site,
                      "returnVa": return_va, "esp": esp, "out": output, "valueI64": str(ticks)})

    def wrote(uc, _kind, address, size, value, _user):
        allowed = address == LATCH and size == 1 or STACK_SEED_START <= address <= STACK - size
        require(allowed, f"Original clock wrote outside its latch/stack at {address:#x}")
        writes.append({"pc": register(uc, "eip"), "address": address, "size": size,
                       "bytesLeHex": (value & ((1 << (size * 8)) - 1)).to_bytes(size, "little").hex()})

    hooks = (machine.hook_add(UC_HOOK_CODE, trace), machine.hook_add(UC_HOOK_MEM_WRITE, wrote))
    try:
        machine.emu_start(ENTRY, RETURN, count=112)
    finally:
        for hook in hooks:
            machine.hook_del(hook)
    after = memory(machine)
    t0 = int(before["baseI64"]) if latch_tick is None else latch_tick
    elapsed = counter - t0
    delta = read_value(machine, STACK - 16, "<q")
    frequency = read_value(machine, STACK - 8, "<q")
    result = st0(machine)
    require(len(calls) == len(expected) and all("returnEsp" in call for call in calls),
            "Missing actual stdcall return")
    require(register(machine, "eip") == RETURN and register(machine, "esp") == STACK + 4,
            "Original timer missed the caller or corrupted ESP")
    for name in ("ebx", "esi", "edi", "ebp"):
        require(register(machine, name) == SEED_REGISTERS[name], f"Original timer disturbed nonvolatile {name}")
    require(after["latch"] == 0 and int(after["baseI64"]) == t0 and delta == elapsed and frequency == FREQUENCY,
            "Original latch, base, 64-bit delta or frequency differs")
    require(result["float64LeHex"] == struct.pack("<d", float(Fraction(elapsed, FREQUENCY))).hex(),
            "Original x87 result disagrees with independently divided 64-bit time")
    after.update({"stackDeltaI64": str(delta), "stackFrequencyI64": str(frequency), "nativeWrites": writes})
    return {"counterInputs": {"latchI64": None if latch_tick is None else str(latch_tick),
                              "sampleI64": str(counter), "frequencyI64": str(FREQUENCY)},
            "calls": calls, "before": before, "memory": after,
            "return": {"eip": register(machine, "eip"), "esp": register(machine, "esp"),
                       "eax": register(machine, "eax"), "edx": register(machine, "edx"), "st0": result}}


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--executable", type=Path, required=True)
    args = parser.parse_args()
    code = original_code(args.executable)
    trials = []
    for trial in TRIALS:
        machine = setup(code, trial)
        invocations = [invoke(machine, trial.latch_tick if index == 0 else None, counter)
                       for index, counter in enumerate(trial.samples)]
        trials.append({"name": trial.name, "initial": {"latch": trial.latch, "baseI64": str(trial.base)},
                       "invocations": invocations})
    print(json.dumps({"schema": 1, "source": {"peSha256": PE_SHA256,
                                              "routine": {"entry": ENTRY, "end": END, "sha256": CODE_SHA256}},
                      "seed": {"registers": SEED_REGISTERS, "stackStart": STACK_SEED_START,
                               "fpuControl": FPU_CONTROL, "latchAddress": LATCH,
                               "baseAddress": BASE, "iat": IAT},
                      "trials": trials}, indent=2))


if __name__ == "__main__":
    main()
