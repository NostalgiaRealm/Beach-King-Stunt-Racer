const PUMP_ENTRY = 0x0049c9fb;
const ACTIVE_GAME = 0x00674ee0;
const QUIT_REQUESTED = 0x00674ef0;
const PUMP_STACK_RESERVE = 0x80;
const MESSAGE_BUDGET = 32;

/** Schedule the original game loop one bounded turn at a time on the browser thread. */
export class HarbourFramePump {
    #machine;
    #messages;
    #stack;
    #requestFrame;
    #cancelFrame;
    #scheduled = null;
    #running = false;

    constructor(machine, messages, {
        stack = machine.layout.STACK_TOP - PUMP_STACK_RESERVE,
        requestFrame = callback => requestAnimationFrame(callback),
        cancelFrame = handle => cancelAnimationFrame(handle),
    } = {}) {
        if (!Number.isInteger(stack) || stack % 4 || stack <= machine.layout.STACK_LOW
            || stack + PUMP_STACK_RESERVE > machine.layout.STACK_TOP) {
            throw new RangeError('Original message pump needs a stack frame and space for MSG');
        }
        this.#machine = machine;
        this.#messages = messages;
        this.#stack = stack;
        this.#requestFrame = requestFrame;
        this.#cancelFrame = cancelFrame;
    }

    get exited() {
        return this.#machine.view.getUint8(QUIT_REQUESTED) !== 0;
    }

    advance() {
        if (this.exited) return false;
        if (!this.#machine.view.getUint32(ACTIVE_GAME, true)) {
            throw new Error('Original game must initialize its active application before pumping messages');
        }
        for (let count = 0; count <= MESSAGE_BUDGET; count++) {
            const queued = this.#messages.pending !== 0;
            if (queued && count === MESSAGE_BUDGET) break;
            this.#machine.view.setUint32(this.#stack, 0, true); // Host return sentinel.
            this.#machine.invoke(PUMP_ENTRY, { esp: this.#stack, ebx: 0 });
            if (this.exited) return false;
            if (!queued) break;
        }
        return true;
    }

    start() {
        if (this.#running || this.exited) return;
        this.#scheduled = this.#requestFrame(this.#onFrame);
        this.#running = true;
    }

    stop() {
        this.#running = false;
        if (this.#scheduled !== null) this.#cancelFrame(this.#scheduled);
        this.#scheduled = null;
    }

    #onFrame = () => {
        this.#scheduled = null;
        try {
            if (this.#running && !this.advance()) this.stop();
            if (this.#running) this.#scheduled = this.#requestFrame(this.#onFrame);
        } catch (error) {
            this.stop();
            throw error;
        }
    };
}
