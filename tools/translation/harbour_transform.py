#!/usr/bin/env python3
"""Build and compare one original Davilex renderer function in x86 and Wasm."""

import argparse
import hashlib
import json
import random
import struct
import subprocess
import sys
from pathlib import Path
from tempfile import TemporaryDirectory

from probe import add_guest_globals


PE_SHA256 = "734f908cfcfbe768fc6769a4ee64eafb6ac0731ddabc904dc40c4f64b2f18573"
FUNCTION_SHA256 = "119947f3a7824e03f4bb667281e2c4c0ee58b09d3ea0224a3c629889f0f5613e"
ENTRY, END = 0x005DA8F0, 0x005DA9BB
HALF, RETURN = 0x0061F644, 0x005DAA00
STATE, SOURCE, STACK = 0x10000, 0x16000, 0x20FF0
SCRATCH_SIZE = 0x12000
X87_CONTROL = 0x027F
HERE = Path(__file__).resolve().parent


def sha256(data):
    return hashlib.sha256(data).hexdigest()


def require(condition, message):
    if not condition:
        raise ValueError(message)


def compile_function(reference, executable, data):
    tools = reference / "tools/recomp"
    sys.path.insert(0, str(tools))
    from build import ModuleContext
    from lift import FnLifter
    import recompile as registers
    import wasmgen as types

    image = registers.Image([{"id": "davilex", "path": executable, "name": executable.name}])
    require(image.sha256 == sha256(data) == PE_SHA256, "Expected the original Davilex PC executable")
    require(image.base == 0x00400000, "Unexpected PE load address")
    require(any(low <= ENTRY < END <= high for low, high in image.text_ranges),
            "Selected function must be in the original executable section")
    original = bytes(image.mem[ENTRY - image.base:END - image.base])
    half = bytes(image.mem[HALF - image.base:HALF - image.base + 4])
    require(sha256(original) == FUNCTION_SHA256, "Original renderer function bytes changed")
    require(half == struct.pack("<f", 0.5), "Original renderer constant changed")

    class LocalRecompiler(registers.Recompiler):
        def decode(self, address):
            require(ENTRY <= address < END, "Decoder left the verified renderer function")
            instruction = super().decode(address)
            require(instruction.next <= END, "Instruction crosses the verified function end")
            return instruction

    compiler = LocalRecompiler(image, {}, (), (), {}, fpu_pc=53)
    compiler.real_entries.add(ENTRY)
    compiler.trace_set = set()
    compiler.force_uses.add(ENTRY)
    function = compiler.build(ENTRY)
    require(len(function.blocks) == 1, "Expected one complete x86 block")
    block = function.blocks[ENTRY]
    require(block.kind == "ret" and block.tail_insn.next == END and function.insn_count == 57,
            "Unexpected original control flow")
    allowed = {"mov", "fld", "add", "lea", "fmul", "push", "faddp", "fstp", "fxch", "fadd", "fsub", "inc", "pop", "ret"}
    require({instruction.mn for instruction in block.insns} <= allowed, "Unexpected instruction in verified helper")
    compiler.funcs[ENTRY] = function
    compiler.analyse_fpu()
    compiler.analyse_inputs()
    compiler.analyse_flags(function)
    require(function.fpu_ok and (function.fpu_in, function.fpu_out) == (0, 0),
            "Expected a balanced x87 stack")

    context = ModuleContext(compiler)
    module = context.mod
    add_guest_globals(module, registers, types)
    machine_code = FnLifter(context, function).run()
    entry = module.add_func(context.type0, registers.LOCALS_DECL, machine_code, "davilex_harbour_transform")
    module.mem_pages = (HALF + 4 + 0xFFFF) >> 16
    module.exports.extend((("memory", 2, 0), ("transform", 0, entry)))
    tool_hashes = {name: sha256((tools / name).read_bytes())
                   for name in ("recompile.py", "lift.py", "wasmgen.py", "build.py")}
    return module.encode(), original, half, tool_hashes


def fixture_writes(slot, counter, coordinates, matrix, esi):
    writes = {
        SOURCE + 0x188: struct.pack("<4f", *coordinates),
        STATE + 0x1F4C: struct.pack("<12f", *matrix),
        STATE + 0x1440: struct.pack("<I", slot),
        STATE + 0xA14: struct.pack("<I", counter),
        STACK - 4: struct.pack("<4I", esi ^ 0xFFFFFFFF, RETURN, SOURCE, 0xA5A5A5A5),
    }
    return writes


def run_x86(original, half, writes, esi):
    from unicorn import Uc, UC_ARCH_X86, UC_MODE_32
    from unicorn.x86_const import (
        UC_X86_REG_EAX, UC_X86_REG_ECX, UC_X86_REG_EDX, UC_X86_REG_EFLAGS,
        UC_X86_REG_EIP, UC_X86_REG_ESI, UC_X86_REG_ESP, UC_X86_REG_FPCW,
        UC_X86_REG_FPSW, UC_X86_REG_FPTAG,
    )

    machine = Uc(UC_ARCH_X86, UC_MODE_32)
    machine.mem_map(STATE, SCRATCH_SIZE)
    for address, contents in ((ENTRY, original), (HALF, half)):
        machine.mem_map(address & ~0xFFF, 0x1000)
        machine.mem_write(address, contents)
    for address, contents in writes.items():
        machine.mem_write(address, contents)
    for register, value in ((UC_X86_REG_ESP, STACK), (UC_X86_REG_ECX, STATE),
                            (UC_X86_REG_ESI, esi), (UC_X86_REG_EFLAGS, 0x202),
                            (UC_X86_REG_FPCW, X87_CONTROL), (UC_X86_REG_FPSW, 0),
                            (UC_X86_REG_FPTAG, 0xFFFF)):
        machine.reg_write(register, value)
    machine.emu_start(ENTRY, RETURN, count=57)
    require(machine.reg_read(UC_X86_REG_EIP) == RETURN, "Original helper did not return to its caller")
    require(machine.reg_read(UC_X86_REG_FPSW) & 0x3800 == 0, "Original x87 stack top changed")
    require(machine.reg_read(UC_X86_REG_ESI) == esi, "Original ESI was not restored")
    return {
        "esp": machine.reg_read(UC_X86_REG_ESP),
        "eax": machine.reg_read(UC_X86_REG_EAX),
        "edx": machine.reg_read(UC_X86_REG_EDX),
        "scratchSha256": sha256(machine.mem_read(STATE, SCRATCH_SIZE)),
    }


def fixtures(original, half):
    from itertools import chain

    random_values = random.Random(0x5DA8F0)
    golden = (0, 17, (2, -3, 4, 5), (1, 0, 0, 0, 1, 0, 0, 0, 1, 0.5, -1, 2), 0x1234ABCD)
    varied = (
        (index % 30, (0x7FFFFFF0 + index) & 0xFFFFFFFF,
         tuple(random_values.uniform(-400, 400) for _ in range(4)),
         tuple(random_values.uniform(-4, 4) for _ in range(12)),
         random_values.randrange(1 << 32))
        for index in range(64)
    )
    records = []
    for inputs in chain((golden,), varied):
        writes = fixture_writes(*inputs)
        esi = inputs[-1]
        records.append({"esi": esi, "writes": {address: data.hex() for address, data in writes.items()},
                        "expected": run_x86(original, half, writes, esi)})
    return {"stack": STACK, "state": STATE, "scratchSize": SCRATCH_SIZE,
            "half": {"addr": HALF, "hex": half.hex()}, "control": X87_CONTROL, "records": records}


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--reference", required=True, type=Path, help="Local RedCat SuperKarts Recomp checkout")
    parser.add_argument("--executable", required=True, type=Path, help="Verified original Davilex disc executable")
    parser.add_argument("--output", required=True, type=Path, help="New directory for Wasm and verification receipt")
    args = parser.parse_args()
    sys.dont_write_bytecode = True
    executable = args.executable.resolve(strict=True)
    reference = args.reference.resolve(strict=True)
    destination = args.output.resolve()
    require(not destination.exists(), "Use a new output directory")
    data = executable.read_bytes()
    require(sha256(data) == PE_SHA256, "Unexpected original Davilex file hash")
    wasm, original, half, tool_hashes = compile_function(reference, executable, data)
    trials = fixtures(original, half)

    destination.parent.mkdir(parents=True, exist_ok=True)
    with TemporaryDirectory(prefix="harbour-transform-", dir=destination.parent) as temp:
        staged = Path(temp) / "verified"
        staged.mkdir()
        module = staged / "harbour-transform.wasm"
        module.write_bytes(wasm)
        cases = Path(temp) / "cases.json"
        cases.write_text(json.dumps(trials))
        result = subprocess.run(["node", HERE / "check-harbour-transform.mjs", module, cases],
                                stdout=subprocess.PIPE, text=True, check=True, timeout=30)
        receipt = {"sourceSha256": PE_SHA256, "codeSha256": FUNCTION_SHA256, "entry": hex(ENTRY),
                   "endExclusive": hex(END), "wasmSha256": sha256(wasm), "wasmBytes": len(wasm),
                   "lifterFiles": tool_hashes, "verification": json.loads(result.stdout)}
        (staged / "receipt.json").write_text(json.dumps(receipt, indent=2) + "\n")
        staged.rename(destination)
    print(json.dumps(receipt, indent=2))


if __name__ == "__main__":
    main()
