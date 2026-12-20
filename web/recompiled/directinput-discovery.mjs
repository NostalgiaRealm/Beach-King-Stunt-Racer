import { DirectInputKeyboardHost } from './directinput-keyboard.mjs';

const OK = 0;
const INVALID = 0x80070057;
const NO_INTERFACE = 0x80004002;
const NO_AGGREGATION = 0x80040110;
const NOT_FOUND = 0x80070002;
const OUT_OF_MEMORY = 0x8007000e;
const OLD_VERSION = 0x8007047e;
const KEYBOARD_TYPE = 3;
const KEYBOARD_ENHANCED_TYPE = 0x403;
const KEYBOARD_GUID = '612b1d6fa0d5cf11bfc7444553540000';
const KEYBOARD_GUID_BYTES = Uint8Array.from(KEYBOARD_GUID.match(/../g), octet => Number.parseInt(octet, 16));
const ORIGINAL_KEYBOARD_OBJECT_TABLE = 0x60fd90;
const IUNKNOWN = '0000000000000000c000000000000046';
const DEVICE_A = '80e644592ec9cf11bfc7444553540000';
const DEVICE2_A = '82e644592ec9cf11bfc7444553540000';
const DIRECT_INPUT_A = '601352898aaacf11bfc7444553540000';
const INSTANCE_BYTES = 580;
const CAPS_BYTES = 44;
const OBJECT_POOL = 0x0a0;
const OBJECT_END = 0x120;

/** DirectInput 7 ANSI bootstrap for this keyboard-only host. COM thunks pop stdcall arguments. */
export class DirectInputDiscovery {
    #machine;
    #keyboard;
    #base;
    #findWindow;
    #audit;
    #inputs = new Map();
    #devices = new Map();
    #depth = 0;

    constructor(machine, { scratchBase, findWindow, observe = () => {} }) {
        this.#machine = machine;
        const { STACK_LOW, STACK_TOP } = machine.layout;
        if (!this.#valid(scratchBase, 0x900) || scratchBase % 4 ||
            (scratchBase < STACK_TOP && scratchBase + 0x900 > STACK_LOW)) {
            throw new RangeError('DirectInput discovery requires reserved guest memory outside the stack');
        }
        this.#base = scratchBase;
        this.#findWindow = findWindow;
        this.#audit = observe;
        this.#keyboard = new DirectInputKeyboardHost(() => machine.memory);
        this.#bytes(scratchBase, 0x900).fill(0);
    }

    bind() {
        const input = {
            0x00: ['QueryInterface', 3, this.#queryInput], 0x04: ['AddRef', 1, this.#addRef],
            0x08: ['Release', 1, this.#release], 0x0c: ['CreateDevice', 4, this.#createDevice],
            0x10: ['EnumDevices', 5, this.#enumDevices],
        };
        const keyboard = {
            0x00: ['QueryInterface', 3, this.#queryDevice], 0x04: ['AddRef', 1, this.#addRef],
            0x08: ['Release', 1, this.#release], 0x0c: ['GetCapabilities', 2, this.#getCaps],
            0x1c: ['Acquire', 1, this.#acquire], 0x20: ['Unacquire', 1, this.#unacquire],
            0x24: ['GetDeviceState', 3, this.#state], 0x2c: ['SetDataFormat', 2, this.#format],
            0x34: ['SetCooperativeLevel', 3, this.#cooperate],
        };
        for (const [prefix, methods, base] of [
            ['IDirectInputA', input, this.#base], ['IDirectInputDeviceA', keyboard, this.#base + 0x40],
        ]) {
            for (const [offset, [name, count, handler]] of Object.entries(methods)) {
                this.#put(base + Number(offset), this.#machine.makeThunk(`${prefix}.${name}`, 4 * count,
                    this.#observe(`${prefix}.${name}`, count, handler)));
            }
        }
        this.#machine.bindImport('DINPUT.DLL!DirectInputCreateA', 16,
            this.#observe('DirectInputCreateA', 4, this.#createInput));
        return this;
    }

    setKey(code, pressed) { return this.#keyboard.setKey(code, pressed); }
    releaseKeys() { this.#keyboard.releaseKeys(); }

    #observe(name, count, handler) {
        return esp => {
            const args = Array.from({ length: count }, (_, i) => this.#word(esp + 4 * (i + 1)));
            const call = { name, esp, returnVa: this.#word(esp), args, stackBytes: 4 * (count + 1) };
            this.#audit(call);
            call.result = handler.call(this, args, esp, call) >>> 0;
            return call.result;
        };
    }

    #createInput([instance, version, output, outer]) {
        if (!this.#valid(output, 4)) return INVALID;
        this.#put(output, 0);
        if (!instance) return INVALID;
        if (outer) return NO_AGGREGATION;
        if (version !== 0x700) return OLD_VERSION;
        return this.#allocate(this.#inputs, this.#base, output);
    }

    #allocate(objects, vtable, output) {
        let address = this.#base + OBJECT_POOL;
        while (this.#inputs.has(address) || this.#devices.has(address)) address += 4;
        if (address >= this.#base + OBJECT_END) return OUT_OF_MEMORY;
        objects.set(address, { references: 1 });
        this.#put(address, vtable);
        this.#put(output, address);
        return OK;
    }

    #enumDevices([receiver, type, callback, context, flags], esp, call) {
        if (!this.#inputs.has(receiver) || !callback || (flags & ~1) || type > 4) return INVALID;
        if (type !== 0 && type !== KEYBOARD_TYPE) return OK;
        if (this.#depth) return INVALID;
        const address = this.#base + 0x140;
        const instance = this.#bytes(address, INSTANCE_BYTES);
        instance.fill(0);
        this.#put(address, INSTANCE_BYTES);
        instance.set(KEYBOARD_GUID_BYTES, 4);
        instance.set(KEYBOARD_GUID_BYTES, 20);
        this.#put(address + 36, KEYBOARD_ENHANCED_TYPE);
        instance.set(new TextEncoder().encode('Keyboard'), 40);
        instance.set(new TextEncoder().encode('Browser Keyboard'), 300);
        this.#depth++;
        try {
            const result = this.#machine.call(callback, [address, context]);
            call.callback = { entry: callback, instance: address, context, esp: result.esp, eax: result.eax };
            if (result.esp !== esp) throw new Error('Original EnumDevices callback stack imbalance');
            return OK;
        } finally {
            this.#depth--;
        }
    }

    #createDevice([receiver, guid, output, outer]) {
        if (!this.#inputs.has(receiver) || !this.#valid(output, 4) || !this.#valid(guid, 16)) return INVALID;
        this.#put(output, 0);
        if (outer) return NO_AGGREGATION;
        if (this.#guid(guid) !== KEYBOARD_GUID) return NOT_FOUND;
        const status = this.#allocate(this.#devices, this.#base + 0x40, output);
        if (status === OK) this.#keyboard.registerDevice(this.#word(output));
        return status;
    }

    #queryInput([receiver, iid, output]) { return this.#query(this.#inputs, receiver, iid, output, [IUNKNOWN, DIRECT_INPUT_A]); }
    #queryDevice([receiver, iid, output]) { return this.#query(this.#devices, receiver, iid, output, [IUNKNOWN, DEVICE_A, DEVICE2_A]); }
    #query(objects, receiver, iid, output, interfaces) {
        if (!this.#valid(output, 4) || !this.#valid(iid, 16)) return INVALID;
        this.#put(output, 0);
        const object = objects.get(receiver);
        if (!object) return INVALID;
        if (!interfaces.includes(this.#guid(iid))) return NO_INTERFACE;
        object.references++;
        this.#put(output, receiver);
        return OK;
    }

    #addRef([receiver]) {
        const object = this.#inputs.get(receiver) ?? this.#devices.get(receiver);
        return object ? ++object.references : 0;
    }

    #release([receiver], esp) {
        const input = this.#inputs.get(receiver);
        const device = this.#devices.get(receiver);
        const object = input ?? device;
        if (!object) return 0;
        if (--object.references) return object.references;
        if (device) {
            this.#keyboard.unacquire(esp);
            this.#devices.delete(receiver);
        } else {
            this.#inputs.delete(receiver);
        }
        this.#put(receiver, 0);
        return 0;
    }

    #getCaps([receiver, output]) {
        if (!this.#devices.has(receiver) || !this.#valid(output, CAPS_BYTES) || this.#word(output) !== CAPS_BYTES) return INVALID;
        this.#bytes(output, CAPS_BYTES).fill(0);
        [CAPS_BYTES, 1, KEYBOARD_ENHANCED_TYPE, 0, 256].forEach((value, i) => this.#put(output + 4 * i, value));
        return OK;
    }

    #format([receiver, input]) {
        const device = this.#devices.get(receiver);
        if (!device || !this.#valid(input, 24)) return INVALID;
        const expected = [24, 16, 2, 256, 256];
        // The original executable's standard keyboard object table sits in PE .text.
        // The current manifest links its descriptor header and this host uses the corresponding DIK layout.
        if (!expected.every((value, i) => this.#word(input + 4 * i) === value) ||
            this.#word(input + 20) !== ORIGINAL_KEYBOARD_OBJECT_TABLE) return INVALID;
        device.formatted = true;
        return OK;
    }

    #cooperate([receiver, hwnd, flags]) {
        const device = this.#devices.get(receiver);
        if (!device || !this.#findWindow(hwnd) || flags !== 6) return INVALID;
        device.window = hwnd;
        return OK;
    }

    #acquire([receiver], esp) {
        const device = this.#devices.get(receiver);
        if (!device?.formatted || !device.window) return INVALID;
        return this.#keyboard.acquire(esp);
    }

    #unacquire([receiver], esp) {
        return this.#devices.has(receiver) ? this.#keyboard.unacquire(esp) : INVALID;
    }

    #state([receiver], esp) {
        return this.#devices.has(receiver) ? this.#keyboard.getDeviceState(esp) : INVALID;
    }

    #valid(address, length) {
        return Number.isInteger(address) && address > 0 && address <= this.#machine.view.byteLength - length;
    }
    #bytes(address, length) { return new Uint8Array(this.#machine.view.buffer, address, length); }
    #word(address) { return this.#machine.view.getUint32(address, true); }
    #put(address, value) { this.#machine.view.setUint32(address, value >>> 0, true); }
    #guid(address) {
        return Array.from(this.#bytes(address, 16), octet => octet.toString(16).padStart(2, '0')).join('');
    }
}
