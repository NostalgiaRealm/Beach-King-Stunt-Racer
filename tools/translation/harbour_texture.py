#!/usr/bin/env python3
"""Translate the original Davilex texture-state routine and verify its COM calls."""

import argparse
import json
import struct
import subprocess
import sys
from dataclasses import dataclass
from pathlib import Path
from tempfile import TemporaryDirectory

from davilex_lift import CodeRange, PE_SHA256, build_functions, read_image, require, sha256, tool_hashes
from probe import add_guest_globals


HERE = Path(__file__).resolve().parent
VTABLE_OFFSET = 0x94
COM_STACK_POP = 20  # x86 return address and four DWORD arguments
TEXTURE_OPCODES = frozenset({"push", "pop", "mov", "cmp", "test", "lea", "jne", "je", "jmp", "call", "ret"})


@dataclass(frozen=True)
class Method:
    entry: int
    end: int
    sha256: str
    call_returns: tuple[int, ...]
    return_count: int
    argument_bytes: int
    reference_file: str

    def scope(self):
        return CodeRange(self.entry, self.end, self.sha256, TEXTURE_OPCODES)


METHODS = {
    1: Method(0x005D94E0, 0x005D95BF, "839d3fd31fec49c978a29419dd30d1aededb0c1ebca423693f9a274426518813",
              (0x005D9504, 0x005D9530, 0x005D954F, 0x005D9570, 0x005D9591, 0x005D95B0),
              1, 4, "harbour_texture_reference.py"),
    2: Method(0x005D9420, 0x005D94D8, "73da22358d9212f3c2d58f91700c84cadcf0045603a316337e3621094c2f75cc",
              (0x005D9459, 0x005D947D, 0x005D94A5, 0x005D94C9),
              2, 8, "harbour_texture_stage2_reference.py"),
}


def validate_method(function, method):
    from capstone.x86 import X86_OP_MEM, X86_REG_ECX, X86_REG_EDX

    instructions = [instruction for block in function.blocks.values() for instruction in block.insns]
    calls = [instruction for instruction in instructions if instruction.mn == "call"]
    require(sorted(call.next for call in calls) == list(method.call_returns),
            "Expected the reviewed original SetTextureStageState call sites")
    for call in calls:
        operand = call.ops[0]
        require(operand.type == X86_OP_MEM and operand.size == 4 and
                operand.base in (X86_REG_ECX, X86_REG_EDX) and not operand.index and
                operand.disp == VTABLE_OFFSET and not operand.seg,
                f"Unexpected device vtable operand at {call.addr:#x}")
    returns = [instruction for instruction in instructions if instruction.mn == "ret"]
    require(len(returns) == method.return_count and max(ins.next for ins in returns) == method.end and
            all(ins.ops[0].imm == method.argument_bytes for ins in returns),
            "Original renderer method stack cleanup changed")

def add_com_adapter(context, registers, types, host, stack_pop, name, thiscall=False):
    # The host supplies a status. The thunk handles the original stack pop.
    thunk = types.Code()
    thunk.get(0)
    if thiscall:
        thunk.get(2)
    thunk.call(host)
    thunk.set(1)
    thunk.get(3)
    thunk.gset(registers.G_EDX)
    thunk.get(0)
    thunk.i32(stack_pop)
    thunk.op(types.I32_ADD)
    thunk.get(1)
    return context.mod.add_func(context.type0, [], thunk.b, name)


def build_module(reference, executable, stage):
    tools = reference / "tools/recomp"
    sys.path.insert(0, str(tools))
    from build import ModuleContext
    from lift import FnLifter
    import recompile as registers
    import wasmgen as types

    method = METHODS[stage]
    image = read_image(registers, executable, executable.read_bytes())
    compiler, _ = build_functions(registers, image, (method.scope(),))
    function = compiler.funcs[method.entry]
    validate_method(function, method)

    context = ModuleContext(compiler)
    module = context.mod
    host = module.add_import("env", "setTextureStageState", [types.I32], [types.I32])
    add_guest_globals(module, registers, types)

    trap = types.Code()
    trap.op(types.UNREACHABLE)
    invalid_target = module.add_func(context.type0, [], trap.b, "unmapped_guest_target")
    target = add_com_adapter(context, registers, types, host, COM_STACK_POP, "d3d7_SetTextureStageState_stdcall")

    machine_code = FnLifter(context, function).run()
    entry = module.add_func(context.type0, registers.LOCALS_DECL, machine_code, "davilex_texture_state")
    module.table_size = 2
    module.elems.append((0, [invalid_target, target]))
    module.mem_pages = (registers.CODE_MAP + 2 + 0xFFFF) >> 16
    module.data.append((registers.CODE_MAP, struct.pack("<H", 1)))
    module.exports.extend((("memory", 2, 0), ("textureState", 0, entry)))
    abi = {"stage": stage, "methodTarget": registers.MAP_LO, "methodSlot": VTABLE_OFFSET // 4,
           "callReturns": list(method.call_returns), "stackPop": COM_STACK_POP}
    return module.encode(), abi, tool_hashes(tools)


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--reference", required=True, type=Path, help="Local RedCat SuperKarts Recomp checkout")
    parser.add_argument("--executable", required=True, type=Path, help="Verified original Davilex disc executable")
    parser.add_argument("--output", required=True, type=Path, help="New directory for Wasm and verification receipt")
    parser.add_argument("--stage", type=int, choices=METHODS, default=1, help="Original texture-stage method to translate")
    args = parser.parse_args()
    sys.dont_write_bytecode = True
    executable = args.executable.resolve(strict=True)
    destination = args.output.resolve()
    require(not destination.exists(), "Use a new output directory")
    method = METHODS[args.stage]
    wasm, abi, hashes = build_module(args.reference.resolve(strict=True), executable, args.stage)
    fixtures = subprocess.run([sys.executable, HERE / method.reference_file, "--executable", executable],
                              stdout=subprocess.PIPE, text=True, check=True, timeout=30)

    destination.parent.mkdir(parents=True, exist_ok=True)
    with TemporaryDirectory(prefix="harbour-texture-", dir=destination.parent) as temp:
        staged = Path(temp) / "verified"
        staged.mkdir()
        module = staged / "harbour-texture.wasm"
        module.write_bytes(wasm)
        cases = Path(temp) / "cases.json"
        cases.write_text(fixtures.stdout)
        adapter = Path(temp) / "abi.json"
        adapter.write_text(json.dumps(abi))
        result = subprocess.run(["node", HERE / "check-harbour-texture.mjs", module, cases, adapter],
                                stdout=subprocess.PIPE, text=True, check=True, timeout=30)
        receipt = {"sourceSha256": PE_SHA256, "codeSha256": method.sha256, "entry": hex(method.entry),
                   "endExclusive": hex(method.end), "wasmSha256": sha256(wasm), "wasmBytes": len(wasm),
                   "abi": abi, "lifterFiles": hashes, "verification": json.loads(result.stdout)}
        (staged / "receipt.json").write_text(json.dumps(receipt, indent=2) + "\n")
        staged.rename(destination)
    print(json.dumps(receipt, indent=2))


if __name__ == "__main__":
    main()
