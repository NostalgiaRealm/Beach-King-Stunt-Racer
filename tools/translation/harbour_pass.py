#!/usr/bin/env python3
"""Compile a reviewed Harbour render pass and its original texture-state callees."""

import argparse
import json
import struct
import subprocess
import sys
from pathlib import Path
from tempfile import TemporaryDirectory

from davilex_lift import CodeRange, PE_SHA256, build_functions, read_image, require, sha256, tool_hashes
from harbour_texture import METHODS, VTABLE_OFFSET, add_texture_adapter, validate_method
from probe import add_guest_globals


HERE = Path(__file__).resolve().parent
PASS = CodeRange(
    0x005D9020, 0x005D920E, "042d341d5edc3a846e7a915f5042f76017bea2d93895a99814e5973cdc5cb612",
    frozenset({"sub", "push", "mov", "cmp", "jbe", "test", "je", "jne", "call", "lea", "shr",
               "setne", "add", "jmp", "inc", "pop", "setb", "ret"}),
)
DIRECT_CALLS = {
    0x005D9063: 0x005D4D80, 0x005D90A1: 0x005D94E0, 0x005D90B3: 0x005D9300,
    0x005D90DA: 0x005D9670, 0x005D90E9: 0x005D9420, 0x005D9114: 0x005D9670,
    0x005D9127: 0x005D95C0, 0x005D914E: 0x005D4D80, 0x005D9186: 0x005D6AB0,
    0x005D91AC: 0x005D9210, 0x005D91BD: 0x005DA690, 0x005D91C7: 0x005DA5E0,
    0x005D91E2: 0x005D9670,
}
FIXTURE_CALLEES = {0x005D9300: 2, 0x005D9670: 3}


def validate_pass(function):
    from capstone.x86 import X86_OP_IMM, X86_OP_MEM, X86_REG_ECX

    instructions = [instruction for block in function.blocks.values() for instruction in block.insns]
    calls = [instruction for instruction in instructions if instruction.mn == "call"]
    direct = {call.next: call.ops[0].imm for call in calls if call.ops[0].type == X86_OP_IMM}
    require(direct == DIRECT_CALLS, "Unexpected original render-pass call graph")
    indirect = [call for call in calls if call.ops[0].type != X86_OP_IMM]
    require(len(indirect) == 1 and indirect[0].next == 0x005D919E, "Unexpected render-pass vtable call")
    operand = indirect[0].ops[0]
    require(operand.type == X86_OP_MEM and operand.size == 4 and operand.base == X86_REG_ECX and
            not operand.index and not operand.seg and operand.disp == 35 * 4,
            "Expected the original IDirect3DDevice7 SetTexture vtable slot")
    returns = [instruction for instruction in instructions if instruction.mn == "ret"]
    require(len(returns) == 1 and returns[0].next == PASS.end and not returns[0].ops,
            "Unexpected original render-pass return ABI")


def add_fixture_callee(context, registers, types, host, target, arg_count):
    thunk = types.Code()
    thunk.i32(target)
    thunk.get(0)
    thunk.get(2)
    thunk.call(host)
    thunk.set(1)
    thunk.get(3)
    thunk.gset(registers.G_EDX)
    thunk.get(0)
    thunk.i32(4 * (arg_count + 1))
    thunk.op(types.I32_ADD)
    thunk.get(1)
    context.func_idx[target] = context.mod.add_func(context.type0, [], thunk.b, f"fixture_{target:08x}")


def build_module(reference, executable):
    tools = reference / "tools/recomp"
    sys.path.insert(0, str(tools))
    from build import ModuleContext
    from lift import FnLifter
    import recompile as registers
    import wasmgen as types

    image = read_image(registers, executable, executable.read_bytes())
    compiler, _ = build_functions(registers, image, (PASS, *(method.scope() for method in METHODS.values())))
    validate_pass(compiler.funcs[PASS.entry])
    for method in METHODS.values():
        validate_method(compiler.funcs[method.entry], method)

    context = ModuleContext(compiler)
    module = context.mod
    texture = module.add_import("env", "setTextureStageState", [types.I32], [types.I32])
    fixture = module.add_import("env", "renderBoundary", [types.I32] * 3, [types.I32])
    add_guest_globals(module, registers, types)

    trap = types.Code()
    trap.op(types.UNREACHABLE)
    unmapped = module.add_func(context.type0, [], trap.b, "unverified_render_target")
    texture_adapter = add_texture_adapter(context, registers, types, texture)
    for target, arg_count in FIXTURE_CALLEES.items():
        add_fixture_callee(context, registers, types, fixture, target, arg_count)

    unresolved = sorted(set(DIRECT_CALLS.values()) - compiler.funcs.keys() - FIXTURE_CALLEES.keys())
    context.func_idx.update(dict.fromkeys(unresolved, unmapped))
    first_index = len(module.imports) + len(module.funcs)
    for index, address in enumerate(compiler.funcs, first_index):
        context.func_idx[address] = index
    for address, function in compiler.funcs.items():
        body = FnLifter(context, function).run()
        index = module.add_func(context.type0, registers.LOCALS_DECL, body, f"x86_{address:08x}")
        require(index == context.func_idx[address], "Compiled call map changed")

    # Nested calls use globals as a transfer slot for the caller's restored locals.
    # Present the original callee-saved registers at the external entry boundary.
    wrapper = types.Code()
    saved = (registers.G_EBX, registers.G_EBP, registers.G_ESI, registers.G_EDI)
    for local, register in enumerate(saved, 4):
        wrapper.gget(register)
        wrapper.set(local)
    for parameter in range(4):
        wrapper.get(parameter)
    wrapper.call(context.func_idx[PASS.entry])
    for local, register in enumerate(saved, 4):
        wrapper.get(local)
        wrapper.gset(register)
    entry = module.add_func(context.type0, [(len(saved), types.I32)], wrapper.b, "render_pass_entry")

    module.table_size = 2
    module.elems.append((0, [unmapped, texture_adapter]))
    module.mem_pages = (registers.CODE_MAP + 2 + 0xFFFF) >> 16
    module.data.append((registers.CODE_MAP, struct.pack("<H", 1)))
    module.exports.extend((("memory", 2, 0), ("renderPass", 0, entry)))
    abi = {"methodTarget": registers.MAP_LO, "methodSlot": VTABLE_OFFSET // 4,
           "callReturns": {address: stage for stage, method in METHODS.items() for address in method.call_returns},
           "fixtureCallees": FIXTURE_CALLEES, "unresolvedDirectTargets": unresolved}
    return module.encode(), abi, tool_hashes(tools)


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--reference", required=True, type=Path, help="Local RedCat SuperKarts Recomp checkout")
    parser.add_argument("--executable", required=True, type=Path, help="Verified original Davilex disc executable")
    parser.add_argument("--output", required=True, type=Path, help="New directory for Wasm and verification receipt")
    args = parser.parse_args()
    sys.dont_write_bytecode = True
    executable = args.executable.resolve(strict=True)
    destination = args.output.resolve()
    require(not destination.exists(), "Use a new output directory")
    wasm, abi, hashes = build_module(args.reference.resolve(strict=True), executable)
    fixtures = subprocess.run([sys.executable, HERE / "harbour_pass_reference.py", "--executable", executable],
                              stdout=subprocess.PIPE, text=True, check=True, timeout=30)

    destination.parent.mkdir(parents=True, exist_ok=True)
    with TemporaryDirectory(prefix="harbour-pass-", dir=destination.parent) as temp:
        staged = Path(temp) / "verified"
        staged.mkdir()
        module = staged / "harbour-pass.wasm"
        module.write_bytes(wasm)
        cases = Path(temp) / "cases.json"
        cases.write_text(fixtures.stdout)
        adapter = Path(temp) / "abi.json"
        adapter.write_text(json.dumps(abi))
        result = subprocess.run(["node", HERE / "check-harbour-pass.mjs", module, cases, adapter],
                                stdout=subprocess.PIPE, text=True, check=True, timeout=30)
        receipt = {"sourceSha256": PE_SHA256, "entry": hex(PASS.entry), "endExclusive": hex(PASS.end),
                   "codeSha256": PASS.digest, "wasmSha256": sha256(wasm), "wasmBytes": len(wasm),
                   "abi": abi, "lifterFiles": hashes, "verification": json.loads(result.stdout)}
        (staged / "receipt.json").write_text(json.dumps(receipt, indent=2) + "\n")
        staged.rename(destination)
    print(json.dumps(receipt, indent=2))


if __name__ == "__main__":
    main()
