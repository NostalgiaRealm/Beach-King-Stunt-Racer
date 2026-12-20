const SETJMP_FRAME_BYTES = 0x20;
const MSVC_JUMP_MAGIC = 0x56433230;

class QhullJump extends Error {
    constructor(frame, buffer, esp, eax, ecx) {
        super('Original Qhull non-local return');
        Object.assign(this, { frame, buffer, esp, eax, ecx });
    }
}

/** Use the original x86 jmp_buf after CRT cleanup to resume the compiled Qhull frame. */
export function qhullContinuations(getExports, layout, { buffer, resume }) {
    let activeFrame;
    return {
        qhullGuard(esp, eax, ecx, edx) {
            const exports = getExports();
            const frame = { esp: esp >>> 0 };
            const previous = activeFrame;
            activeFrame = frame;
            try {
                return exports.qhullBody(esp, eax, ecx, edx);
            } catch (error) {
                if (!(error instanceof QhullJump) || error.frame !== frame) throw error;
                const memory = new DataView(exports.memory.buffer);
                const word = address => memory.getUint32(address, true);
                const setjmpStack = frame.esp - SETJMP_FRAME_BYTES;
                if (error.buffer !== buffer || !error.eax || error.esp !== setjmpStack + 4
                    || setjmpStack < layout.STACK_LOW || frame.esp >= layout.STACK_TOP
                    || word(buffer) !== frame.esp - 4 || word(buffer + 16) !== setjmpStack
                    || word(buffer + 20) !== resume || word(buffer + 32) !== MSVC_JUMP_MAGIC
                    || word(layout.TIB_BASE) !== word(buffer + 24)) {
                    throw new Error('Invalid original Qhull continuation frame', { cause: error });
                }
                exports.g_ebp.value = word(buffer) | 0;
                exports.g_ebx.value = word(buffer + 4) | 0;
                exports.g_edi.value = word(buffer + 8) | 0;
                exports.g_esi.value = word(buffer + 12) | 0;
                return exports.qhullResume(error.esp, error.eax, error.ecx, error.buffer);
            } finally {
                activeFrame = previous;
            }
        },
        qhullLongjmp(jmpBuffer, esp, eax, ecx) {
            if (!activeFrame || (jmpBuffer >>> 0) !== buffer) throw new Error('Unmatched original Qhull longjmp');
            throw new QhullJump(activeFrame, jmpBuffer >>> 0, esp >>> 0, eax >>> 0, ecx >>> 0);
        },
    };
}
