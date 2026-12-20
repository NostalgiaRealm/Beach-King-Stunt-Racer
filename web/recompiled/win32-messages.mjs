const MSG_BYTES = 28;
const WS_CHILD = 0x40000000;
const HWND_THREAD = 0xffffffff;
const PM_REMOVE = 1;
const QS_POSTMESSAGE = 8;
const MAX_POSTED_MESSAGES = 10000;

const WM_QUIT = 0x0012;
const WM_KEYDOWN = 0x0100;
const WM_KEYUP = 0x0101;
const WM_CHAR = 0x0102;
const WM_SYSKEYDOWN = 0x0104;
const WM_SYSKEYUP = 0x0105;
const WM_SYSCHAR = 0x0106;
const WM_COMMAND = 0x0111;
const WM_SYSCOMMAND = 0x0112;

const ERROR_INVALID_PARAMETER = 87;
const ERROR_INVALID_WINDOW_HANDLE = 1400;
const ERROR_NOT_ENOUGH_QUOTA = 1816;

// These character values do not require guessing the current letter layout.
const controlCharacters = new Set([0x08, 0x09, 0x0d, 0x1b, 0x20]);
const controlCharacter = message => controlCharacters.has(message.wParam) ? message.wParam : null;
const isDword = value => Number.isInteger(value) && value >= -0x80000000 && value <= 0xffffffff;
const isLong = value => Number.isInteger(value) && value >= -0x80000000 && value <= 0x7fffffff;

/**
 * Posted messages for one guest thread, using the original 32-bit MSG layout.
 * translateKey returns the current layout's ANSI byte or null. An accelerator
 * provider resolves only its loaded table and returns a WM_COMMAND/WM_SYSCOMMAND
 * descriptor with the corresponding wParam.
 */
export class Win32Messages {
    #machine;
    #windows;
    #now;
    #translateKey;
    #translateAccelerator;
    #lastError;
    #queue = [];
    #quit = null;

    constructor(machine, windows, {
        now = () => performance.now(), translateKey = controlCharacter, translateAccelerator,
        lastError = { value: 0 },
    } = {}) {
        this.#machine = machine;
        this.#windows = windows;
        this.#now = now;
        this.#translateKey = translateKey;
        this.#translateAccelerator = translateAccelerator;
        this.#lastError = lastError;
    }

    bind(imports) {
        const bindings = {
            PeekMessageA: [5, this.peekMessage],
            TranslateAcceleratorA: [3, this.translateAccelerator],
            TranslateMessage: [1, this.translateMessage],
            DispatchMessageA: [1, this.dispatchMessage],
            PostQuitMessage: [1, this.postQuit],
            PostMessageA: [4, this.post],
        };
        for (const { name } of imports) {
            const [dll, entry] = name.split('!');
            if (dll.toUpperCase() !== 'USER32.DLL' || !Object.hasOwn(bindings, entry)) continue;
            const [words, implementation] = bindings[entry];
            this.#machine.bindImport(name, words * 4, esp => {
                const view = this.#machine.view;
                const args = Array.from({ length: words }, (_, index) => view.getUint32(esp + 4 + index * 4, true));
                return implementation.apply(this, args);
            });
        }
        return this;
    }

    get pending() {
        return this.#queue.length + Number(this.#quit !== null);
    }

    post(hwnd, msg, wParam = 0, lParam = 0, { time = this.#ticks(), x = 0, y = 0 } = {}) {
        if (![hwnd, msg, wParam, lParam, time].every(isDword) || !isLong(x) || !isLong(y) || msg === WM_QUIT) {
            return this.#fail(ERROR_INVALID_PARAMETER);
        }
        hwnd >>>= 0;
        if (hwnd && !this.#windows.window(hwnd)) return this.#fail(ERROR_INVALID_WINDOW_HANDLE);
        if (this.#queue.length === MAX_POSTED_MESSAGES) return this.#fail(ERROR_NOT_ENOUGH_QUOTA);
        this.#queue.push({ hwnd, msg: msg >>> 0, wParam: wParam >>> 0, lParam: lParam >>> 0, time: time >>> 0, x, y });
        return 1;
    }

    postQuit(exitCode = 0) {
        // The quit request coalesces, and remains retrievable through queue filters.
        this.#quit = { hwnd: 0, msg: WM_QUIT, wParam: exitCode >>> 0, lParam: 0, time: this.#ticks(), x: 0, y: 0 };
        return 0; // The Win32 import returns void.
    }

    peekMessage(address, hwnd = 0, minimum = 0, maximum = 0, flags = 0) {
        if (!this.#valid(address)) return this.#fail(ERROR_INVALID_PARAMETER);
        hwnd >>>= 0;
        if (hwnd && hwnd !== HWND_THREAD && !this.#windows.window(hwnd)) {
            return this.#fail(ERROR_INVALID_WINDOW_HANDLE);
        }
        const queueMask = flags >>> 16;
        const match = !queueMask || (queueMask & QS_POSTMESSAGE)
            ? this.#queue.findIndex(message => this.#matches(message, hwnd, minimum, maximum)) : -1;
        const message = match >= 0 ? this.#queue[match] : this.#quit;
        if (!message) return 0;
        this.#writeMessage(address, message);
        if (flags & PM_REMOVE) {
            if (match >= 0) this.#queue.splice(match, 1);
            else this.#quit = null;
        }
        return 1;
    }

    translateMessage(address) {
        const message = this.#readMessage(address);
        if (!message) return 0;
        const { hwnd, msg, lParam } = message;
        if (msg === WM_KEYUP || msg === WM_SYSKEYUP) return 1;
        if (msg !== WM_KEYDOWN && msg !== WM_SYSKEYDOWN) return 0;
        const character = this.#translateKey(message);
        if (Number.isInteger(character) && character >= 0 && character <= 0xff) {
            const charMessage = msg === WM_KEYDOWN ? WM_CHAR : WM_SYSCHAR;
            const { time, x, y } = message;
            this.post(hwnd, charMessage, character, lParam, { time, x, y });
        }
        return 1;
    }

    translateAccelerator(hwnd, table, address) {
        if (!table || !hwnd || !this.#translateAccelerator || !this.#windows.window(hwnd)) return 0;
        const message = this.#readMessage(address);
        if (!message || (message.msg !== WM_KEYDOWN && message.msg !== WM_SYSKEYDOWN)) return 0;
        const command = this.#translateAccelerator({ hwnd, table, message });
        if (!command || (command.msg !== WM_COMMAND && command.msg !== WM_SYSCOMMAND)
            || !isDword(command.wParam)) return 0;
        this.#windows.invoke(hwnd, command.msg, command.wParam >>> 0, 0);
        return 1;
    }

    dispatchMessage(address) {
        const message = this.#readMessage(address);
        if (!message || !message.hwnd || message.msg === WM_QUIT) return 0;
        return this.#windows.invoke(message.hwnd, message.msg, message.wParam, message.lParam);
    }

    #matches(message, hwnd, minimum, maximum) {
        if ((minimum || maximum) && (message.msg < minimum || message.msg > maximum)) return false;
        if (!hwnd) return true;
        if (hwnd === HWND_THREAD) return message.hwnd === 0;
        let target = message.hwnd;
        while (target && target !== hwnd) {
            const window = this.#windows.window(target);
            target = window?.style & WS_CHILD ? window.parent : 0;
        }
        return target === hwnd;
    }

    #readMessage(address) {
        if (!this.#valid(address)) return null;
        const view = this.#machine.view;
        return {
            hwnd: view.getUint32(address, true), msg: view.getUint32(address + 4, true),
            wParam: view.getUint32(address + 8, true), lParam: view.getUint32(address + 12, true),
            time: view.getUint32(address + 16, true), x: view.getInt32(address + 20, true),
            y: view.getInt32(address + 24, true),
        };
    }

    #writeMessage(address, { hwnd, msg, wParam, lParam, time, x, y }) {
        const view = this.#machine.view;
        view.setUint32(address, hwnd, true);
        view.setUint32(address + 4, msg, true);
        view.setUint32(address + 8, wParam, true);
        view.setUint32(address + 12, lParam, true);
        view.setUint32(address + 16, time, true);
        view.setInt32(address + 20, x, true);
        view.setInt32(address + 24, y, true);
    }

    #valid(address) {
        return Number.isInteger(address) && address > 0 && address <= this.#machine.view.byteLength - MSG_BYTES;
    }

    #ticks() {
        return Math.floor(this.#now()) >>> 0;
    }

    #fail(error) {
        this.#lastError.value = error;
        return 0;
    }
}
