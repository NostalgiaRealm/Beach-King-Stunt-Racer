import { DirectDrawSurfaces, SURFACE_DESC_BYTES, TEXTURE_FORMATS, writeDepthFormat, writeSurfaceDescription } from './directdraw-surfaces.mjs';
import { Direct3D7Host } from './direct3d7.mjs';
import { Direct3D7VertexBuffers } from './direct3d7-vertex-buffers.mjs';

const S_OK = 0;
const E_INVALIDARG = 0x80070057;
const E_NOINTERFACE = 0x80004002;
const E_OUTOFMEMORY = 0x8007000e;
const DDERR_INVALIDMODE = 0x88760078;
const DDERR_NOEXCLUSIVEMODE = 0x887600e1;
const DDERR_EXCLUSIVEMODEALREADYSET = 0x88760245;
const DD_CAPS_BYTES = 380;
const DEVICE_ID_BYTES = 1068;
const DEVICE_ID_STRING_BYTES = 512;
const WORKSPACE_BYTES = 0x500;
const DEVICE_POOL = 0x900;
const DEVICE_VTABLE = 0xa00;
const DEPTH_FORMAT = 0xb00;
const TEXTURE_FORMAT = 0xb20;
const GRAPHICS_BYTES = 0xb40;
const D3D_CAPS_BYTES = 236;
const OBJECT_BYTES = 0x20;
const OBJECT_COUNT = 8;
const DIRECT_DRAW_IID = 'c05ee6159c3bd211b92f00609797ea5b'; // IID_IDirectDraw7
const DIRECT_3D_IID = '779e04f56148d211a40700a0c90629a8'; // IID_IDirect3D7
const DEVICE_IID = '799e04f56148d211a40700a0c90629a8'; // IID_IDirect3DDevice7
const TRANSFORM_AND_LIGHT_GUID = '789e04f56148d211a40700a0c90629a8'; // IID_IDirect3DTnLHalDevice
const UNKNOWN_IID = '0000000000000000c000000000000046'; // IID_IUnknown
const NORMAL_COOPERATIVE = 0x8;
const EXCLUSIVE_FULLSCREEN = 0x11;
const COOPERATIVE_FLAGS = 0x129b;
// Keep a 32-bit desktop and offer the RGB565 mode the original fullscreen chooser requests.
const DEFAULT_MODES = [32, 16].map(bits => ({ width: 640, height: 480, bits, refreshRate: 60 }));
const textEncoder = new TextEncoder();

/** Resident DirectDraw library and COM discovery for the browser's Direct3D 7 backend. */
export class DirectDrawDiscovery {
    #machine;
    #view;
    #bytes;
    #base;
    #objects = new Map();
    #adapterVtable;
    #d3dVtable;
    #modes;
    #findWindow;
    #surfaces;
    #renderer;
    #vertexBuffers;
    #devices = new Map();
    #exclusive;

    constructor(machine, { scratchBase, findWindow, heap, present, clear, drawIndexed, onTexture, onBufferRelease, displayModes = DEFAULT_MODES }) {
        const { STACK_LOW, STACK_TOP } = machine.layout;
        this.#machine = machine;
        this.#view = machine.view;
        this.#bytes = new Uint8Array(this.#view.buffer);
        const size = findWindow ? GRAPHICS_BYTES : WORKSPACE_BYTES;
        if (!this.#valid(scratchBase, size) || scratchBase % 4
            || (scratchBase < STACK_TOP && scratchBase + size > STACK_LOW)) {
            throw new RangeError('DirectDraw discovery requires reserved guest memory outside the stack');
        }
        this.#base = scratchBase;
        this.#findWindow = findWindow;
        if (!displayModes.length || displayModes.some(({ width, height, bits, refreshRate }) =>
            ![width, height].every(value => Number.isInteger(value) && value > 0 && value <= 8192)
            || (bits !== 16 && bits !== 32) || !Number.isInteger(refreshRate) || refreshRate < 1 || refreshRate > 1000)) {
            throw new RangeError('Unsupported DirectDraw display-mode list');
        }
        this.#modes = displayModes.map(mode => ({ ...mode }));
        this.#adapterVtable = scratchBase + 0x300;
        this.#d3dVtable = scratchBase + 0x400;
        this.#bytes.fill(0, scratchBase, scratchBase + size);

        this.#writeString(scratchBase + 0x00, 'Primary Display Driver');
        this.#writeString(scratchBase + 0x20, 'display');
        this.#writeString(scratchBase + 0x40, 'Direct3D HAL');
        this.#writeString(scratchBase + 0x60, 'Direct3D HAL');
        const descriptor = scratchBase + 0x80;
        this.#put(descriptor, 0x90000); // D3DDEVCAPS_HWRASTERIZATION | D3DDEVCAPS_HWTRANSFORMANDLIGHT.
        this.#put(descriptor + 0x74, this.#modes.reduce((flags, { bits }) => flags | (bits === 16 ? 0x400 : 0x100), 0));
        const guid = TRANSFORM_AND_LIGHT_GUID.match(/../g).map(byte => Number.parseInt(byte, 16));
        this.#bytes.set(guid, descriptor + 0xc4);
        writeSurfaceDescription(this.#view, scratchBase + 0x180, this.#modes[0]);

        if (findWindow) {
            this.#surfaces = new DirectDrawSurfaces(machine, { scratchBase: scratchBase + WORKSPACE_BYTES, findWindow, heap, present, onTexture });
            if (heap) this.#vertexBuffers = new Direct3D7VertexBuffers(machine, { heap, onRelease: onBufferRelease });
            this.#renderer = new Direct3D7Host(() => machine.view, drawIndexed, {
                clear, findVertexBuffer: receiver => this.#vertexBuffers?.findVertexBuffer(receiver),
            });
            // Report the single texture stage implemented by the WebGL renderer.
            // NetImmerse checks these before it chooses the alpha and filtering paths.
            this.#put(descriptor + 0x58, 0x4008); // Gouraud color and blended alpha.
            this.#put(descriptor + 0x5c, 5); // Perspective-correct textures with alpha.
            this.#put(descriptor + 0x60, 0x03000303); // Point and linear min/mag.
            this.#put(descriptor + 0x64, 0x0b); // Decal, modulate and modulate alpha.
            this.#put(descriptor + 0x68, 7); // Wrap, mirror and clamp.
            this.#put(descriptor + 0x78, 0x400); // DDBD_16 depth
            this.#put(descriptor + 0xb4, 0x0f); // Disable, select argument 1 or 2, modulate.
            this.#put(descriptor + 0xb8, 0x10001); // One stage, one sampled texture.
            this.#put(descriptor + 0xbc, 8); // Maximum active lights.
            this.#bindDevice();
        }

        this.#bindMethods(this.#adapterVtable, 'IDirectDraw7', [
            [0x00, 'QueryInterface', 3, this.#query], [0x04, 'AddRef', 1, this.#addRef],
            [0x08, 'Release', 1, this.#release], [0x20, 'EnumDisplayModes', 5, this.#enumModes],
            [0x2c, 'GetCaps', 3, this.#caps], [0x30, 'GetDisplayMode', 2, this.#getDisplayMode],
            [0x4c, 'RestoreDisplayMode', 1, this.#restoreDisplayMode],
            [0x50, 'SetCooperativeLevel', 3, this.#setCooperativeLevel], [0x54, 'SetDisplayMode', 6, this.#setDisplayMode],
            [0x6c, 'GetDeviceIdentifier', 3, this.#identify],
            ...(this.#surfaces ? [[0x10, 'CreateClipper', 4, this.#createClipper],
                [0x14, 'CreatePalette', 5, this.#createPalette], [0x18, 'CreateSurface', 4, this.#createSurface]] : []),
        ]);
        this.#bindMethods(this.#d3dVtable, 'IDirect3D7', [
            [0x00, 'QueryInterface', 3, this.#query], [0x04, 'AddRef', 1, this.#addRef],
            [0x08, 'Release', 1, this.#release], [0x0c, 'EnumDevices', 3, this.#enumDevices],
            ...(this.#renderer ? [[0x10, 'CreateDevice', 4, this.#createDevice], [0x18, 'EnumZBufferFormats', 4, this.#enumDepth]] : []),
            ...(this.#vertexBuffers ? [[0x14, 'CreateVertexBuffer', 4, this.#createVertexBuffer]] : []),
        ]);
    }

    bind() {
        const library = {
            DirectDrawCreateEx: this.#machine.makeThunk('DDRAW.DLL!DirectDrawCreateEx', 16,
                esp => this.#create(...this.#args(esp, 4))),
            DirectDrawEnumerateExA: this.#machine.makeThunk('DDRAW.DLL!DirectDrawEnumerateExA', 12,
                esp => this.#enumAdapters(...this.#args(esp, 3))),
        };
        this.#machine.bindImport('DDRAW.DLL!DirectDrawEnumerateA', 8,
            esp => this.#enumAdapters(...this.#args(esp, 2)));
        return library;
    }

    surface(address) { return this.#surfaces?.surface(address) ?? null; }
    texture(address) { return this.#surfaces?.texture(address) ?? null; }
    isDirectDraw(address) { return !!address && this.#objects.get(address)?.draw === address; }
    retainDirectDraw(address) {
        if (!this.isDirectDraw(address)) throw new RangeError('Expected an active IDirectDraw7 adapter');
        this.#addRef(address);
        return () => this.#release(address);
    }
    createSampleSurface(address, width, height) {
        if (!this.isDirectDraw(address) || !this.#surfaces) return null;
        return this.#surfaces.createSampleSurface(this.#objects.get(address), width, height);
    }
    device(address) { return this.#devices.get(address)?.state ?? null; }
    get renderer() { return this.#renderer; }

    #enumAdapters(callback, context, flags) {
        if (!callback || (flags & ~7)) return E_INVALIDARG;
        const args = [0, this.#base, this.#base + 0x20, context];
        if (flags !== undefined) args.push(0); // HMONITOR in LPDDENUMCALLBACKEXA only.
        this.#machine.call(callback, args);
        return S_OK;
    }

    #create(adapterGuid, output, iid, outer) {
        if (!this.#valid(output, 4)) return E_INVALIDARG;
        this.#put(output, 0);
        if (adapterGuid || outer) return E_INVALIDARG;
        if (this.#uuid(iid) !== DIRECT_DRAW_IID) return E_NOINTERFACE;
        let address = this.#base + 0x200;
        while (this.#objects.has(address)) address += OBJECT_BYTES;
        if (address >= this.#base + 0x200 + OBJECT_COUNT * OBJECT_BYTES) return E_OUTOFMEMORY;
        const object = { draw: address, d3d: address + 0x10, references: 1, mode: this.#modes[0], window: 0,
            primary: 0, cooperative: false, exclusive: false };
        this.#objects.set(object.draw, object);
        this.#objects.set(object.d3d, object);
        this.#put(object.draw, this.#adapterVtable);
        this.#put(object.d3d, this.#d3dVtable);
        this.#put(output, object.draw);
        return S_OK;
    }

    #query(receiver, iid, output) {
        if (!this.#valid(output, 4)) return E_INVALIDARG;
        this.#put(output, 0);
        const object = this.#objects.get(receiver);
        if (!object) return E_INVALIDARG;
        const guid = this.#uuid(iid);
        if (guid !== DIRECT_3D_IID && guid !== DIRECT_DRAW_IID && guid !== UNKNOWN_IID) return E_NOINTERFACE;
        object.references++;
        this.#put(output, guid === DIRECT_3D_IID ? object.d3d : object.draw);
        return S_OK;
    }

    #addRef(receiver) {
        const object = this.#objects.get(receiver);
        return object ? ++object.references : 0;
    }

    #release(receiver) {
        const object = this.#objects.get(receiver);
        if (!object) return 0;
        if (--object.references === 0) {
            if (this.#exclusive === object) this.#exclusive = undefined;
            this.#objects.delete(object.draw);
            this.#objects.delete(object.d3d);
            this.#put(object.draw, 0);
            this.#put(object.d3d, 0);
        }
        return object.references;
    }

    #caps(receiver, driver, software) {
        if (!this.#objects.has(receiver) || (!driver && !software)) return E_INVALIDARG;
        for (const address of [driver, software]) {
            if (address && (!this.#valid(address, DD_CAPS_BYTES) || this.#word(address) !== DD_CAPS_BYTES)) {
                return E_INVALIDARG;
            }
        }
        if (software) this.#bytes.fill(0, software + 4, software + DD_CAPS_BYTES);
        if (driver) {
            this.#bytes.fill(0, driver + 4, driver + DD_CAPS_BYTES);
            this.#put(driver + 4, 1); // DDCAPS_3D.
            this.#put(driver + 8, 0x80000); // DDCAPS2_CANRENDERWINDOWED.
        }
        return S_OK;
    }

    #identify(receiver, output, flags) {
        if (!this.#objects.has(receiver) || !this.#valid(output, DEVICE_ID_BYTES) || (flags & ~1)) return E_INVALIDARG;
        this.#bytes.fill(0, output, output + DEVICE_ID_BYTES);
        this.#writeString(output, 'browser-d3d7');
        this.#writeString(output + DEVICE_ID_STRING_BYTES, 'Browser Direct3D 7');
        return S_OK;
    }

    #enumDevices(receiver, callback, context) {
        if (!this.#objects.has(receiver) || !callback) return E_INVALIDARG;
        this.#machine.call(callback, [this.#base + 0x40, this.#base + 0x60, this.#base + 0x80, context]);
        return S_OK;
    }

    #enumModes(receiver, flags, filter, context, callback) {
        if (!this.#objects.has(receiver) || flags || filter || !callback) return E_INVALIDARG;
        const descriptor = this.#base + 0x180;
        for (const mode of this.#modes) {
            writeSurfaceDescription(this.#view, descriptor, mode);
            if (!this.#machine.call(callback, [descriptor, context]).eax) break;
        }
        return S_OK;
    }

    #setCooperativeLevel(receiver, window, flags) {
        const object = this.#objects.get(receiver);
        const level = flags & (NORMAL_COOPERATIVE | EXCLUSIVE_FULLSCREEN);
        if (!object || (flags & ~COOPERATIVE_FLAGS) || (window && !this.#findWindow?.(window))) return E_INVALIDARG;
        if (level !== NORMAL_COOPERATIVE && !(level === EXCLUSIVE_FULLSCREEN && window)) return E_INVALIDARG;
        if (level === EXCLUSIVE_FULLSCREEN && this.#exclusive && this.#exclusive !== object) return DDERR_EXCLUSIVEMODEALREADYSET;
        object.exclusive = level === EXCLUSIVE_FULLSCREEN;
        if (object.exclusive) this.#exclusive = object;
        else if (this.#exclusive === object) this.#exclusive = undefined;
        object.window = window;
        object.cooperative = true;
        return S_OK;
    }

    #getDisplayMode(receiver, output) {
        const object = this.#objects.get(receiver);
        if (!object || !this.#valid(output, SURFACE_DESC_BYTES) || this.#word(output) !== SURFACE_DESC_BYTES) return E_INVALIDARG;
        writeSurfaceDescription(this.#view, output, object.mode);
        return S_OK;
    }

    #setDisplayMode(receiver, width, height, bits, refreshRate, flags) {
        const object = this.#objects.get(receiver);
        if (!object || flags) return E_INVALIDARG;
        if (!object.exclusive) return DDERR_NOEXCLUSIVEMODE;
        const mode = this.#modes.find(candidate => candidate.width === width && candidate.height === height
            && candidate.bits === bits && (!refreshRate || refreshRate === candidate.refreshRate));
        if (!mode) return DDERR_INVALIDMODE;
        object.mode = mode;
        return S_OK;
    }

    #restoreDisplayMode(receiver) {
        const object = this.#objects.get(receiver);
        if (!object) return E_INVALIDARG;
        object.mode = this.#modes[0];
        return S_OK;
    }

    #createSurface(receiver, descriptor, output, outer) {
        const object = this.#objects.get(receiver);
        return object ? this.#surfaces.createSurface(object, descriptor, output, outer) : E_INVALIDARG;
    }

    #createPalette(receiver, flags, entries, output, outer) {
        if (!this.#objects.has(receiver)) return E_INVALIDARG;
        return this.#surfaces.createPalette(flags, entries, output, outer);
    }

    #createClipper(receiver, flags, output, outer) {
        if (!this.#objects.has(receiver)) return E_INVALIDARG;
        return this.#surfaces.createClipper(flags, output, outer);
    }

    #enumDepth(receiver, guid, callback, context) {
        if (this.#objects.get(receiver)?.d3d !== receiver || !callback || this.#uuid(guid) !== TRANSFORM_AND_LIGHT_GUID) {
            return E_INVALIDARG;
        }
        const format = this.#base + DEPTH_FORMAT;
        writeDepthFormat(this.#view, format);
        this.#machine.call(callback, [format, context]);
        return S_OK;
    }

    #createVertexBuffer(receiver, descriptor, output, flags) {
        if (this.#objects.get(receiver)?.d3d !== receiver) return E_INVALIDARG;
        return this.#vertexBuffers.create(descriptor, output, flags);
    }

    #createDevice(receiver, guid, target, output) {
        if (!this.#valid(output, 4)) return E_INVALIDARG;
        this.#put(output, 0);
        const adapter = this.#objects.get(receiver);
        if (adapter?.d3d !== receiver || this.#uuid(guid) !== TRANSFORM_AND_LIGHT_GUID) return E_INVALIDARG;
        let address = this.#base + DEVICE_POOL;
        while (this.#devices.has(address)) address += OBJECT_BYTES;
        if (address >= this.#base + DEVICE_VTABLE) return E_OUTOFMEMORY;
        if (!this.#surfaces.retainRenderTarget(target, adapter)) return E_INVALIDARG;
        this.#addRef(receiver);
        const state = this.#renderer.registerDevice(address, target);
        this.#devices.set(address, { state, references: 1, parent: receiver, target });
        this.#put(address, this.#base + DEVICE_VTABLE);
        this.#put(output, address);
        return S_OK;
    }

    #bindDevice() {
        const vtable = this.#base + DEVICE_VTABLE;
        this.#bindMethods(vtable, 'IDirect3DDevice7', [
            [0x00, 'QueryInterface', 3, this.#queryDevice], [0x04, 'AddRef', 1, this.#retainDevice],
            [0x08, 'Release', 1, this.#releaseDevice], [0x0c, 'GetCaps', 2, this.#deviceCaps],
            [0x10, 'EnumTextureFormats', 3, this.#enumTextures], [0x1c, 'GetDirect3D', 2, this.#getParent],
        ]);
        for (const [offset, method, count] of [
            [0x14, 'BeginScene', 1], [0x18, 'EndScene', 1], [0x28, 'Clear', 7], [0x2c, 'SetTransform', 3],
            [0x30, 'GetTransform', 3], [0x34, 'SetViewport', 2], [0x40, 'SetMaterial', 2],
            [0x48, 'SetLight', 3], [0x50, 'SetRenderState', 3], [0xb0, 'LightEnable', 3],
            [0x80, 'DrawIndexedPrimitiveVB', 8],
            [0x8c, 'SetTexture', 3], [0x94, 'SetTextureStageState', 4],
            [0x98, 'ValidateDevice', 2],
        ]) {
            const handler = this.#renderer[method[0].toLowerCase() + method.slice(1)].bind(this.#renderer);
            this.#put(vtable + offset, this.#machine.makeThunk('IDirect3DDevice7.' + method, count * 4, handler));
        }
    }

    dispose() { this.#vertexBuffers?.dispose(); }

    #queryDevice(receiver, iid, output) {
        if (!this.#valid(output, 4)) return E_INVALIDARG;
        this.#put(output, 0);
        const guid = this.#uuid(iid);
        if (guid !== UNKNOWN_IID && guid !== DEVICE_IID) return E_NOINTERFACE;
        if (!this.#retainDevice(receiver)) return E_INVALIDARG;
        this.#put(output, receiver);
        return S_OK;
    }

    #retainDevice(receiver) {
        const device = this.#devices.get(receiver);
        return device ? ++device.references : 0;
    }

    #releaseDevice(receiver) {
        const device = this.#devices.get(receiver);
        if (!device) return 0;
        if (--device.references) return device.references;
        this.#devices.delete(receiver);
        this.#renderer.unregisterDevice(receiver);
        this.#put(receiver, 0);
        this.#surfaces.releaseRenderTarget(device.target);
        this.#release(device.parent);
        return 0;
    }

    #getParent(receiver, output) {
        const device = this.#devices.get(receiver);
        if (!device || !this.#valid(output, 4)) return E_INVALIDARG;
        this.#addRef(device.parent);
        this.#put(output, device.parent);
        return S_OK;
    }

    #deviceCaps(receiver, output) {
        if (!this.#devices.has(receiver) || !this.#valid(output, D3D_CAPS_BYTES)) return E_INVALIDARG;
        const descriptor = this.#base + 0x80;
        this.#bytes.copyWithin(output, descriptor, descriptor + D3D_CAPS_BYTES);
        return S_OK;
    }

    #enumTextures(receiver, callback, context) {
        if (!this.#devices.has(receiver) || !callback) return E_INVALIDARG;
        const format = this.#base + TEXTURE_FORMAT;
        for (const [flags, bits, red, green, blue, alpha] of TEXTURE_FORMATS) {
            [32, flags, 0, bits, red, green, blue, alpha].forEach((value, i) => this.#put(format + i * 4, value));
            if (!this.#machine.call(callback, [format, context]).eax) break;
        }
        return S_OK;
    }

    #bindMethods(vtable, owner, methods) {
        for (const [offset, method, count, handler] of methods) {
            const pointer = this.#machine.makeThunk(`${owner}.${method}`, count * 4,
                esp => handler.apply(this, this.#args(esp, count)));
            this.#put(vtable + offset, pointer);
        }
    }

    #args(esp, count) {
        return Array.from({ length: count }, (_, n) => this.#word(esp + 4 + n * 4));
    }

    #valid(address, length) {
        return Number.isSafeInteger(address) && address > 0 && address + length <= this.#bytes.length;
    }

    #word(address) { return this.#view.getUint32(address, true); }
    #put(address, number) { this.#view.setUint32(address, number, true); }

    #writeString(address, value) { this.#bytes.set(textEncoder.encode(value + '\0'), address); }

    #uuid(address) {
        if (!this.#valid(address, 16)) return '';
        return Array.from(this.#bytes.subarray(address, address + 16), byte => byte.toString(16).padStart(2, '0')).join('');
    }
}
