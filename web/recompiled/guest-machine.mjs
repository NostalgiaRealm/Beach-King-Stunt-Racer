import { qhullContinuations } from './guest-continuations.mjs';

const NO_ARGS = [];
const NONVOLATILE = ['ebx', 'ebp', 'esi', 'edi'];
const MATH = {
    sin: Math.sin, cos: Math.cos, tan: Math.tan, atan2: Math.atan2, log2: Math.log2,
    pow2m1: x => Math.expm1(x * Math.LN2), pow2: x => 2 ** x, pow: Math.pow, fmod: (a, b) => a % b, acos: Math.acos,
    asin: Math.asin, atan: Math.atan, exp: Math.exp, log: Math.log, log10: Math.log10,
    sinh: Math.sinh, cosh: Math.cosh, tanh: Math.tanh,
    frem(a, b) {
        const ratio = a / b;
        const rounded = Math.round(ratio);
        const nearest = Math.abs(ratio % 1) === 0.5 && rounded % 2 !== 0 ? rounded - 1 : rounded;
        return a - b * nearest;
    },
};

/** Shared Win32 address space and x86 calling boundary for the build-time compiled original. */
export class GuestMachine {
    #slots;
    #importSlots;
    #nextThunk;
    #esp;
    #exports;
    #continuations;

    constructor(link) {
        if (link.schema !== 1) throw new Error('Unsupported guest link metadata');
        this.layout = link.layout;
        this.#slots = new Array(this.layout.N_THUNKS);
        this.#importSlots = new Map(link.imports.map(row => [row.name, row.slot]));
        this.#nextThunk = Math.max(-1, ...this.#importSlots.values()) + 1;
        this.#esp = this.layout.STACK_TOP;
        this.#continuations = link.qhullContinuation
            ? qhullContinuations(() => this.#exports, this.layout, link.qhullContinuation) : {};
    }

    async instantiate(module, { trace } = {}) {
        if (this.#exports) throw new Error('Guest machine already instantiated');
        const resolved = await WebAssembly.instantiate(module, { env: {
            ...MATH,
            ...this.#continuations,
            ...(trace && { trace: (target, esp, eax, ecx, edx) => trace({
                target: target >>> 0, esp: esp >>> 0, eax: eax >>> 0, ecx: ecx >>> 0, edx: edx >>> 0,
            }) }),
            hostCall: (slot, esp, eax, ecx, edx) => this.#dispatch(slot, esp, eax, ecx, edx),
            unknownTarget: (target, esp) => {
                const caller = this.#word(esp >>> 0);
                throw Object.assign(new Error(`Unlinked original call ${this.#hex(target)} from ${this.#hex(caller)}`),
                    { target: target >>> 0, esp: esp >>> 0, returnVa: caller });
            },
        } });
        this.#exports = (resolved.instance ?? resolved).exports;
        this.memory = this.#exports.memory;
        this.view = new DataView(this.memory.buffer);
        const { TIB_BASE, STACK_TOP, STACK_LOW } = this.layout;
        this.view.setUint32(TIB_BASE, 0xFFFFFFFF, true);
        this.view.setUint32(TIB_BASE + 4, STACK_TOP, true);
        this.view.setUint32(TIB_BASE + 8, STACK_LOW, true);
        this.view.setUint32(TIB_BASE + 0x18, TIB_BASE, true);
        return this;
    }

    bindImport(name, stackBytes, implementation) {
        const slot = this.#importSlots.get(name);
        if (slot === undefined) throw new Error(`Original program imports no ${name}`);
        return this.#bind(slot, name, stackBytes, implementation);
    }

    makeThunk(name, stackBytes, implementation) {
        const slot = this.#nextThunk;
        if (slot >= this.#slots.length) throw new Error('Original program exhausted host thunk slots');
        const address = this.#bind(slot, name, stackBytes, implementation);
        this.#nextThunk++;
        return address;
    }

    get x87ControlWord() {
        return this.#exports.g_cw.value;
    }

    get x87Result() {
        return this.#exports.g_st0.value;
    }

    set x87Result(value) {
        this.#exports.g_st0.value = value;
    }

    /** Enter compiled original code at an established virtual address and caller-supplied stack frame. */
    invoke(address, { esp, eax = 0, ecx = 0, edx = 0, ...saved }) {
        const previous = this.#esp;
        for (const name of NONVOLATILE) {
            if (saved[name] !== undefined) this.#exports[`g_${name}`].value = saved[name] | 0;
        }
        this.#esp = esp >>> 0;
        try {
            const [newEsp, result] = this.#exports.call(address, esp, eax, ecx, edx);
            const returned = { esp: newEsp >>> 0, eax: result >>> 0, edx: this.#exports.g_edx.value >>> 0 };
            for (const name of NONVOLATILE) returned[name] = this.#exports[`g_${name}`].value >>> 0;
            return returned;
        } finally {
            this.#esp = previous;
        }
    }

    /** Build the original callback frame on the current Win32 thread's stack. */
    call(address, args = NO_ARGS, registers = {}) {
        const esp = this.#esp - (args.length + 1) * 4;
        if (esp < this.layout.STACK_LOW) throw new RangeError('Original callback exceeded the guest stack');
        this.view.setUint32(esp, 0, true); // Host return sentinel, no guest instructions at this address.
        for (let index = 0; index < args.length; index++) this.view.setUint32(esp + 4 * (index + 1), args[index], true);
        return this.invoke(address, { ...registers, esp });
    }

    #dispatch(slot, esp, eax, ecx, edx) {
        const binding = this.#slots[slot];
        if (!binding) {
            const name = Array.from(this.#importSlots).find(([, index]) => index === slot)?.[0];
            const caller = this.#word(esp >>> 0);
            throw Object.assign(new Error(`Unbound Win32 host thunk ${slot} (${name ?? 'unknown'}) from ${this.#hex(caller)}`),
                { slot, importName: name, esp: esp >>> 0, returnVa: caller });
        }
        const previous = this.#esp;
        this.#esp = esp >>> 0;
        try {
            return binding(this.#esp, ecx >>> 0, edx >>> 0, eax >>> 0) | 0;
        } finally {
            this.#esp = previous;
        }
    }

    #bind(slot, name, stackBytes, implementation) {
        if (!Number.isSafeInteger(stackBytes) || stackBytes < 0 || stackBytes % 4 || typeof implementation !== 'function') {
            throw new RangeError(`Invalid original calling convention for ${name}`);
        }
        this.view.setUint32(this.layout.POP_TABLE + slot * 4, stackBytes, true);
        this.#slots[slot] = implementation;
        return this.layout.THUNK_BASE + slot;
    }

    #word(address) {
        return address + 4 <= this.view.byteLength ? this.view.getUint32(address, true) : 0;
    }

    #hex(address) {
        return `0x${(address >>> 0).toString(16)}`;
    }
}
