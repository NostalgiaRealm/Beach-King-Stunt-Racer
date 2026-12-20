"""Pin and decode an explicitly reviewed function in the original Davilex PE."""

import hashlib
from dataclasses import dataclass, replace


PE_SHA256 = "734f908cfcfbe768fc6769a4ee64eafb6ac0731ddabc904dc40c4f64b2f18573"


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

    @property
    def start(self):
        return self.entry if self.code_start is None else self.code_start


def build_functions(registers, image, scopes, x87_entries=None, unresolved_x87_results=(), *, nonreturn=()):
    x87_entries = x87_entries or {}
    contents = {}
    previous = None
    for scope in sorted(scopes, key=lambda scope: (scope.start, scope.end)):
        # Some CRT callers enter at different addresses in the same machine-code body.
        same_body = previous is not None and replace(scope, entry=previous.entry) == previous
        require((previous is None or previous.end <= scope.start or same_body) and any(
                low <= scope.start <= scope.entry < scope.end <= high for low, high in image.text_ranges),
                f"Invalid original code range at {scope.entry:#x}")
        previous = scope
        original = bytes(image.mem[scope.start - image.base:scope.end - image.base])
        require(sha256(original) == scope.digest, f"Original function bytes changed at {scope.entry:#x}")
        contents[scope.entry] = original

    class LocalRecompiler(registers.Recompiler):
        scope: CodeRange

        def call_fpu(self, function, instruction):
            operand = instruction.ops[0]
            if operand.type == registers.X86_OP_IMM and (operand.imm & 0xFFFFFFFF) in unresolved_x87_results:
                # The linker still traps at this untranslated target. Track its known return type for caller analysis.
                return (0, 1)
            return super().call_fpu(function, instruction)

        def decode(self, address):
            scope = self.scope
            if scope.fallthrough is not None and address == scope.end:
                # This marker terminates the translated fragment without decoding its native continuation.
                return registers.Insn(next(self.md.disasm(b"\xc3", address)))
            require(scope.start <= address < scope.end, f"Decoder left the verified function at {address:#x}")
            instruction = super().decode(address)
            require(instruction.next <= scope.end and instruction.mn in scope.opcodes,
                    f"Unreviewed instruction at {address:#x}: {instruction.text}")
            return instruction

        def jump_table(self, instruction, entry):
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
    compiler = LocalRecompiler(image, {}, nonreturn, (), {}, debug_ret=True, fpu_pc=53)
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
    compiler.real_entries = set(contents)
    compiler.analyse_fpu()
    compiler.analyse_inputs()
    require(not compiler.problems, "Incomplete control flow in the original functions")
    for function in compiler.funcs.values():
        compiler.analyse_flags(function)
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
