"""Beach King's adapter to A2 Racer 4's original whole-program compiler."""
import csv
import json
import struct
from a2_continuations import admit_qhull
from davilex_lift import PE_EDITIONS, require, sha256


def declare_collision_return(compiler):
    # This virtual call returns an x87 scalar. Both consumers are in successor
    # blocks, beyond A2's block-local indirect-return inference. The original
    # routine at slot +0x14 doubles and scales ST(0) before RET 8.
    image = compiler.img
    start = 0x47A750 - image.base
    table = 0x622A40 - image.base
    require(sha256(image.mem[start:start + 0x330]) ==
            '60dd2c240b50eb0c06fe13ebf8b24ab7346b647050dde5ba49723ddb0956c7d2',
            'Unexpected collision response body')
    require(struct.unpack_from('<I', image.mem, table + 8)[0] == 0x47A750
            and struct.unpack_from('<I', image.mem, table + 0x14)[0] == 0x47AA80,
            'Unexpected original collision vtable')
    caller = compiler.funcs[0x47A750]
    require(any(i.addr == 0x47AA17 and i.mn == 'call'
                for block in caller.blocks.values() for i in block.insns), 'Collision scalar call omitted')
    caller.icall_ret.add(0x47AA17)


def inventory_identity(inventory, edition, image_sha):
    return {
        "schema": 1,
        "edition": edition,
        "imageSha256": image_sha,
        "inventorySha256": sha256((inventory / "functions.csv").read_bytes()),
        "noReturnSha256": sha256((inventory / "noreturn_functions.csv").read_bytes()),
    }


def load_image(registers, executable, inventory, *, edition="davilex"):
    expected = PE_EDITIONS.get(edition)
    require(expected and sha256(executable.read_bytes()) == expected, f"Expected the original {edition} PC executable")
    image = registers.Image(executable)
    require(image.sha256 == expected, "Original executable changed during loading")
    image.end = image.base + len(image.mem)
    image.text_ranges = [(image.text_lo, image.text_hi)]
    # Reserve room for this larger image's function map and the existing Win32 host scratch layout.
    registers.HEAP_BASE = 0x01800000
    image.inventory = inventory / 'functions.csv'
    if edition == "cosmi":
        receipt = inventory / "inventory-identity.json"
        require(receipt.is_file(), "Cosmi requires an inventory exported from its own original PE")
        require(json.loads(receipt.read_text()) == inventory_identity(inventory, edition, image.sha256),
                "Cosmi inventory does not match its original PE and CSV receipt")
    with (inventory / 'noreturn_functions.csv').open() as source:
        image.terminal = {int(row['address'], 16) for row in csv.DictReader(source) if row['external'] == 'false'}
    return image


def discover(compiler, registers, reviewed):
    # A2 discovers through both data pointers (e.g. vtables) and the graph of direct calls.
    # Include every previously tested entry, including callbacks invoked by the host.
    compiler.scope = None
    compiler.extra_roots = sorted(reviewed)
    admit_qhull(compiler)
    # MSVC _CI helpers keep the result in ST(0). For binary operations
    # ST(1) is the base or dividend and ST(0) is the exponent or divisor.
    from replacements import _binary_math, _unary_math
    from wasmgen import F64_SQRT

    def square_root(lift, instruction, block, index):
        # _CIsqrt stores ST(0) for classification and uses FSQRT at 0x61DC3C.
        lift.c.gget(registers.G_ST0)
        lift.c.op(F64_SQRT)
        lift.c.gset(registers.G_ST0)

    for address, name, inputs, digest in (
        (0x565330, 'acos', 1, '1ca0e0cb8b1996c95e80e73d2bf5c873071a0e8aa56b40b3f3b1381d7d866492'),
        (0x565500, 'asin', 1, '66f464971347ceb5f55936c0d2fa832376ed871a627a69b2fa20447f6ee6fe67'),
        (0x564C10, 'pow', 2, '5c3728009008ffa80ac7e914a89ea9bc18117c33fd5742cf442da67c97ce93f3'),
        (0x56514A, 'fmod', 2, 'e6563b4441a6f7f9a2fd67cbed9b2880ced5e23ea6479b752ad916cb1482ec73'),
        (0x61DC00, 'sqrt', 1, '0a991aa29ed104f517d28bc9896afc32ec380588e939cdc3fef465e85f5da003'),
    ):
        start = address - compiler.img.base
        require(sha256(compiler.img.mem[start:start + 20]) == digest, f"Unexpected _CI{name} entry")
        emitter = _binary_math if inputs == 2 else _unary_math
        compiler.replacements[address] = dict(inline=square_root if name == 'sqrt' else emitter(name),
                                              name='_CI' + name, fpu=(inputs, 1))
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
    # The MSVC initializer installs unaligned helper addresses in slots later
    # called via call [absolute]. Match the destination to a real call site.
    def absolute(operand):
        if operand.type == registers.X86_OP_MEM and not operand.base and not operand.index and not operand.seg:
            return operand.disp & 0xFFFFFFFF
        return None

    callback_slots = set()
    slot_values = {}
    while True:
        candidates = set()
        for entry in compiler.funcs.keys() - visited:
            visited.add(entry)
            for block in compiler.funcs[entry].blocks.values():
                for insn in block.insns:
                    if insn.mn in ('call', 'jmp'):
                        slot = absolute(insn.ops[0])
                        if slot is not None:
                            callback_slots.add(slot)
                    if insn.mn not in ('mov', 'push') or insn.ops[-1].type != registers.X86_OP_IMM:
                        continue
                    address = insn.ops[-1].imm & 0xFFFFFFFF
                    if not compiler.img.text_lo <= address < compiler.img.text_hi:
                        continue
                    if insn.mn == 'mov' and insn.ops[0].size == 4:
                        slot = absolute(insn.ops[0])
                        if slot is not None:
                            slot_values.setdefault(slot, set()).add(address)
                    if address in compiler.ghidra or address % 16 == 0:
                        candidates.add(address)
        for slot in callback_slots & slot_values.keys():
            candidates.update(slot_values[slot])
        candidates.difference_update(compiler.funcs, compiler.replacements, extra)
        if not candidates:
            break
        extra.update(candidates)
        compiler.extra_roots.extend(sorted(candidates))
        compiler.real_entries.update(candidates)
        compiler.discover()
    compiler.extra_callbacks = sorted(extra)
    declare_collision_return(compiler)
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
