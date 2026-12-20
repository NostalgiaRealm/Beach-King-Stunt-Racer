#!/usr/bin/env python3
"""Compile the reviewed Harbour draw and render pass through their original texture-state calls."""

import argparse
import json
import struct
import subprocess
import sys
from pathlib import Path
from tempfile import TemporaryDirectory

from davilex_lift import CodeRange, PE_SHA256, build_functions, read_image, require, sha256, tool_hashes
from harbour_texture import COM_STACK_POP, METHODS, VTABLE_OFFSET, add_com_adapter, validate_method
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
DRAW = CodeRange(
    0x005D3A10, 0x005D3C15, "779aacb52f75b83e3c652ad2a155924e0361f64e88ae5dbc331a1f81636bff70",
    frozenset({"push", "mov", "test", "je", "jne", "xor", "jmp", "cmp", "jbe", "setne", "call", "pop", "ret"}),
)
DRAW_DIRECT_CALLS = {
    0x005D3A5A: 0x005D4AE0, 0x005D3A79: 0x005D8720, 0x005D3A97: 0x005CE5A0,
    0x005D3AC6: 0x005D3890, 0x005D3AF9: 0x005DB030, 0x005D3B0E: PASS.entry,
    0x005D3B59: PASS.entry, 0x005D3BB3: 0x005D3890, 0x005D3BC4: PASS.entry, 0x005D3C0F: PASS.entry,
}
DRAW_FIXTURE_CALLEES = {0x005D4AE0: 1, 0x005D8720: 5, 0x005CE5A0: 3}
DRAW_RETURNS = {0x005D3B3B: 32, 0x005D3B46: 31, 0x005D3BF1: 32, 0x005D3BFC: 31}
DRAW_TARGET_OFFSET = 0x20


def validate_calls(function, expected_direct, expected_indirect, return_end, argument_bytes):
    from capstone.x86 import X86_OP_IMM, X86_OP_MEM, X86_REG_ECX

    instructions = [instruction for block in function.blocks.values() for instruction in block.insns]
    calls = [instruction for instruction in instructions if instruction.mn == "call"]
    direct = {call.next: call.ops[0].imm for call in calls if call.ops[0].type == X86_OP_IMM}
    require(direct == expected_direct, f"Unexpected original call graph at {function.addr:#x}")
    indirect = [call for call in calls if call.ops[0].type != X86_OP_IMM]
    require({call.next for call in indirect} == expected_indirect.keys(), "Unexpected renderer vtable call sites")
    for call in indirect:
        operand = call.ops[0]
        require(operand.type == X86_OP_MEM and operand.size == 4 and operand.base == X86_REG_ECX and
                not operand.index and not operand.seg and operand.disp == 4 * expected_indirect[call.next],
                f"Unexpected original IDirect3DDevice7 vtable slot at {call.addr:#x}")
    returns = [instruction for instruction in instructions if instruction.mn == "ret"]
    require(len(returns) == 1 and returns[0].next == return_end, "Unexpected original renderer return")
    operations = returns[0].ops
    require((operations[0].imm if operations else 0) == argument_bytes, "Unexpected original renderer stack pop")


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


def build_module(reference, executable, draw=False):
    tools = reference / "tools/recomp"
    sys.path.insert(0, str(tools))
    from build import ModuleContext
    from lift import FnLifter
    import recompile as registers
    import wasmgen as types

    image = read_image(registers, executable, executable.read_bytes())
    scopes = [PASS, *(method.scope() for method in METHODS.values())]
    if draw:
        scopes.append(DRAW)
    compiler, _ = build_functions(registers, image, scopes)
    validate_calls(compiler.funcs[PASS.entry], DIRECT_CALLS, {0x005D919E: 35}, PASS.end, 0)
    if draw:
        validate_calls(compiler.funcs[DRAW.entry], DRAW_DIRECT_CALLS, DRAW_RETURNS, 0x005D3B9E, 36)
    for method in METHODS.values():
        validate_method(compiler.funcs[method.entry], method)

    context = ModuleContext(compiler)
    module = context.mod
    texture = module.add_import("env", "setTextureStageState", [types.I32], [types.I32])
    fixture = module.add_import("env", "renderBoundary", [types.I32] * 3, [types.I32])
    if draw:
        draw_indexed = module.add_import("env", "drawIndexedPrimitiveVB", [types.I32], [types.I32])
    add_guest_globals(module, registers, types)

    trap = types.Code()
    trap.op(types.UNREACHABLE)
    unmapped = module.add_func(context.type0, [], trap.b, "unverified_render_target")
    texture_adapter = add_com_adapter(context, registers, types, texture, COM_STACK_POP,
                                      "d3d7_SetTextureStageState_stdcall")
    table = [unmapped, texture_adapter]
    code_map = [1]
    fixture_callees = FIXTURE_CALLEES
    direct_calls = set(DIRECT_CALLS.values())
    if draw:
        table.append(add_com_adapter(context, registers, types, draw_indexed, 36, "d3d7_DrawIndexedPrimitiveVB"))
        code_map.extend([0] * DRAW_TARGET_OFFSET)
        code_map[DRAW_TARGET_OFFSET] = 2
        fixture_callees = {**FIXTURE_CALLEES, **DRAW_FIXTURE_CALLEES}
        direct_calls.update(DRAW_DIRECT_CALLS.values())
    for target, arg_count in fixture_callees.items():
        add_fixture_callee(context, registers, types, fixture, target, arg_count)

    unresolved = sorted(direct_calls - compiler.funcs.keys() - fixture_callees.keys())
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
    root = DRAW if draw else PASS
    wrapper.call(context.func_idx[root.entry])
    for local, register in enumerate(saved, 4):
        wrapper.get(local)
        wrapper.gset(register)
    entry = module.add_func(context.type0, [(len(saved), types.I32)], wrapper.b, "render_pass_entry")

    module.table_size = len(table)
    module.elems.append((0, table))
    module.mem_pages = (registers.CODE_MAP + 2 * len(code_map) + 0xFFFF) >> 16
    module.data.append((registers.CODE_MAP, struct.pack(f"<{len(code_map)}H", *code_map)))
    module.exports.extend((("memory", 2, 0), ("renderPass", 0, entry)))
    abi = {"methodTarget": registers.MAP_LO, "methodSlot": VTABLE_OFFSET // 4,
           "callReturns": {address: stage for stage, method in METHODS.items() for address in method.call_returns},
           "fixtureCallees": fixture_callees, "unresolvedDirectTargets": unresolved}
    if draw:
        abi["draw"] = {"methodTarget": registers.MAP_LO + DRAW_TARGET_OFFSET, "methodSlot": 32,
                       "callReturns": [address for address, slot in DRAW_RETURNS.items() if slot == 32]}
    return module.encode(), abi, tool_hashes(tools)


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--reference", required=True, type=Path, help="Local RedCat SuperKarts Recomp checkout")
    parser.add_argument("--executable", required=True, type=Path, help="Verified original Davilex disc executable")
    parser.add_argument("--output", required=True, type=Path, help="New directory for Wasm and verification receipt")
    parser.add_argument("--draw", action="store_true", help="Include the original indexed-draw caller")
    args = parser.parse_args()
    sys.dont_write_bytecode = True
    executable = args.executable.resolve(strict=True)
    destination = args.output.resolve()
    require(not destination.exists(), "Use a new output directory")
    root = DRAW if args.draw else PASS
    reference_file = "harbour_draw_reference.py" if args.draw else "harbour_pass_reference.py"
    wasm, abi, hashes = build_module(args.reference.resolve(strict=True), executable, args.draw)
    fixtures = subprocess.run([sys.executable, HERE / reference_file, "--executable", executable],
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
        receipt = {"sourceSha256": PE_SHA256, "entry": hex(root.entry), "endExclusive": hex(root.end),
                   "codeSha256": root.digest, "wasmSha256": sha256(wasm), "wasmBytes": len(wasm),
                   "abi": abi, "lifterFiles": hashes, "verification": json.loads(result.stdout)}
        (staged / "receipt.json").write_text(json.dumps(receipt, indent=2) + "\n")
        staged.rename(destination)
    print(json.dumps(receipt, indent=2))


if __name__ == "__main__":
    main()
