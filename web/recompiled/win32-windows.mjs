const USER32 = 'USER32.DLL!';
const GDI32 = 'GDI32.DLL!';
const WS_CHILD = 0x40000000;
const WS_VISIBLE = 0x10000000;
const WNDCLASS_BYTES = 40;
const CREATESTRUCT_BYTES = 48;
const PAINTSTRUCT_BYTES = 64;

const WM_CREATE = 0x0001;
const WM_MOVE = 0x0003;
const WM_SIZE = 0x0005;
const WM_ACTIVATE = 0x0006;
const WM_SETFOCUS = 0x0007;
const WM_PAINT = 0x000f;
const WM_ERASEBKGND = 0x0014;
const WM_SHOWWINDOW = 0x0018;
const WM_ACTIVATEAPP = 0x001c;
const WM_NCCREATE = 0x0081;

const ERROR_INVALID_PARAMETER = 87;
const ERROR_INVALID_WINDOW_HANDLE = 1400;
const ERROR_CANNOT_FIND_WND_CLASS = 1407;
const ERROR_CLASS_ALREADY_EXISTS = 1410;
const ERROR_RESOURCE_NAME_NOT_FOUND = 1814;

const WHITE_BRUSH = 0x20001;
const APPLICATION_ICON = 0x20002;
const ARROW_CURSOR = 0x20003;
const ansi = new TextDecoder('windows-1252');

function pair(low, high) {
    return ((low & 0xffff) | (high << 16)) >>> 0;
}

function originalFrame({ style, exStyle, menu }) {
    if (exStyle || menu) return null;
    switch ((style & ~WS_VISIBLE) >>> 0) {
    case 0x00ca0000: return { left: 3, top: 22, right: 3, bottom: 3 };
    case 0:
    case WS_CHILD:
    case 0x80000000: return { left: 0, top: 0, right: 0, bottom: 0 };
    default: return null;
    }
}

/** Win32 window creation and initial paint in the compiled game's own address space. */
export class Win32Windows {
    #machine;
    #scratch;
    #scratchLimit;
    #frame;
    #onMessage;
    #lastError;
    #classes = new Map();
    #atoms = new Map();
    #windows = new Map();
    #nextAtom = 0xc000;
    #nextWindow = 0x10001;
    #nextPaintDC = 0x30001;
    #active = 0;
    #cursorCount = 0;
    #onCursorVisibility;

    constructor(machine, {
        scratchBase, scratchBytes, nonClientInsets = originalFrame, onMessage, onCursorVisibility, lastError = { value: 0 },
    } = {}) {
        const end = scratchBase + scratchBytes;
        if (!Number.isSafeInteger(scratchBase) || scratchBase <= 0 || scratchBase % 4
            || !Number.isSafeInteger(scratchBytes) || scratchBytes < CREATESTRUCT_BYTES || scratchBytes % 4
            || end > machine.view.byteLength
            || (scratchBase < machine.layout?.STACK_TOP && end > machine.layout?.STACK_LOW)) {
            throw new RangeError('Win32 windows require a reserved aligned guest scratch area outside the stack');
        }
        this.#machine = machine;
        this.#scratch = scratchBase;
        this.#scratchLimit = end;
        this.#frame = nonClientInsets;
        this.#onMessage = onMessage;
        this.#onCursorVisibility = onCursorVisibility;
        this.#lastError = lastError;
    }

    bind(imports) {
        const bindings = new Map([
            [USER32 + 'RegisterClassA', [1, this.registerClass]],
            [USER32 + 'CreateWindowExA', [12, this.#createWindow]],
            [USER32 + 'AdjustWindowRect', [3, this.#adjustRect]],
            [USER32 + 'ShowWindow', [2, this.#showWindow]],
            [USER32 + 'ShowCursor', [1, this.#showCursor]],
            [USER32 + 'UpdateWindow', [1, this.#updateWindow]],
            [USER32 + 'DefWindowProcA', [4, this.#defaultProc]],
            [USER32 + 'BeginPaint', [2, this.#beginPaint]],
            [USER32 + 'EndPaint', [2, this.#endPaint]],
            [USER32 + 'GetClientRect', [2, this.#getClientRect]],
            [USER32 + 'GetWindowRect', [2, this.#getWindowRect]],
            [USER32 + 'IsWindow', [1, hwnd => Number(this.#windows.has(hwnd))]],
            [USER32 + 'LoadCursorA', [2, (instance, name) => this.#stockResource(instance, name, ARROW_CURSOR)]],
            [USER32 + 'LoadIconA', [2, (instance, name) => this.#stockResource(instance, name, APPLICATION_ICON)]],
            [GDI32 + 'GetStockObject', [1, index => index === 0 ? WHITE_BRUSH : 0]],
        ]);
        for (const { name } of imports) {
            const separator = name.indexOf('!');
            const canonical = name.slice(0, separator).toUpperCase() + name.slice(separator);
            const binding = bindings.get(canonical);
            if (!binding) continue;
            const [words, implementation] = binding;
            this.#machine.bindImport(name, words * 4, esp => implementation.apply(this, this.#words(esp + 4, words)));
        }
        return this;
    }

    get cursorVisible() {
        return this.#cursorCount >= 0;
    }

    #showCursor(show) {
        // The game repeats ShowCursor until the returned signed count crosses zero.
        const previous = this.cursorVisible;
        this.#cursorCount += show ? 1 : -1;
        if (previous !== this.cursorVisible) this.#onCursorVisibility?.(this.cursorVisible);
        return this.#cursorCount;
    }

    window(hwnd) {
        const wnd = this.#windows.get(hwnd);
        if (!wnd) return null;
        return {
            hwnd, className: wnd.entry.name, title: wnd.title, style: wnd.style, parent: wnd.parent,
            visible: wnd.visible, effectivelyVisible: this.#visible(wnd),
            clientWidth: wnd.clientWidth, clientHeight: wnd.clientHeight, width: wnd.width, height: wnd.height,
            backgroundBrush: wnd.backgroundBrush,
        };
    }

    clientOrigin(hwnd) {
        const wnd = this.#windows.get(hwnd);
        if (!wnd) return null;
        const origin = this.#windowOrigin(wnd);
        return { x: origin.x + wnd.frame.left, y: origin.y + wnd.frame.top };
    }

    invoke(hwnd, msg, wParam = 0, lParam = 0) {
        const wnd = this.#windows.get(hwnd);
        if (!wnd) return 0;
        const { proc } = wnd.entry;
        const { eax } = this.#machine.call(proc, [hwnd, msg, wParam, lParam]);
        const result = eax >>> 0;
        this.#onMessage?.({ hwnd, proc, msg, wParam, lParam, result });
        return result;
    }

    registerClass(address) {
        if (!this.#valid(address, WNDCLASS_BYTES)) return this.#fail(ERROR_INVALID_PARAMETER);
        const [style, proc, classExtra, windowExtra, instance, icon, cursor, brush, menu, nameAddress] =
            this.#words(address, WNDCLASS_BYTES / 4);
        const name = this.#string(nameAddress);
        if (!proc || !name || (classExtra | 0) < 0 || (windowExtra | 0) < 0) {
            return this.#fail(ERROR_INVALID_PARAMETER);
        }
        const key = this.#classKey(instance, name);
        if (this.#classes.has(key)) return this.#fail(ERROR_CLASS_ALREADY_EXISTS);
        if (this.#nextAtom > 0xffff) return this.#fail(ERROR_INVALID_PARAMETER);
        const atom = this.#nextAtom++;
        const entry = { atom, name, style, proc, classExtra, windowExtra, instance, icon, cursor, brush, menu };
        this.#classes.set(key, entry);
        this.#atoms.set(atom, entry);
        return atom;
    }

    #createWindow(exStyle, classAddress, titleAddress, style, x, y, width, height, parent, menu, instance, param) {
        const entry = this.#findClass(instance, classAddress);
        if (!entry) return this.#fail(ERROR_CANNOT_FIND_WND_CLASS);
        const child = Boolean(style & WS_CHILD);
        if ((child && !parent) || (parent && !this.#windows.has(parent))) {
            return this.#fail(ERROR_INVALID_WINDOW_HANDLE);
        }
        const title = titleAddress ? this.#string(titleAddress) : '';
        const frame = this.#frame({ style, exStyle, menu: !child && Boolean(menu || entry.menu) });
        if (title === null || !this.#validFrame(frame)
            || (width | 0) < 0 || (height | 0) < 0 || this.#nextWindow >= WHITE_BRUSH) {
            return this.#fail(ERROR_INVALID_PARAMETER);
        }
        const hwnd = this.#nextWindow++;
        const visible = Boolean(style & WS_VISIBLE);
        const wnd = {
            hwnd, entry, parent, child, title, style, x: x | 0, y: y | 0, width, height, frame, visible,
            clientWidth: Math.max(0, width - frame.left - frame.right),
            clientHeight: Math.max(0, height - frame.top - frame.bottom),
            sized: false, dirty: visible, erase: visible, backgroundBrush: 0,
            paint: null, eraseInProgress: false,
        };
        this.#windows.set(hwnd, wnd);
        let complete = false;
        try {
            const accepted = this.#withScratch(CREATESTRUCT_BYTES, scratch => {
                this.#writeWords(scratch, [
                    param, instance, menu, parent, height, width, y, x, style, titleAddress, classAddress, exStyle,
                ]);
                if (!this.invoke(hwnd, WM_NCCREATE, 0, scratch)) return false;
                return this.invoke(hwnd, WM_CREATE, 0, scratch) !== 0xffffffff;
            });
            if (!accepted) return 0;
            if (child) this.#size(wnd);
            complete = true;
            return hwnd;
        } finally {
            if (!complete) this.#removeWindow(wnd);
        }
    }

    #adjustRect(rect, style, menu) {
        const frame = this.#frame({ style, exStyle: 0, menu: Boolean(menu) });
        if (!this.#validFrame(frame) || !this.#valid(rect, 16)) return this.#fail(ERROR_INVALID_PARAMETER);
        const [left, top, right, bottom] = this.#words(rect, 4);
        this.#writeWords(rect, [left - frame.left, top - frame.top, right + frame.right, bottom + frame.bottom]);
        return 1;
    }

    #showWindow(hwnd, command) {
        const wnd = this.#windows.get(hwnd);
        if (!wnd) return this.#fail(ERROR_INVALID_WINDOW_HANDLE);
        if (![0, 1, 4, 5, 8].includes(command)) return this.#fail(ERROR_INVALID_PARAMETER);
        const wasVisible = wnd.visible;
        const visible = command !== 0;
        if (wasVisible !== visible && !wnd.showing) {
            wnd.showing = true;
            try {
                this.invoke(hwnd, WM_SHOWWINDOW, Number(visible), 0);
            } finally {
                wnd.showing = false;
            }
        }
        wnd.visible = visible;
        wnd.style = ((wnd.style & ~WS_VISIBLE) | (visible ? WS_VISIBLE : 0)) >>> 0;
        if (!visible) {
            wnd.dirty = false;
            wnd.erase = false;
            if (this.#active === hwnd) this.#active = 0;
            return Number(wasVisible);
        }
        if (!wasVisible) wnd.dirty = wnd.erase = true;
        if (!wnd.child && this.#active === 0 && (command === 1 || command === 5)) {
            this.#active = hwnd;
            this.invoke(hwnd, WM_ACTIVATEAPP, 1, 0);
            this.invoke(hwnd, WM_ACTIVATE, 1, 0);
            this.invoke(hwnd, WM_SETFOCUS, 0, 0);
        }
        if (!wnd.sized) {
            this.#size(wnd);
            const origin = this.clientOrigin(hwnd);
            this.invoke(hwnd, WM_MOVE, 0, pair(origin.x, origin.y));
        }
        return Number(wasVisible);
    }

    #size(wnd) {
        wnd.sized = true;
        this.invoke(wnd.hwnd, WM_SIZE, 0, pair(wnd.clientWidth, wnd.clientHeight));
    }

    #updateWindow(hwnd) {
        const wnd = this.#windows.get(hwnd);
        if (!wnd) return this.#fail(ERROR_INVALID_WINDOW_HANDLE);
        if (wnd.dirty && this.#visible(wnd) && !wnd.updating) {
            wnd.updating = true;
            try {
                this.invoke(hwnd, WM_PAINT, 0, 0);
            } finally {
                wnd.updating = false;
            }
        }
        return 1;
    }

    #beginPaint(hwnd, address) {
        const wnd = this.#windows.get(hwnd);
        if (!wnd || !this.#valid(address, PAINTSTRUCT_BYTES) || wnd.paint) return 0;
        const dc = this.#nextPaintDC++;
        const invalid = wnd.dirty && this.#visible(wnd);
        const erase = invalid && wnd.erase;
        wnd.dirty = wnd.erase = false;
        wnd.paint = { address, dc };
        new Uint8Array(this.#machine.view.buffer, address, PAINTSTRUCT_BYTES).fill(0);
        let handled = true;
        if (erase) {
            wnd.eraseInProgress = true;
            try {
                handled = this.invoke(hwnd, WM_ERASEBKGND, dc, 0) !== 0;
            } finally {
                wnd.eraseInProgress = false;
            }
        }
        this.#writeWords(address, [dc, Number(!handled), 0, 0, invalid ? wnd.clientWidth : 0,
            invalid ? wnd.clientHeight : 0]);
        return dc;
    }

    #endPaint(hwnd, address) {
        const wnd = this.#windows.get(hwnd);
        if (!wnd?.paint || wnd.paint.address !== address) return 0;
        wnd.paint = null;
        return 1;
    }

    #defaultProc(hwnd, msg, wParam) {
        if (msg === WM_NCCREATE) return 1;
        const wnd = this.#windows.get(hwnd);
        if (!wnd) return 0;
        if (msg === WM_ERASEBKGND && wnd.eraseInProgress && wParam === wnd.paint?.dc && wnd.entry.brush) {
            wnd.backgroundBrush = wnd.entry.brush;
            return 1;
        }
        if (msg === WM_PAINT) wnd.dirty = wnd.erase = false;
        return 0;
    }

    #getWindowRect(hwnd, rect) {
        const wnd = this.#windows.get(hwnd);
        if (!wnd || !this.#valid(rect, 16)) return 0;
        const { x, y } = this.#windowOrigin(wnd);
        this.#writeWords(rect, [x, y, x + wnd.width, y + wnd.height]);
        return 1;
    }

    #getClientRect(hwnd, rect) {
        const wnd = this.#windows.get(hwnd);
        if (!wnd || !this.#valid(rect, 16)) return 0;
        this.#writeWords(rect, [0, 0, wnd.clientWidth, wnd.clientHeight]);
        return 1;
    }

    #windowOrigin(wnd) {
        const parent = wnd.child && this.#windows.get(wnd.parent);
        const origin = parent ? this.clientOrigin(parent.hwnd) : { x: 0, y: 0 };
        return { x: origin.x + wnd.x, y: origin.y + wnd.y };
    }

    #visible(wnd) {
        if (!wnd?.visible) return false;
        return !wnd.child || this.#visible(this.#windows.get(wnd.parent));
    }

    #removeWindow(wnd) {
        for (const child of this.#windows.values()) {
            if (child.parent === wnd.hwnd) this.#removeWindow(child);
        }
        this.#windows.delete(wnd.hwnd);
        if (this.#active === wnd.hwnd) this.#active = 0;
    }

    #findClass(instance, address) {
        if (address && address <= 0xffff) {
            const entry = this.#atoms.get(address);
            return entry?.instance === instance ? entry : undefined;
        }
        const name = this.#string(address);
        return name ? this.#classes.get(this.#classKey(instance, name)) : undefined;
    }

    #classKey(instance, name) {
        return instance + ':' + name.toLowerCase();
    }

    #stockResource(instance, name, handle) {
        return instance === 0 && name === 32512 ? handle : this.#fail(ERROR_RESOURCE_NAME_NOT_FOUND);
    }

    #withScratch(size, use) {
        const address = this.#scratch;
        if (address + size > this.#scratchLimit) throw new RangeError('Win32 callback scratch exhausted');
        const original = new Uint8Array(this.#machine.view.buffer, address, size).slice();
        this.#scratch += size;
        try {
            return use(address);
        } finally {
            new Uint8Array(this.#machine.view.buffer, address, size).set(original);
            this.#scratch = address;
        }
    }

    #fail(error) {
        this.#lastError.value = error;
        return 0;
    }

    #valid(address, size) {
        return address > 0 && address + size <= this.#machine.view.byteLength;
    }

    #validFrame(frame) {
        return frame && [frame.left, frame.top, frame.right, frame.bottom].every(Number.isInteger);
    }

    #words(address, count) {
        const view = this.#machine.view;
        return Array.from({ length: count }, (_, index) => view.getUint32(address + index * 4, true));
    }

    #writeWords(address, words) {
        const view = this.#machine.view;
        words.forEach((value, index) => view.setUint32(address + index * 4, value, true));
    }

    #string(address) {
        const view = this.#machine.view;
        if (!this.#valid(address, 1)) return null;
        const bytes = new Uint8Array(view.buffer, address, Math.min(256, view.byteLength - address));
        const end = bytes.indexOf(0);
        return end < 0 ? null : ansi.decode(bytes.subarray(0, end));
    }
}
