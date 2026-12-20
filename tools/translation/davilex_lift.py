"""Pin and decode an explicitly reviewed function in the original Davilex PE."""

import hashlib
from dataclasses import dataclass, replace


PE_SHA256 = "734f908cfcfbe768fc6769a4ee64eafb6ac0731ddabc904dc40c4f64b2f18573"
COSMI_PE_SHA256 = "a0588d15aa2a3c0f985416ae89a7e5835e2040b00323789289165925fa1df47f"
PE_EDITIONS = {"davilex": PE_SHA256, "cosmi": COSMI_PE_SHA256}


def sha256(data):
    return hashlib.sha256(data).hexdigest()


def require(condition, message):
    if not condition:
        raise ValueError(message)


def read_image(registers, executable, data):
    require(sha256(data) == PE_SHA256, "Expected the original Davilex PC executable")
    image = registers.Image([{"id": "davilex", "path": executable, "name": executable.name}])
    require(image.sha256 == PE_SHA256 and image.base == 0x00400000, "Unexpected PE identity or load address")
    return image


@dataclass(frozen=True)
class HostYield:
    site: int
    continuation: int
    unwind: int


@dataclass(frozen=True)
class SwitchTable:
    operand_base: int
    first_index: int
    count: int


@dataclass(frozen=True)
class CodeRange:
    entry: int
    end: int
    digest: str
    opcodes: frozenset[str]
    yields: tuple[HostYield, ...] = ()
    switches: tuple[SwitchTable, ...] = ()
    fallthrough: HostYield | None = None
    code_start: int | None = None
    fragment_of: int | None = None

    @property
    def start(self):
        return self.entry if self.code_start is None else self.code_start


def build_functions(registers, image, scopes, x87_entries=None, unresolved_x87_results=(), *, nonreturn=()):
    x87_entries = x87_entries or {}
    contents = {}
    previous = None
    by_entry = {scope.entry: scope for scope in scopes}
    for scope in sorted(scopes, key=lambda scope: (scope.start, scope.end)):
        # Some CRT callers enter at different addresses in the same machine-code body.
        same_body = previous is not None and replace(scope, entry=previous.entry) == previous
        if scope.fragment_of is not None:
            # Keep separately testable window setup fragments after the entire caller is linked.
            parent = by_entry.get(scope.fragment_of)
            require(parent is not None and parent is previous and parent.fallthrough and scope.fallthrough
                    and parent.start < scope.start == scope.entry < scope.end <= parent.end,
                    f"Invalid original fragment at {scope.entry:#x}")
        else:
            require(previous is None or previous.end <= scope.start or same_body,
                    f"Overlapping original procedure at {scope.entry:#x}")
            previous = scope
        require(any(
                low <= scope.start <= scope.entry < scope.end <= high for low, high in image.text_ranges),
                f"Invalid original code range at {scope.entry:#x}")
        original = bytes(image.mem[scope.start - image.base:scope.end - image.base])
        require(sha256(original) == scope.digest, f"Original function bytes changed at {scope.entry:#x}")
        contents[scope.entry] = original

    class LocalRecompiler(registers.Recompiler):
        scope: CodeRange | None = None
        reviewed = {}

        def build(self, address):
            if address in self.reviewed:
                return self.reviewed[address]
            return super().build(address)

        def call_fpu(self, function, instruction):
            operand = instruction.ops[0]
            if operand.type == registers.X86_OP_IMM and (operand.imm & 0xFFFFFFFF) in unresolved_x87_results:
                # The linker still traps at this untranslated target. Track its known return type for caller analysis.
                return (0, 1)
            return super().call_fpu(function, instruction)

        def decode(self, address):
            scope = self.scope
            if scope is None:
                if not image.text_lo <= address < image.text_hi:
                    raise registers.Unsupported(f"Address outside executable section at {address:#x}")
                return super().decode(address)
            if scope.fallthrough is not None and address == scope.end:
                # This marker terminates the translated fragment without decoding its native continuation.
                return registers.Insn(next(self.md.disasm(b"\xc3", address)))
            require(scope.start <= address < scope.end, f"Decoder left the verified function at {address:#x}")
            instruction = super().decode(address)
            require(instruction.next <= scope.end and instruction.mn in scope.opcodes,
                    f"Unreviewed instruction at {address:#x}: {instruction.text}")
            return instruction

        def jump_table(self, instruction, entry):
            if self.scope is None:
                return super().jump_table(instruction, entry)
            base = instruction.ops[0].disp & 0xFFFFFFFF
            for table in self.scope.switches:
                if table.operand_base != base:
                    continue
                first = base + table.first_index * 4
                targets = [self.img.u32(first + index * 4) for index in range(table.count)]
                require(all(self.scope.start <= target < self.scope.end for target in targets),
                        f"Original switch at {instruction.addr:#x} leaves its verified code range")
                return targets
            return super().jump_table(instruction, entry)

    # Keep the original calls and guest stack. A call to a reviewed non-returning procedure ends its block.
    inventory = getattr(image, "inventory", None)
    compiler = LocalRecompiler(image, inventory or {}, set(nonreturn) | getattr(image, "terminal", set()),
                               ('Unwind@', 'Catch@', '__break'), {}, debug_ret=True, fpu_pc=53)
    compiler.trace_set = set()
    compiler.force_uses.update(contents)
    for scope in scopes:
        compiler.scope = scope
        # A reviewed loop continuation is a terminal edge for one browser turn.
        compiler.real_entries = contents.keys() | {edge.continuation for edge in scope.yields}
        function = compiler.build(scope.entry)
        tails = {block.tail_insn.addr: block.target for block in function.blocks.values() if block.kind == "tail"}
        for edge in scope.yields:
            require(tails.get(edge.site) == edge.continuation, f"Original host-yield branch changed at {edge.site:#x}")
        if scope.fallthrough is not None:
            exit_blocks = [block for block in function.blocks.values()
                           if block.kind == "ret" and block.tail_insn.addr == scope.end]
            require(len(exit_blocks) == 1 and len(exit_blocks[0].insns) >= 2 and
                    exit_blocks[0].insns[-2].addr == scope.fallthrough.site,
                    f"Original host fallthrough changed at {scope.fallthrough.site:#x}")
        switches = {block.tail_insn.ops[0].disp & 0xFFFFFFFF for block in function.blocks.values()
                    if block.kind == "switch"}
        require(all(table.operand_base in switches for table in scope.switches),
                f"Unused reviewed jump table in {scope.entry:#x}")
        if scope.entry in x87_entries:
            function.fpu_in = x87_entries[scope.entry][0]
        compiler.funcs[scope.entry] = function

    def instructions(address):
        return {(i.addr, i.next) for block in compiler.funcs[address].blocks.values()
                for i in block.insns if i.addr != by_entry[address].end}

    for scope in scopes:
        if scope.fragment_of is not None:
            require(instructions(scope.entry) <= instructions(scope.fragment_of),
                    f"Fragment includes instructions outside its caller at {scope.entry:#x}")
    compiler.real_entries = set(contents)
    require(not compiler.problems, "Incomplete control flow in the original functions")
    if inventory:
        from a2_bulk import discover
        discover(compiler, registers, contents)
    compiler.analyse_fpu()
    compiler.analyse_inputs()
    require(not compiler.problems.get("fpu"), "Original x87 summaries failed to converge")
    for function in compiler.funcs.values():
        compiler.analyse_flags(function)
        if function.addr not in contents:
            continue
        require(function.fpu_ok and (function.fpu_in, function.fpu_out) == x87_entries.get(function.addr, (0, 0)),
                f"Unexpected x87 ABI at {function.addr:#x}: {function.notes}")
    return compiler, contents


def build_function(registers, image, entry, end, digest, opcodes):
    scope = CodeRange(entry, end, digest, frozenset(opcodes))
    compiler, contents = build_functions(registers, image, (scope,))
    return compiler, compiler.funcs[entry], contents[entry]


def tool_hashes(tools):
    return {name: sha256((tools / name).read_bytes())
            for name in ("recompile.py", "lift.py", "wasmgen.py", "build.py")}
