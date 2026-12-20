"""Admit the original Qhull setjmp continuation in the Davilex bulk build."""

from davilex_lift import require, sha256


QHULL_GUARD = 0x005F3590
QHULL_RESUME = 0x005F3626
QHULL_BUFFER = 0x00678094
LONGJMP = 0x0061DE58
LONGJMP_BRANCH = 0x0061DECD


def admit_qhull(compiler):
    original = compiler.img
    for start, end, digest in (
        (QHULL_GUARD, 0x005F36D5, 'a024fac125c98b6fce1eabc5a804a1a0cac1b71f001fcf0f08d3ecea00486e94'),
        (0x0061DDDC, 0x0061DE57, 'c24e8aaed4de58907df11c265260404d68e8b92e1a6373d11e2db8e73238e755'),
        (LONGJMP, 0x0061DED0, 'eb877fb23604debb44c93b8b0bb948cbb3888746fefcb3938acf32e905a1cefc'),
    ):
        data = original.mem[start - original.base:end - original.base]
        require(sha256(data) == digest, f'Unexpected Qhull or CRT routine at {start:#x}')
    compiler.extra_roots.extend((QHULL_GUARD, QHULL_RESUME))
    # Both the ordinary prologue and the resumed epilogue need the original saved registers.
    compiler.force_uses.update((QHULL_GUARD, QHULL_RESUME))


def add_qhull_imports(module, types):
    guard = module.add_import('env', 'qhullGuard', [types.I32] * 4, [types.I32] * 2)
    jump = module.add_import('env', 'qhullLongjmp', [types.I32] * 4, [])
    return guard, jump


def emit_qhull_jump(lifter, types, registers, jump):
    code = lifter.c
    # The original longjmp has already normalized the value, unwound CRT handlers,
    # and restored x86 registers/ESP. Only this known jmp_buf needs a Wasm unwind.
    code.get(registers.L_EDX)
    code.i32(QHULL_BUFFER)
    code.op(types.I32_EQ)
    code.if_()
    for local in (registers.L_EDX, registers.L_ESP, registers.L_EAX, registers.L_ECX):
        code.get(local)
    code.call(jump)
    code.op(types.UNREACHABLE)
    code.end()


def export_qhull(module, procedures, unsupported):
    for address, name in ((QHULL_GUARD, 'qhullBody'), (QHULL_RESUME, 'qhullResume')):
        require(address in procedures and address not in unsupported, f'Qhull cannot resume at {address:#x}')
        module.exports.append((name, 0, procedures[address]))
    require(LONGJMP in procedures and LONGJMP not in unsupported, 'Original Qhull longjmp body is unavailable')
    return {'buffer': QHULL_BUFFER, 'resume': QHULL_RESUME}
