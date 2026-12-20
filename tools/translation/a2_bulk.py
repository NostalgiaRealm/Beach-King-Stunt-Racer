"""Beach King's adapter to A2 Racer 4's original whole-program compiler."""
import csv
from davilex_lift import PE_SHA256, require, sha256


def load_image(registers, executable, inventory):
    require(sha256(executable.read_bytes()) == PE_SHA256, "Expected the original Davilex PC executable")
    image = registers.Image(executable)
    image.end = image.base + len(image.mem)
    image.text_ranges = [(image.text_lo, image.text_hi)]
    # Reserve room for this larger image's function map and the existing Win32 host scratch layout.
    registers.HEAP_BASE = 0x01800000
    image.inventory = inventory / 'functions.csv'
    with (inventory / 'noreturn_functions.csv').open() as source:
        image.terminal = {int(row['address'], 16) for row in csv.DictReader(source) if row['external'] == 'false'}
    return image


def discover(compiler, registers, reviewed):
    # A2 discovers through both data pointers (e.g. vtables) and the graph of direct calls.
    # Include every previously tested entry, including callbacks invoked by the host.
    compiler.scope = None
    compiler.extra_roots = sorted(reviewed)
    # Same two MSVC x87 intrinsics as A2. The operands and return values both occupy ST(0).
    from replacements import _unary_math
    for address, name, digest in (
        (0x565330, 'acos', '1ca0e0cb8b1996c95e80e73d2bf5c873071a0e8aa56b40b3f3b1381d7d866492'),
        (0x565500, 'asin', '66f464971347ceb5f55936c0d2fa832376ed871a627a69b2fa20447f6ee6fe67'),
    ):
        start = address - compiler.img.base
        require(sha256(compiler.img.mem[start:start + 20]) == digest, f"Unexpected _CI{name} entry")
        compiler.replacements[address] = dict(inline=_unary_math(name), name='_CI' + name, fpu=(1, 1))
    compiler.scan_entries()
    compiler.reviewed = compiler.funcs
    compiler.funcs = {}
    compiler.discover()
    # The NetImmerse object factory is registered by static constructors. Many of these
    # constructors are found by A2's pointer scan after the initial Ghidra instruction walk.
    factories = set()
    for function in compiler.funcs.values():
        for block in function.blocks.values():
            for index, insn in enumerate(block.insns):
                if (insn.mn != 'call' or insn.ops[0].type != registers.X86_OP_IMM
                        or insn.ops[0].imm != 0x5A8950 or index < 2):
                    continue
                pointer, name = block.insns[index - 2:index]
                if (pointer.mn == name.mn == 'push' and pointer.ops[0].type == registers.X86_OP_IMM
                        and compiler.img.text_lo <= pointer.ops[0].imm < compiler.img.text_hi):
                    factories.add(pointer.ops[0].imm)
    compiler.extra_roots.extend(sorted(factories))
    compiler.real_entries.update(factories)
    compiler.discover()
    compiler.factories = sorted(factories)
    # Repeat the immediate pointer scan on functions absent from the input inventory.
    # Pixel converters, for example, are often installed by mov [esp+offset], callback.
    visited = set()
    extra = set()
    while True:
        candidates = set()
        for entry in compiler.funcs.keys() - visited:
            visited.add(entry)
            for block in compiler.funcs[entry].blocks.values():
                for insn in block.insns:
                    if insn.mn not in ('mov', 'push') or insn.ops[-1].type != registers.X86_OP_IMM:
                        continue
                    address = insn.ops[-1].imm & 0xFFFFFFFF
                    if (compiler.img.text_lo <= address < compiler.img.text_hi
                            and (address in compiler.ghidra or address % 16 == 0)):
                        candidates.add(address)
        candidates.difference_update(compiler.funcs, compiler.replacements, extra)
        if not candidates:
            break
        extra.update(candidates)
        compiler.extra_roots.extend(sorted(candidates))
        compiler.real_entries.update(candidates)
        compiler.discover()
    compiler.extra_callbacks = sorted(extra)
    require(reviewed.keys() <= compiler.funcs.keys(), 'Original verified functions omitted by bulk compiler')
    require(all(compiler.img.text_lo <= addr < compiler.img.text_hi for addr in compiler.funcs),
            'Discovered a function outside the original text section')


def add_original_data(module, image, registers, compiler):
    # A2 preserves static addresses in the non-code sections and the index tables for sparse switches.
    ranges = []
    for name, va, _, rawptr, size in image.sections:
        if name != '.text' and size:
            module.data.append((va, image.raw[rawptr:rawptr + size]))
            ranges.append((va, va + size))
    indices = set()
    for function in compiler.funcs.values():
        for block in function.blocks.values():
            for insn in block.insns:
                if insn.mn in ('jmp', 'call'):
                    continue
                for operand in insn.ops:
                    if operand.type == registers.X86_OP_MEM:
                        absolute = operand.disp & 0xFFFFFFFF
                        if image.text_lo <= absolute < image.text_hi:
                            indices.add(absolute)
    tables = []
    for start in sorted(indices):
        end = min(start + 2048, image.text_hi)
        if tables and start <= tables[-1][1]:
            tables[-1] = (tables[-1][0], end)
        else:
            tables.append((start, end))
    for start, end in tables:
        module.data.append((start, bytes(image.mem[start - image.base:end - image.base])))
    return sorted(ranges + tables)
