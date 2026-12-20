#!/usr/bin/env python3
"""Compile an original synthetic PE through the reusable SuperKarts lifter."""

import argparse
import json
import struct
import subprocess
import sys
from pathlib import Path
from tempfile import TemporaryDirectory


HERE = Path(__file__).resolve().parent
IMPORT_NAME = "KERNEL32.DLL!MulDiv"


def add_guest_globals(wasm, registers, types):
    for name, kind, initial, index in (
        ("g_edx", types.I32, 0, registers.G_EDX),
        ("g_st0", types.F64, 0, registers.G_ST0),
        ("g_st1", types.F64, 0, registers.G_ST1),
        ("g_cw", types.I32, 0x27F, registers.G_CW),
        ("g_esp", types.I32, 0, registers.G_ESP),
        ("g_a", types.I32, 0, registers.G_A),
        ("g_b", types.I32, 0, registers.G_B),
        ("g_zf", types.I32, 0, registers.G_ZF),
        ("g_ebx", types.I32, 0, registers.G_EBX),
        ("g_ebp", types.I32, 0, registers.G_EBP),
        ("g_esi", types.I32, 0, registers.G_ESI),
        ("g_edi", types.I32, 0, registers.G_EDI),
    ):
        if wasm.add_global(kind, initial) != index:
            raise ValueError(f"Translation ABI global ordering changed at {name}")
        wasm.exports.append((name, 3, index))


def build_fixture(work):
    (work / "kernel32.def").write_text("LIBRARY KERNEL32.dll\nEXPORTS\nMulDiv@12\n")
    subprocess.run(["nasm", "-f", "win32", "-o", "probe.obj", HERE / "probe.asm"], cwd=work, check=True)
    subprocess.run([
        "x86_64-w64-mingw32-dlltool", "-m", "i386", "-k", "-S", "x86_64-w64-mingw32-as", "-f", "--32",
        "-d", "kernel32.def", "-l", "kernel32.a",
    ], cwd=work, check=True)
    subprocess.run([
        "x86_64-w64-mingw32-ld", "-m", "i386pe", "--image-base=0x400000", "--entry=_probe_entry", "--subsystem=console",
        "--no-insert-timestamp", "-o", "probe.exe", "probe.obj", "kernel32.a",
    ], cwd=work, check=True)


def lift_fixture(reference, work):
    sys.path.insert(0, str(reference / "tools" / "recomp"))
    from build import MATH_IMPORTS, ModuleContext, build_runtime_helpers
    from lift import FnLifter
    import recompile as R
    import wasmgen as W

    fixture = work / "probe.exe"
    image = R.Image([{"id": "probe", "path": fixture, "name": "probe.exe"}])
    if list(image.iat.values()) != [IMPORT_NAME]:
        raise ValueError(f"Unexpected imports in probe fixture: {image.iat}")
    iat_address = next(iter(image.iat))
    rec = R.Recompiler(image, {}, set(), (), {}, fpu_pc=53)
    rec.scan_entries()
    rec.discover()
    rec.analyse_fpu()
    rec.analyse_inputs()
    rec.trace_set = set(rec.funcs)

    ctx = ModuleContext(rec)
    wasm = ctx.mod
    host = wasm.add_import("env", "host", [W.I32] * 5, [W.I32])
    ctx.trace_imp = wasm.add_import("env", "trace", [W.I32] * 5, [])
    for name, params, results in MATH_IMPORTS:
        ctx.rt[name] = wasm.add_import("env", name, params, results)

    add_guest_globals(wasm, R, W)
    for name, signature, locals_decl, body in build_runtime_helpers(ctx, len(wasm.imports)):
        wasm.add_func(signature, locals_decl, body.b, name)

    trap = W.Code()
    trap.op(W.UNREACHABLE)
    trap_idx = wasm.add_func(ctx.type0, [], trap.b, "unmapped_target")
    thunk = W.Code()
    thunk.i32(0)
    for index in range(4):
        thunk.get(index)
    thunk.call(host)
    thunk.set(1)
    thunk.get(0)
    thunk.i32(R.POP_TABLE)
    thunk.mem(W.I32_LOAD)
    thunk.op(W.I32_ADD)
    thunk.i32(4)
    thunk.op(W.I32_ADD)
    thunk.get(1)
    ctx.thunk_first = wasm.add_func(ctx.type0, [], thunk.b, "MulDiv")
    ctx.imp_thunk[iat_address] = 0
    struct.pack_into("<I", image.mem, iat_address - image.base, R.THUNK_BASE)

    functions = sorted(rec.funcs.items())
    first_index = ctx.thunk_first + 1
    ctx.func_idx.update((address, first_index + index) for index, (address, _) in enumerate(functions))
    for address, function in functions:
        if not function.fpu_ok:
            raise ValueError(f"Unresolved x87 state at {address:#x}: {function.notes}")
        rec.analyse_flags(function)
        wasm.add_func(ctx.type0, R.LOCALS_DECL, FnLifter(ctx, function).run(), f"x86_{address:08x}")

    table = [trap_idx, ctx.thunk_first, *ctx.func_idx.values()]
    code_map = [R.THUNK_BASE, 1]
    for index, (address, _) in enumerate(functions, 2):
        code_map.extend((address, index))
    wasm.table_size = len(table)
    wasm.elems.append((0, table))
    wasm.mem_pages = (R.CODE_MAP + 2 * (image.end - R.MAP_LO) + 65535) // 65536
    for name, va, _, _, raw_size in image.sections:
        if name != ".text" and raw_size:
            offset = va - image.base
            wasm.data.append((va, bytes(image.mem[offset:offset + raw_size])))
    wasm.exports.extend((
        ("memory", 2, 0), ("table", 1, 0), ("probe_entry", 0, ctx.func_idx[image.entry]),
    ))

    metadata = {
        "entry": image.entry,
        "inputSha256": image.sha256,
        "layout": {key: getattr(R, key) for key in (
            "CODE_MAP", "MAP_LO", "THUNK_BASE", "POP_TABLE", "TIB_BASE", "STACK_LOW", "STACK_TOP",
        )} | {"N_THUNKS": 1},
        "firstFreeThunk": 1,
        "thunks": {"0": IMPORT_NAME},
        "codeMap": code_map,
    }
    (work / "probe.wasm").write_bytes(wasm.encode())
    (work / "probe.json").write_text(json.dumps(metadata, indent=2) + "\n")


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--reference", required=True, type=Path, help="Path to RedCat Superkarts Recomp")
    args = parser.parse_args()
    reference = args.reference.resolve(strict=True)
    sys.dont_write_bytecode = True
    with TemporaryDirectory(prefix="beach-king-translation-") as temporary:
        work = Path(temporary)
        build_fixture(work)
        lift_fixture(reference, work)
        subprocess.run(["node", HERE / "probe.mjs", reference, work], check=True)


if __name__ == "__main__":
    main()
