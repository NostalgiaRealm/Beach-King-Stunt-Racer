import { DirectInputKeyboardHost } from './directinput-keyboard.mjs';

const OK = 0;
const INVALID = 0x80070057;
const NO_INTERFACE = 0x80004002;
const NO_AGGREGATION = 0x80040110;
const NOT_FOUND = 0x80070002;
const OUT_OF_MEMORY = 0x8007000e;
const OLD_VERSION = 0x8007047e;
const NOT_ACQUIRED = 0x8007000c;

const MOUSE_TRADITIONAL_TYPE = 0x202;
const MOUSE_GUID = '602b1d6fa0d5cf11bfc7444553540000';
const MOUSE_GUID_BYTES = Uint8Array.from(MOUSE_GUID.match(/../g), octet => Number.parseInt(octet, 16));
const ORIGINAL_MOUSE_OBJECT_TABLE = 0x610d90;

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

/** DirectInput 7 ANSI bootstrap. COM thunks pop stdcall arguments. */
export class DirectInputDiscovery {
    #machine;
    #keyboard;
    #mouse;
    #base;
    #findWindow;
    #audit;
    #inputs = new Map();
    #devices = new Map();
    #depth = 0;

    constructor(machine, { scratchBase, findWindow, observe = () => {}, mouse = true }) {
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
        this.#mouse = mouse;
        this.#bytes(scratchBase, 0x900).fill(0);
    }

    bind() {
        const input = {
            0x00: ['QueryInterface', 3, this.#queryInput], 0x04: ['AddRef', 1, this.#addRef],
            0x08: ['Release', 1, this.#release], 0x0c: ['CreateDevice', 4, this.#createDevice],
            0x10: ['EnumDevices', 5, this.#enumDevices],
        };
        const device = {
            0x00: ['QueryInterface', 3, this.#queryDevice], 0x04: ['AddRef', 1, this.#addRef],
            0x08: ['Release', 1, this.#release], 0x0c: ['GetCapabilities', 2, this.#getCaps],
            0x18: ['SetProperty', 3, this.#setProperty],
            0x1c: ['Acquire', 1, this.#acquire], 0x20: ['Unacquire', 1, this.#unacquire],
            0x24: ['GetDeviceState', 3, this.#state], 0x2c: ['SetDataFormat', 2, this.#format],
            0x34: ['SetCooperativeLevel', 3, this.#cooperate],
        };
        for (const [prefix, methods, base] of [
            ['IDirectInputA', input, this.#base], ['IDirectInputDeviceA', device, this.#base + 0x40],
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
    moveMouse(dx, dy, dz = 0, buttons) {
        for (const device of this.#devices.values()) {
            if (!device.mouse || !device.acquired) continue;
            const delta = [dx, dy, dz];
            for (let i = 0; i < 3; i++) {
                if (Number.isFinite(delta[i])) device.axes[i] += Math.trunc(delta[i]);
            }
            if (buttons !== undefined) device.buttons = buttons & 15;
        }
    }

    releaseMouse() {
        for (const device of this.#devices.values()) {
            if (!device.mouse) continue;
            device.axes.fill(0);
            device.buttons = 0;
        }
    }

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
        if (this.#depth) return INVALID;
        const address = this.#base + 0x140;
        const instance = this.#bytes(address, INSTANCE_BYTES);
        this.#depth++;
        try {
            for (const [kind, guid, name] of [[KEYBOARD_ENHANCED_TYPE, KEYBOARD_GUID_BYTES, 'Keyboard'],
                [MOUSE_TRADITIONAL_TYPE, MOUSE_GUID_BYTES, 'Mouse']]) {
                if (type && type !== (kind & 255)) continue;
                if (!this.#mouse && kind === MOUSE_TRADITIONAL_TYPE) continue;
                instance.fill(0);
                this.#put(address, INSTANCE_BYTES);
                instance.set(guid, 4);
                instance.set(guid, 20);
                this.#put(address + 36, kind);
                instance.set(new TextEncoder().encode(name), 40);
                instance.set(new TextEncoder().encode('Browser ' + name), 300);
                const result = this.#machine.call(callback, [address, context]);
                call.callback = { entry: callback, instance: address, context, esp: result.esp, eax: result.eax };
                if (result.esp !== esp) throw new Error('Original EnumDevices callback stack imbalance');
                if (!result.eax) break;
            }
            return OK;
        } finally {
            this.#depth--;
        }
    }

    #createDevice([receiver, guid, output, outer]) {
        if (!this.#inputs.has(receiver) || !this.#valid(output, 4) || !this.#valid(guid, 16)) return INVALID;
        this.#put(output, 0);
        if (outer) return NO_AGGREGATION;
        const id = this.#guid(guid);
        const mouse = this.#mouse && id === MOUSE_GUID;
        if (!mouse && id !== KEYBOARD_GUID) return NOT_FOUND;
        const status = this.#allocate(this.#devices, this.#base + 0x40, output);
        if (status === OK) {
            const address = this.#word(output);
            if (mouse) Object.assign(this.#devices.get(address), {
                mouse: true, acquired: false, axes: new Int32Array(3), buttons: 0,
            });
            else this.#keyboard.registerDevice(address);
        }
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
            if (!device.mouse) this.#keyboard.unacquire(esp);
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
        const caps = this.#devices.get(receiver).mouse ? [MOUSE_TRADITIONAL_TYPE, 3, 4] : [KEYBOARD_ENHANCED_TYPE, 0, 256];
        [CAPS_BYTES, 1, ...caps].forEach((value, i) => this.#put(output + 4 * i, value));
        return OK;
    }

    #setProperty([receiver, property, input]) {
        // DIPROP_AXISMODE, DIPH_DEVICE, DIPROPAXISMODE_REL from the game's mouse constructor.
        if (!this.#devices.get(receiver)?.mouse || property !== 2 || !this.#valid(input, 20)) return INVALID;
        return [20, 16, 0, 0, 1].every((value, i) => this.#word(input + 4 * i) === value) ? OK : INVALID;
    }

    #format([receiver, input]) {
        const device = this.#devices.get(receiver);
        if (!device || !this.#valid(input, 24)) return INVALID;
        const expected = device.mouse ? [24, 16, 2, 16, 7, ORIGINAL_MOUSE_OBJECT_TABLE]
            : [24, 16, 2, 256, 256, ORIGINAL_KEYBOARD_OBJECT_TABLE];
        if (!expected.every((value, i) => this.#word(input + 4 * i) === value)) return INVALID;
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
        if (device.mouse) {
            if (device.acquired) return 1;
            device.acquired = true;
            return OK;
        }
        return this.#keyboard.acquire(esp);
    }

    #unacquire([receiver], esp) {
        const device = this.#devices.get(receiver);
        if (device?.mouse) {
            if (!device.acquired) return 1;
            device.acquired = false;
            device.axes.fill(0);
            device.buttons = 0;
            return OK;
        }
        return this.#devices.has(receiver) ? this.#keyboard.unacquire(esp) : INVALID;
    }

    #state([receiver, length, output], esp) {
        const device = this.#devices.get(receiver);
        if (device?.mouse) {
            if (!device.acquired) return NOT_ACQUIRED;
            if (length !== 16 || !this.#valid(output, length)) return INVALID;
            for (let i = 0; i < 3; i++) this.#put(output + 4 * i, device.axes[i]);
            device.axes.fill(0);
            const buttons = this.#bytes(output + 12, 4);
            for (let i = 0; i < 4; i++) buttons[i] = device.buttons & (1 << i) ? 0x80 : 0;
            return OK;
        }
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
