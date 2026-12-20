const DI_OK = 0;
const DI_NOEFFECT = 1;
const DIERR_INVALIDPARAM = 0x80070057;
const DIERR_NOTACQUIRED = 0x8007000c;
const keyboardBytes = 256;

const scanCodes = new Map([
    ['Escape', 0x01],
    ['KeyW', 0x11],
    ['KeyE', 0x12],
    ['Enter', 0x1c],
    ['KeyA', 0x1e],
    ['KeyS', 0x1f],
    ['KeyD', 0x20],
    ['ShiftLeft', 0x2a],
    ['ShiftRight', 0x36],
    ['Space', 0x39],
    ['F1', 0x3b],
    ['ControlRight', 0x9d],
    ['Home', 0xc7],
    ['ArrowUp', 0xc8],
    ['ArrowLeft', 0xcb],
    ['ArrowRight', 0xcd],
    ['ArrowDown', 0xd0],
]);

/** DirectInput keyboard slots 7–9. The guest stdcall thunk owns stack cleanup. */
export class DirectInputKeyboardHost {
    #memory;
    #devices = new Map();
    #keys = new Uint8Array(keyboardBytes);

    constructor(memory) {
        this.#memory = memory;
    }

    registerDevice(receiver) {
        if (!Number.isInteger(receiver) || receiver < -0x80000000 || receiver > 0xffffffff ||
            (receiver >>> 0) === 0) throw new RangeError('Invalid DirectInput keyboard receiver');
        const address = receiver >>> 0;
        if (!this.#devices.has(address)) this.#devices.set(address, false);
        return address;
    }

    setKey(code, pressed) {
        const scan = scanCodes.get(code);
        if (scan === undefined) return false;
        this.#keys[scan] = pressed ? 0x80 : 0;
        return true;
    }

    releaseKeys() {
        this.#keys.fill(0);
    }

    acquire(esp) {
        return this.#setAcquired(esp, true);
    }

    unacquire(esp) {
        return this.#setAcquired(esp, false);
    }

    getDeviceState(esp) {
        const stack = this.#stack(esp, 16);
        if (!stack) return DIERR_INVALIDPARAM;
        const acquired = this.#devices.get(stack.getUint32(4, true));
        if (acquired === undefined) return DIERR_INVALIDPARAM;
        if (!acquired) return DIERR_NOTACQUIRED;
        const length = stack.getUint32(8, true);
        const output = stack.getUint32(12, true);
        const buffer = stack.buffer;
        if (length !== keyboardBytes || !output || output > buffer.byteLength - keyboardBytes) {
            return DIERR_INVALIDPARAM;
        }
        new Uint8Array(buffer, output, keyboardBytes).set(this.#keys);
        return DI_OK;
    }

    #setAcquired(esp, acquired) {
        const stack = this.#stack(esp, 8);
        if (!stack) return DIERR_INVALIDPARAM;
        const receiver = stack.getUint32(4, true);
        const previous = this.#devices.get(receiver);
        if (previous === undefined) return DIERR_INVALIDPARAM;
        if (previous === acquired) return DI_NOEFFECT;
        this.#devices.set(receiver, acquired);
        return DI_OK;
    }

    #stack(esp, length) {
        if (!Number.isInteger(esp) || esp < -0x80000000 || esp > 0xffffffff) return null;
        const address = esp >>> 0;
        const buffer = this.#memory().buffer;
        return address && address <= buffer.byteLength - length ? new DataView(buffer, address, length) : null;
    }
}
