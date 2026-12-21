#!/usr/bin/env python3
"""Compile a verified PC edition with A2 Racer 4 or link a bounded Davilex reference fixture."""

import argparse
import json
import struct
import sys
from pathlib import Path
from tempfile import TemporaryDirectory

from a2_continuations import QHULL_GUARD, LONGJMP, LONGJMP_BRANCH, add_qhull_imports, emit_qhull_jump, export_qhull
from davilex_lift import CodeRange, HostYield, SwitchTable, build_functions, read_image, require, sha256, tool_hashes
from probe import add_guest_globals


HERE = Path(__file__).resolve().parent

# The original fallback for unnamed collision meshes concatenates "%p" values
# from NiGeometryData pointers. Scene objects can be freed before the physics
# cache is retired. A later mesh at the same address inherits the old hull.
GEOMETRY_NAME = 0x4EF840
GEOMETRY_FORMAT = 0xF0000


def install_geometry_format(module, image, registers):
    for start, end, digest in (
        (GEOMETRY_NAME, 0x4EF8B0, '763180a269184fcbdcfc67a054ade8ebf470c178b266bea1c10a7b011476502b'),
        # Mesh construction assigns a serial at +0x2C from the engine's word counter.
        (0x5BB8BA, 0x5BB8CC, 'd40cdb11687170a1026cb3e3175b0b63f0b86f02b288e72fadad4906e6cc6e38'),
    ):
        require(sha256(image.mem[start - image.base:end - image.base]) == digest,
                f"Unexpected geometry identity code at {start:#x}")
    require(image.mem[0x657734 - image.base:0x657737 - image.base] == b'%p\0',
            "Expected pointer formatting in the original collision name builder")
    # Private host area above the thunk and device scratch and below the thread stack.
    require(registers.POP_TABLE + registers.N_THUNKS * 4 <= GEOMETRY_FORMAT
            and GEOMETRY_FORMAT + 5 <= registers.STACK_LOW, "Geometry format overlaps guest data")
    module.data.append((GEOMETRY_FORMAT, b'%p%p\0'))


def load_scopes(specification):
    scopes = {}
    for row in specification["procedures"]:
        entry = int(row["entry"], 16)
        start = int(row.get("codeStart", row["entry"]), 16)
        end = int(row["end"], 16)
        require(entry not in scopes and row["name"].isidentifier(), "Duplicate entry or invalid procedure name")
        yields = tuple(HostYield(int(edge["site"], 16), int(edge["continuation"], 16), edge["unwind"])
                       for edge in row.get("hostYields", ()))
        require(len({edge.site for edge in yields}) == len(yields) and all(
            start <= edge.site < end and edge.continuation != entry and 0 <= edge.unwind <= 0xFFFF and edge.unwind % 4 == 0
            for edge in yields), f"Invalid host-yield sites at {entry:#x}")
        switches = tuple(SwitchTable(int(table["operandBase"], 16), table["firstIndex"], table["count"])
                         for table in row.get("switchTables", ()))
        require(len({table.operand_base for table in switches}) == len(switches) and all(
            -4096 <= table.first_index <= 4096 and 0 < table.count <= 4096 and
            start <= table.operand_base + 4 * table.first_index and
            table.operand_base + 4 * (table.first_index + table.count) <= end for table in switches),
            f"Invalid original jump table at {entry:#x}")
        fallthrough = None
        if "hostFallthrough" in row:
            edge = row["hostFallthrough"]
            fallthrough = HostYield(int(edge["site"], 16), end, edge["unwind"])
            require(start <= fallthrough.site < end and 0 <= fallthrough.unwind <= 0xFFFF and
                    fallthrough.unwind % 4 == 0, f"Invalid host fallthrough at {entry:#x}")
        scopes[entry] = CodeRange(entry, end, row["sha256"], frozenset(row["opcodes"]), yields, switches,
                                  fallthrough, code_start=start,
                                  fragment_of=int(row["fragmentOf"], 16) if "fragmentOf" in row else None)
    require(len({row["name"] for row in specification["procedures"]}) == len(scopes), "Procedure names must be unique")
    return scopes


def call_graph(functions, image, registers, host_yields, scopes):
    edges = []
    for function in functions.values():
        boundary = scopes[function.addr].fallthrough if function.addr in scopes else None
        if boundary is not None:
            edges.append({"caller": function.addr, "site": boundary.site, "kind": "yield-fallthrough",
                          "target": boundary.continuation, "unwind": boundary.unwind})
        for block in function.blocks.values():
            for instruction in block.insns:
                if instruction.mn != "call" and not (instruction is block.tail_insn and block.kind.startswith("tail")):
                    continue
                operand = instruction.ops[0]
                edge = {"caller": function.addr, "site": instruction.addr}
                if instruction.addr in host_yields:
                    boundary = host_yields[instruction.addr]
                    edge.update(kind="yield", target=boundary.continuation, unwind=boundary.unwind)
                elif operand.type == registers.X86_OP_IMM:
                    target = operand.imm & 0xFFFFFFFF
                    edge.update(kind="compiled" if target in functions else "unresolved", target=target)
                elif operand.type == registers.X86_OP_MEM and not operand.base and not operand.index and \
                        not operand.seg and operand.disp & 0xFFFFFFFF in image.iat:
                    address = operand.disp & 0xFFFFFFFF
                    edge.update(kind="import", address=address, name=image.iat[address])
                else:
                    edge.update(kind="indirect")
                edges.append(edge)
    return sorted(edges, key=lambda edge: edge["site"])


def imported_addresses(functions, image, registers):
    addresses = set()
    for function in functions.values():
        for block in function.blocks.values():
            for instruction in block.insns:
                for operand in instruction.ops:
                    if operand.type == registers.X86_OP_MEM and not operand.base and not operand.index and not operand.seg:
                        address = operand.disp & 0xFFFFFFFF
                        if address in image.iat:
                            addresses.add(address)
    return sorted(addresses)


def add_data(module, image, specification, scopes, functions, *, validate_only=False):
    ranges = []
    for row in specification:
        start = int(row["address"], 16)
        end = start + row["size"]
        if "codeTableOf" in row:
            owner = int(row["codeTableOf"], 16)
            require(owner in scopes, f"Original table references missing procedure {owner:#x}")
            scope = scopes[owner]
            require(scope.start <= start < end <= scope.end and any(
                table.operand_base + 4 * (table.first_index + table.count) == start for table in scope.switches
            ) and all(insn.next <= start or end <= insn.addr
                      for block in functions[owner].blocks.values() for insn in block.insns),
                    f"Invalid original in-code data table at {start:#x}")
        else:
            require(start < end and any(name != ".text" and va <= start and end <= va + raw_size
                    for name, va, _, _, raw_size in image.sections), f"Invalid original data range at {start:#x}")
        require(all(end <= low or start >= high for low, high in ranges), "Overlapping initial data ranges")
        data = bytes(image.mem[start - image.base:end - image.base])
        require(sha256(data) == row["sha256"], f"Original data bytes changed at {start:#x}")
        if not validate_only:
            module.data.append((start, data))
        ranges.append((start, end))
    return ranges


def add_resolver(module, types, registers, high, report):
    code = types.Code()
    code.get(0)
    code.i32(registers.MAP_LO)
    code.op(types.I32_LT_U)
    code.get(0)
    code.i32(high)
    code.op(types.I32_GE_U)
    code.op(types.I32_OR)
    code.if_()
    code.get(0)
    code.get(1)
    code.call(report)
    code.op(types.UNREACHABLE)
    code.end()
    code.get(0)
    code.i32(registers.MAP_LO)
    code.op(types.I32_SUB)
    code.i32(1)
    code.op(types.I32_SHL)
    code.i32(registers.CODE_MAP)
    code.op(types.I32_ADD)
    code.mem(types.I32_LOAD16_U)
    code.tee(2)
    code.op(types.I32_EQZ)
    code.if_()
    code.get(0)
    code.get(1)
    code.call(report)
    code.op(types.UNREACHABLE)
    code.end()
    code.get(2)
    signature = module.add_type([types.I32] * 2, [types.I32])
    return module.add_func(signature, [(1, types.I32)], code.b, "resolve_guest_target")


def add_host_thunk(context, types, registers, slot, dispatch, ecx_return):
    code = types.Code()
    code.i32(slot)
    for parameter in range(4):
        code.get(parameter)
    code.call(dispatch)
    code.set(1)
    code.get(2)
    code.gset(ecx_return)
    code.get(3)
    code.gset(registers.G_EDX)
    code.get(0)
    code.i32(registers.POP_TABLE + slot * 4)
    code.mem(types.I32_LOAD)
    code.op(types.I32_ADD)
    code.i32(4)
    code.op(types.I32_ADD)
    code.get(1)
    return context.mod.add_func(context.type0, [], code.b)


def add_guest_entry(context, types, registers, resolve):
    code = types.Code()
    saved = (registers.G_EBX, registers.G_EBP, registers.G_ESI, registers.G_EDI)
    for local, register in enumerate(saved, 5):
        code.gget(register)
        code.set(local)
    code.get(4)
    code.gset(registers.G_EDX)
    for parameter in range(1, 5):
        code.get(parameter)
    code.get(0)
    code.get(1)
    code.call(resolve)
    code.call_indirect(context.type0)
    for local, register in enumerate(saved, 5):
        code.get(local)
        code.gset(register)
    module = context.mod
    signature = module.add_type([types.I32] * 5, [types.I32] * 2)
    return module.add_func(signature, [(len(saved), types.I32)], code.b, "call_guest")


def link(reference, executable, specification, trace=(), inventory=None):
    tools = reference / "tools/recomp"
    sys.path.insert(0, str(tools))
    from build import MATH_IMPORTS, ModuleContext, build_runtime_helpers
    from lift import FnLifter
    import recompile as registers
    import wasmgen as types

    scopes = load_scopes(specification)
    if inventory:
        from a2_bulk import load_image, add_original_data
        image = load_image(registers, executable, inventory, edition=specification["edition"])
    else:
        require(specification["edition"] == "davilex", "Bounded reference fixtures require the original Davilex edition")
        image = read_image(registers, executable, executable.read_bytes())
    require(image.sha256 == specification["imageSha256"] and image.base == int(specification["imageBase"], 16),
            "Link specification belongs to a different original image")
    x87_entries = {int(row["entry"], 16): tuple(row["x87"]) for row in specification["procedures"] if "x87" in row}
    require(all(len(depths) == 2 and 0 <= depths[0] <= 2 and 0 <= depths[1] <= 1 for depths in x87_entries.values()),
            "Unsupported original x87 entry signature")
    unresolved_x87 = {int(address, 16) for address in specification.get("unresolvedX87Results", [])}
    require(not unresolved_x87.intersection(scopes), "A compiled x87 procedure should declare its ABI on the procedure")
    nonreturn_rows = specification.get("nonReturningProcedures", [])
    require(isinstance(nonreturn_rows, list) and all(isinstance(address, str) for address in nonreturn_rows),
            "Expected a list of original non-returning procedure addresses")
    nonreturn = {int(address, 16) for address in nonreturn_rows}
    require(len(nonreturn) == len(nonreturn_rows) and nonreturn <= scopes.keys(),
            "A non-returning procedure must have one reviewed code range")
    compiler, _ = build_functions(registers, image, tuple(scopes.values()), x87_entries, unresolved_x87,
                                  nonreturn=nonreturn)
    host_yields = {edge.site: edge for scope in scopes.values() for edge in scope.yields}
    edges = call_graph(compiler.funcs, image, registers, host_yields, scopes)
    if inventory:
        for edge in edges:
            if edge["kind"] == "unresolved" and edge["target"] in compiler.replacements:
                edge.update(kind="intrinsic", name=compiler.replacements[edge["target"]]["name"])
    require(unresolved_x87 <= compiler.funcs.keys() | {edge["target"] for edge in edges if edge["kind"] == "unresolved"},
            "An unresolved x87 result must belong to a real untranslated call target")
    nonreturn_sites = {block.tail_insn.addr for function in compiler.funcs.values() for block in function.blocks.values()
                       if block.kind == "noreturn"}
    require(nonreturn <= {edge["target"] for edge in edges if edge["kind"] == "compiled" and
                          edge["site"] in nonreturn_sites},
            "A declared non-returning procedure must end a compiled direct call block")
    import_addresses = sorted(image.iat) if inventory else imported_addresses(compiler.funcs, image, registers)
    imports = sorted({image.iat[address] for address in import_addresses})
    require(len(imports) < registers.N_THUNKS, "Original imports exhausted host thunk slots")
    require(registers.CODE_MAP + 2 * (image.end - registers.MAP_LO) <= registers.HEAP_BASE,
            "Guest code map overlaps the heap")
    import_slots = {name: index for index, name in enumerate(imports)}

    context = ModuleContext(compiler)
    module = context.mod
    dispatch = module.add_import("env", "hostCall", [types.I32] * 5, [types.I32])
    report = module.add_import("env", "unknownTarget", [types.I32] * 2, [])
    if trace:
        compiler.trace_set = set(trace)
        require(compiler.trace_set <= compiler.funcs.keys(), "Trace requires linked original procedure entries")
        context.trace_imp = module.add_import("env", "trace", [types.I32] * 5, [])
    for name, params, results in MATH_IMPORTS:
        context.rt[name] = module.add_import("env", name, params, results)
    qhull = add_qhull_imports(module, types) if inventory else None
    if inventory:
        install_geometry_format(module, image, registers)
    add_guest_globals(module, registers, types)
    ecx_return = module.add_global(types.I32, 0)
    for name, signature, locals_decl, body in build_runtime_helpers(context, len(module.imports)):
        module.add_func(signature, locals_decl, body.b, f"rt_{name}")

    resolve = add_resolver(module, types, registers, image.end, report)

    class GuestLifter(FnLifter):
        def insn(self, i, live, block, index):
            if inventory and self.fn.addr == GEOMETRY_NAME:
                # The mesh pointer is already pushed. Add its construction serial
                # after LEA has taken the address of the original output string.
                # Preserve the shared CRT formatter and the original cache lookup.
                if i.addr == 0x4EF87F:
                    self.c.get(registers.L_ESP)
                    self.c.i32(8)
                    self.c.op(types.I32_SUB)
                    self.c.tee(registers.L_ESP)
                    self.c.i32(GEOMETRY_FORMAT)
                    self.c.mem(types.I32_STORE)
                    self.c.get(registers.L_ESP)
                    self.c.get(registers.L_EAX)
                    self.c.mem(types.I32_LOAD16_U, 0x2C)
                    self.c.mem(types.I32_STORE, 4)
                    return
                if i.addr == 0x4EF88A:
                    # Pop the extra vararg before the original ADD ESP, 12.
                    self.c.get(registers.L_ESP)
                    self.c.i32(4)
                    self.c.op(types.I32_ADD)
                    self.c.set(registers.L_ESP)
            if i.mn != "cpuid":
                return super().insn(i, live, block, index)
            # NetImmerse queries CPU features to select its math routines. Expose a scalar
            # x87 profile. The A2 emitter has no MMX, 3DNow! or SSE instruction path.
            if i.addr not in (0x5C1E69, 0x5C1EB2, 0x5C1F07):
                raise registers.Unsupported(f"Unhandled CPUID query at {i.addr:#x}")
            self.c.get(registers.L_EAX)
            self.c.i32(1)
            self.c.op(types.I32_EQ)
            self.c.set(registers.L_EDX)  # leaf 1, bit 0 = FPU, no extended leaves
            self.c.get(registers.L_EDX)
            self.c.i32(0x0520)
            self.c.op(types.I32_MUL)
            self.c.set(registers.L_EAX)
            for dest in (registers.L_EBX, registers.L_ECX):
                self.c.i32(0)
                self.c.set(dest)

        def fpu_call_in(self, fpu):
            if fpu[0] > self.d:
                raise registers.Unsupported("Insufficient x87 arguments at call")
            return super().fpu_call_in(fpu)

        def lift_block(self, block):
            terminator = super().lift_block(block)
            if block.kind == "switch" and self.fn.addr in scopes:
                base = block.tail_insn.ops[0].disp & 0xFFFFFFFF
                for table in scopes[self.fn.addr].switches:
                    if table.operand_base == base and table.first_index:
                        # The emitted Wasm branch table starts at zero, even when x86 indexes from a biased base.
                        block.code.get(registers.L_T2)
                        block.code.i32(table.first_index)
                        block.code.op(types.I32_SUB)
                        block.code.set(registers.L_T2)
                        break
            return terminator

        def x_ret(self, block):
            if self.fn.fpu_out and self.d < 1:
                raise registers.Unsupported("Missing x87 result at return")
            boundary = scopes[self.fn.addr].fallthrough if self.fn.addr in scopes else None
            if boundary is not None and block.tail_insn.addr == boundary.continuation:
                self.c.get(registers.L_ESP)
                self.c.i32(boundary.unwind)
                self.c.op(types.I32_ADD)
                self.c.set(registers.L_ESP)
            self.c.get(registers.L_ECX)
            self.c.gset(ecx_return)
            super().x_ret(block)

        def after_call(self, block, index, fpu):
            super().after_call(block, index, fpu)
            # The original renderer uses the returned ECX even though the usual ABI treats it as volatile.
            self.c.gget(ecx_return)
            self.c.set(registers.L_ECX)

        def x_tail(self, block):
            if qhull and self.fn.addr == LONGJMP and block.tail_insn.addr == LONGJMP_BRANCH:
                emit_qhull_jump(self, types, registers, qhull[1])
            boundary = host_yields.get(block.tail_insn.addr)
            if boundary is None:
                target = compiler.funcs.get(block.target) if block.kind == "tail" else None
                if target and self.fn.fpu_out and not target.fpu_out and self.d <= target.fpu_in:
                    raise registers.Unsupported("Missing x87 result at tail call")
                return super().x_tail(block)
            require(self.fn.fpu_out == 0 and self.d == 0, "A host yield must leave the x87 stack empty")
            self.c.get(registers.L_ESP)
            self.c.i32(4 + boundary.unwind)  # Host return word and any original local still on the stack.
            self.c.op(types.I32_ADD)
            self.c.get(registers.L_EAX)
            self.c.op(types.RETURN)

        def icall_target(self, local):
            # A vtable target can be an original routine that saves or reads these inputs.
            for saved_local, register in sorted(registers.G_OF_LOCAL.items()):
                self.c.get(saved_local)
                self.c.gset(register)
            self.c.get(local)
            self.c.get(registers.L_ESP)
            self.c.call(resolve)

    invalid = types.Code()
    invalid.op(types.UNREACHABLE)
    table = [module.add_func(context.type0, [], invalid.b, "missing_guest_entry")]
    context.thunk_first = len(module.imports) + len(module.funcs)
    table.extend(add_host_thunk(context, types, registers, slot, dispatch, ecx_return)
                 for slot in range(registers.N_THUNKS))
    for address in import_addresses:
        context.imp_thunk[address] = import_slots[image.iat[address]]
    for target in sorted({edge["target"] for edge in edges if edge["kind"] == "unresolved"}):
        code = types.Code()
        code.i32(target)
        code.get(0)
        code.call(report)
        code.op(types.UNREACHABLE)
        context.func_idx[target] = module.add_func(context.type0, [], code.b, f"unlinked_{target:08x}")

    names = {int(row["entry"], 16): row["name"] for row in specification["procedures"]}
    addresses = sorted(compiler.funcs)
    first = len(module.imports) + len(module.funcs)
    procedure_indices = {address: first + i for i, address in enumerate(addresses)}
    context.func_idx.update(procedure_indices)
    if qhull:
        # Direct and indirect guest calls go through the guard. The host can enter the original body.
        context.func_idx[QHULL_GUARD] = qhull[0]
    unsupported = {}
    for address in addresses:
        function = compiler.funcs[address]
        names.setdefault(address, function.name)
        try:
            if not function.fpu_ok:
                raise registers.Unsupported("x87 analysis: " + "; ".join(function.notes))
            body = GuestLifter(context, function).run()
        except (registers.Unsupported, IndexError, KeyError, TypeError, ValueError, AttributeError) as error:
            if address in scopes:
                raise
            unsupported[address] = f"{type(error).__name__}: {error}"
            code = types.Code()
            code.i32(address)
            code.get(0)
            code.call(report)
            code.op(types.UNREACHABLE)
            body = bytes(code.b)
        index = module.add_func(context.type0, registers.LOCALS_DECL, body, names[address])
        require(index == procedure_indices[address], "Compiled procedure index changed")
        table.append(context.func_idx[address])
    require(len(table) <= 0x10000, "Guest procedure table exceeds the u16 map")
    module.table_size = len(table)
    module.elems.append((0, table))
    module.mem_pages = registers.MEM_PAGES
    module.exports.extend((("memory", 2, 0), ("call", 0, add_guest_entry(context, types, registers, resolve))))
    qhull_continuation = export_qhull(module, procedure_indices, unsupported) if qhull else None
    if inventory:
        require(GEOMETRY_NAME in procedure_indices and GEOMETRY_NAME not in unsupported,
                "The original collision name builder must be compiled")

    module.data.append((registers.CODE_MAP, struct.pack(f"<{registers.N_THUNKS}H", *range(1, registers.N_THUNKS + 1))))
    for index, address in enumerate(addresses, registers.N_THUNKS + 1):
        slot = registers.CODE_MAP + 2 * (address - registers.MAP_LO)
        module.data.append((slot, struct.pack("<H", index)))
    ranges = add_data(module, image, specification["data"], scopes, compiler.funcs, validate_only=bool(inventory))
    if inventory:
        bulk_ranges = add_original_data(module, image, registers, compiler)
        for start, end in ranges:
            require(any(low <= start and end <= high for low, high in bulk_ranges),
                    f"Bulk image omits reviewed original data at {start:#x}")
        ranges = bulk_ranges
        for edge in edges:
            if edge["kind"] == "compiled" and edge["target"] in unsupported:
                edge["kind"] = "unsupported"
    iat = [{"address": address, "slot": slot, "name": image.iat[address]} for address, slot in sorted(context.imp_thunk.items())]
    for row in iat:
        module.data.append((row["address"], struct.pack("<I", registers.THUNK_BASE + row["slot"])))

    layout_fields = ("TIB_BASE", "STACK_LOW", "STACK_TOP", "MEM_PAGES", "N_THUNKS", "THUNK_BASE", "POP_TABLE", "HEAP_BASE")
    wasm = module.encode()
    metadata = {"schema": 1, "edition": specification["edition"], "imageSha256": image.sha256,
                "imageBase": image.base, "imageEnd": image.end, "wasmSha256": sha256(wasm),
                "layout": {name: getattr(registers, name) for name in layout_fields},
                "procedures": names, "imports": iat, "initialData": ranges, "calls": edges,
                "lifterFiles": tool_hashes(tools)}
    if trace:
        metadata["tracedEntries"] = sorted(compiler.trace_set)
    if inventory:
        require(not {0x472D20, 0x47A750, 0x47AA80}.difference(procedure_indices)
                and not {0x472D20, 0x47A750, 0x47AA80}.intersection(unsupported)
                and compiler.funcs[0x47AA80].fpu_out == 1,
                "Harbour collision path must compile with the original virtual x87 result")
        metadata["qhullContinuation"] = qhull_continuation
        metadata["lifterFiles"]["replacements.py"] = sha256((tools / "replacements.py").read_bytes())
        metadata["bulk"] = {"inventorySha256": sha256(image.inventory.read_bytes()),
                            "noReturnSha256": sha256((inventory / "noreturn_functions.csv").read_bytes()),
                            "inventoryEntries": len(compiler.ghidra), "compiled": len(names) - len(unsupported),
                            "objectFactories": compiler.factories, "extraCallbacks": compiler.extra_callbacks,
                            "unsupported": unsupported,
                            "diagnostics": {key: sorted(set(values)) for key, values in compiler.problems.items()}}
    return wasm, metadata


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--reference", required=True, type=Path,
                        help="A2 Racer 4 checkout with --inventory, RedCat checkout for bounded reference fixtures")
    parser.add_argument("--executable", required=True, type=Path, help="Verified original PC disc executable")
    parser.add_argument("--manifest", type=Path, default=HERE / "davilex-harbour-link.json")
    parser.add_argument("--inventory", type=Path, help="Use A2 Racer 4's compiler with this Ghidra export directory")
    parser.add_argument("--trace", type=lambda address: int(address, 0), action="append", default=[],
                        help="Diagnostic build only. Observe a linked original entry (repeat for multiple addresses).")
    parser.add_argument("--output", required=True, type=Path, help="New directory for module and link report")
    args = parser.parse_args()
    sys.dont_write_bytecode = True
    destination = args.output.resolve()
    require(not destination.exists(), "Use a new output directory")
    manifest = args.manifest.read_bytes()
    specification = json.loads(manifest)
    require(specification["schema"] == 1, "Unsupported link specification version")
    wasm, metadata = link(args.reference.resolve(strict=True), args.executable.resolve(strict=True), specification,
                          args.trace, args.inventory)
    metadata["manifestSha256"] = sha256(manifest)
    destination.parent.mkdir(parents=True, exist_ok=True)
    with TemporaryDirectory(prefix="davilex-link-", dir=destination.parent) as temp:
        staged = Path(temp) / "linked"
        staged.mkdir()
        (staged / "program.wasm").write_bytes(wasm)
        (staged / "link.json").write_text(json.dumps(metadata, indent=2) + "\n")
        staged.rename(destination)
    trapped = len(metadata.get("bulk", {}).get("unsupported", {}))
    print(f"Compiled {len(metadata['procedures']) - trapped} procedures to {destination / 'program.wasm'}")
    if trapped:
        print(f"Unsupported entries with explicit traps: {trapped}")
    print(f"Unlinked direct call sites: {sum(edge['kind'] == 'unresolved' for edge in metadata['calls'])}")


if __name__ == "__main__":
    main()
