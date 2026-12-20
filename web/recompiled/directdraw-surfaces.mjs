import { DirectDrawPresentHost } from './directdraw-present.mjs';

const S_OK = 0;
const E_INVALIDARG = 0x80070057;
const E_NOINTERFACE = 0x80004002;
const E_NOTIMPL = 0x80004001;
const E_OUTOFMEMORY = 0x8007000e;
const DDERR_CANNOTATTACHSURFACE = 0x8876000a;
const DDERR_SURFACEALREADYATTACHED = 0x8876019a;
const DDERR_SURFACENOTATTACHED = 0x887601cc;
const DDERR_NOCOOPERATIVELEVELSET = 0x887600d4;
const DDERR_PRIMARYSURFACEALREADYEXISTS = 0x88760234;
const DDERR_NOTFOUND = 0x887600ff;
const DDERR_NOPALETTEATTACHED = 0x8876023c;
const DDERR_NOEXCLUSIVEMODE = 0x887600e1;

export const SURFACE_DESC_BYTES = 124; // 32-bit DDSURFACEDESC2.
const PIXEL_FORMAT_BYTES = 32;
const ROOM_BYTES = 0x400;
const OBJECT_BYTES = 0x10;
const SURFACE_VTABLE_OFFSET = 0x200;
const CLIPPER_VTABLE_OFFSET = 0x300;
const PALETTE_VTABLE_OFFSET = 0x340;
const PALETTE_IID = '84db146c33a7ce11a5210020af0be560';
const DESC_CAPS = 0x1;
const DESC_HEIGHT = 0x2;
const DESC_WIDTH = 0x4;
const DESC_PITCH = 0x8;
const DESC_BACK_BUFFERS = 0x20;
const DESC_PIXEL_FORMAT = 0x1000;
const DESC_PIXELS = 0x800;
const DESC_MIP_COUNT = 0x20000;
const CAP_TEXTURE = 0x1000;
const CAP_MIPMAP = 0x400000;
const DDERR_SURFACEBUSY = 0x887601ae;
const DDERR_NOTLOCKED = 0x88760248;
const DDERR_INVALIDPIXELFORMAT = 0x88760091;
const DESC_REFRESH = 0x40000;
const CAP_BACK_BUFFER = 0x4;
const CAP_COMPLEX = 0x8;
const CAP_FLIP = 0x10;
const CAP_FRONT_BUFFER = 0x20;
const CAP_PRIMARY = 0x200;
const CAP_3D_DEVICE = 0x2000;
const CAP_ZBUFFER = 0x20000;
const DEPTH_FORMAT = [PIXEL_FORMAT_BYTES, 0x400, 0, 16, 0, 0xffff, 0, 0]; // DDPF_ZBUFFER, D16.
const COLOR_SURFACE_CAPS = CAP_PRIMARY | CAP_COMPLEX | CAP_FLIP | 0x10006840;
const SURFACE_IID = '805a67069b3bd211b92f00609797ea5b';
const ORIGINAL_SURFACE_IID = '81db146c33a7ce11a5210020af0be560';
const CLIPPER_IID = '85db146c33a7ce11a5210020af0be560';
const UNKNOWN_IID = '0000000000000000c000000000000046';
export const TEXTURE_FORMATS = [
    // DDPIXELFORMAT flags, bit count and channel masks. The original enumeration callback selects each layout.
    [0x40, 16, 0x7c00, 0x03e0, 0x001f, 0],
    [0x40, 16, 0xf800, 0x07e0, 0x001f, 0],
    [0x40, 32, 0xff0000, 0x00ff00, 0x0000ff, 0],
    [0x41, 16, 0x7c00, 0x03e0, 0x001f, 0x8000],
    [0x41, 16, 0x0f00, 0x00f0, 0x000f, 0xf000],
    [0x41, 32, 0xff0000, 0x00ff00, 0x0000ff, 0xff000000],
];
const COLOR_MASKS = {
    16: [0xf800, 0x07e0, 0x001f],
    32: [0xff0000, 0x00ff00, 0x0000ff],
};

function putWords(view, address, words) {
    for (let index = 0; index < words.length; index++) view.setUint32(address + index * 4, words[index], true);
}

export function writeDepthFormat(view, address) {
    putWords(view, address, DEPTH_FORMAT);
}

export function writeSurfaceDescription(view, address, { width, height, bits, refreshRate = 0, caps = 0, backBuffers = 0, format, levels = 0 }) {
    const flags = DESC_HEIGHT | DESC_WIDTH | DESC_PITCH | DESC_PIXEL_FORMAT
        | (levels ? DESC_MIP_COUNT : 0) | (caps ? DESC_CAPS : 0) | (refreshRate ? DESC_REFRESH : 0) | (backBuffers ? DESC_BACK_BUFFERS : 0);
    new Uint8Array(view.buffer, address, SURFACE_DESC_BYTES).fill(0);
    putWords(view, address, [SURFACE_DESC_BYTES, flags, height, width, Math.ceil(width * bits / 32) * 4, backBuffers, levels || refreshRate]);
    if (caps & CAP_ZBUFFER) writeDepthFormat(view, address + 0x48);
    else if (format) putWords(view, address + 0x48, format);
    else putWords(view, address + 0x48, [PIXEL_FORMAT_BYTES, 0x40, 0, bits, ...COLOR_MASKS[bits], 0]);
    view.setUint32(address + 0x68, caps, true);
}

/** Host COM objects for the game's color surfaces, depth buffers, flip chain and window clipper. */
export class DirectDrawSurfaces {
    #view;
    #base;
    #findWindow;
    #objects = new Map();
    #present;
    #heap;
    #textureHeap = 0;
    #onTexture;

    constructor(machine, { scratchBase, findWindow, heap, present, onTexture }) {
        this.#view = machine.view;
        this.#base = scratchBase;
        this.#findWindow = findWindow;
        this.#heap = heap;
        this.#onTexture = onTexture;
        this.#present = new DirectDrawPresentHost(() => machine.view, present ?? (() => E_NOTIMPL));
        const { STACK_LOW, STACK_TOP } = machine.layout;
        if (!this.#valid(scratchBase, ROOM_BYTES) || scratchBase % 4
            || (scratchBase < STACK_TOP && scratchBase + ROOM_BYTES > STACK_LOW)) {
            throw new RangeError('DirectDraw surfaces require reserved guest memory outside the stack');
        }
        new Uint8Array(this.#view.buffer, scratchBase, ROOM_BYTES).fill(0);
        const common = [
            [0x00, 'QueryInterface', 3, this.#query], [0x04, 'AddRef', 1, this.#addRef], [0x08, 'Release', 1, this.#release],
        ];
        this.#bindMethods(machine, SURFACE_VTABLE_OFFSET, 'IDirectDrawSurface7', [...common,
            [0x0c, 'AddAttachedSurface', 2, this.#attachDepth],
            [0x14, 'Blt', 6, null, esp => this.#blt(esp)],
            [0x20, 'DeleteAttachedSurface', 3, this.#detachDepth],
            [0x2c, 'Flip', 3, null, esp => this.#present.flip(esp)],
            [0x30, 'GetAttachedSurface', 3, this.#getAttached],
            [0x50, 'GetPalette', 2, this.#getPalette],
            [0x58, 'GetSurfaceDesc', 2, this.#getSurfaceDesc],
            [0x60, 'IsLost', 1, null, esp => {
                // The original checks all three surfaces before each Flip.
                // A resident depth buffer is valid here, but cannot be presented.
                const surface = this.#objects.get(this.#word(esp + 4));
                if (surface?.caps & CAP_ZBUFFER) return S_OK;
                return this.#present.isLost(esp);
            }],
            [0x64, 'Lock', 5, this.#lock],
            [0x70, 'SetClipper', 2, this.#setClipper],
            [0x7c, 'SetPalette', 2, this.#setPalette],
            [0x80, 'Unlock', 2, this.#unlock],
        ]);
        this.#bindMethods(machine, CLIPPER_VTABLE_OFFSET, 'IDirectDrawClipper', [...common,
            [0x20, 'SetHWnd', 3, this.#setClipperWindow],
        ]);
        this.#bindMethods(machine, PALETTE_VTABLE_OFFSET, 'IDirectDrawPalette', [...common,
            [0x10, 'GetEntries', 5, (...args) => this.#paletteEntries(false, ...args)],
            [0x18, 'SetEntries', 5, (...args) => this.#paletteEntries(true, ...args)],
        ]);
    }

    createSurface(adapter, descriptor, output, outer) {
        if (!this.#valid(output, 4)) return E_INVALIDARG;
        this.#put(output, 0);
        if (outer || !this.#valid(descriptor, SURFACE_DESC_BYTES) || this.#word(descriptor) !== SURFACE_DESC_BYTES) return E_INVALIDARG;
        if (!adapter.cooperative) return DDERR_NOCOOPERATIVELEVELSET;
        const flags = this.#word(descriptor + 4);
        const caps = this.#word(descriptor + 0x68);
        if (caps & CAP_TEXTURE) return this.#createTexture(adapter, descriptor, output, flags, caps);
        const depth = Boolean(caps & CAP_ZBUFFER);
        if (!(flags & DESC_CAPS) || (flags & ~(DESC_CAPS | DESC_WIDTH | DESC_HEIGHT | DESC_BACK_BUFFERS | DESC_PIXEL_FORMAT))
            || !caps || (depth ? ![0x20800, 0x24000].includes(caps) : (caps & ~COLOR_SURFACE_CAPS))) return E_INVALIDARG;
        const caps2 = this.#word(descriptor + 0x6c);
        if (caps2 || this.#word(descriptor + 0x70) || this.#word(descriptor + 0x74)) return E_INVALIDARG;
        const primary = Boolean(caps & CAP_PRIMARY);
        const backBuffers = flags & DESC_BACK_BUFFERS ? this.#word(descriptor + 0x14) : 0;
        const flipChain = CAP_COMPLEX | CAP_FLIP;
        if (primary && adapter.primary) return DDERR_PRIMARYSURFACEALREADYEXISTS;
        if ((caps & flipChain) || (flags & DESC_BACK_BUFFERS)) {
            if (!primary || (caps & flipChain) !== flipChain || backBuffers !== 1) return E_INVALIDARG;
            if (!adapter.exclusive) return DDERR_NOEXCLUSIVEMODE;
        }
        const dimensions = DESC_WIDTH | DESC_HEIGHT;
        if (primary ? (flags & (dimensions | DESC_PIXEL_FORMAT)) : (flags & dimensions) !== dimensions) return E_INVALIDARG;
        const { mode, window } = adapter;
        const width = primary ? mode.width : this.#word(descriptor + 0x0c);
        const height = primary ? mode.height : this.#word(descriptor + 0x08);
        const bits = flags & DESC_PIXEL_FORMAT ? this.#word(descriptor + 0x54) : mode.bits;
        if (!width || !height || width > 8192 || height > 8192 || !Object.hasOwn(COLOR_MASKS, bits)) return E_INVALIDARG;
        if (depth) {
            if (!(flags & DESC_PIXEL_FORMAT) ||
                !DEPTH_FORMAT.every((value, i) => this.#word(descriptor + 0x48 + i * 4) === value)) return E_INVALIDARG;
        } else if (flags & DESC_PIXEL_FORMAT && !this.#matchesColorFormat(descriptor + 0x48, bits)) return E_INVALIDARG;

        const surface = { width, height, bits, caps: caps | (backBuffers ? CAP_FRONT_BUFFER : 0), window,
            backBuffers, clipper: 0, attached: 0, depthBuffer: 0, primary, adapter, iid: SURFACE_IID };
        const receiver = this.#allocate(surface, SURFACE_VTABLE_OFFSET);
        if (!receiver) return E_OUTOFMEMORY;
        if (backBuffers) {
            const attached = { ...surface, caps: (caps & ~CAP_PRIMARY) | CAP_BACK_BUFFER, backBuffers: 0, primary: false };
            surface.attached = this.#allocate(attached, SURFACE_VTABLE_OFFSET);
            if (!surface.attached) {
                this.#release(receiver);
                return E_OUTOFMEMORY;
            }
            this.#present.registerSurface(surface.attached);
        }
        if (!depth) this.#present.registerSurface(receiver, { backBuffer: surface.attached });
        if (primary) adapter.primary = receiver;
        this.#put(output, receiver);
        return S_OK;
    }

    #createTexture(adapter, descriptor, output, flags, caps) {
        // The original upload code walks the mip chain with GetAttachedSurface.
        const mipmaps = Boolean(flags & DESC_MIP_COUNT);
        const required = DESC_CAPS | DESC_WIDTH | DESC_HEIGHT | DESC_PIXEL_FORMAT;
        if (flags !== (required | (mipmaps ? DESC_MIP_COUNT : 0))
            || (caps & (CAP_MIPMAP | CAP_COMPLEX)) !== (mipmaps ? CAP_MIPMAP | CAP_COMPLEX : 0)
            || (caps & ~(CAP_MIPMAP | CAP_COMPLEX | CAP_TEXTURE | 0x4800))
            || this.#word(descriptor + 0x6c) || this.#word(descriptor + 0x70) || this.#word(descriptor + 0x74)) return E_INVALIDARG;
        let width = this.#word(descriptor + 12);
        let height = this.#word(descriptor + 8);
        const levels = mipmaps ? this.#word(descriptor + 24) : 1;
        if (!width || !height || width > 8192 || height > 8192 || !levels
            || levels > 1 + Math.floor(Math.log2(Math.max(width, height)))) return E_INVALIDARG;
        const format = Array.from({ length: 8 }, (_, i) => this.#word(descriptor + 0x48 + i * 4));
        const [size, type, fourCC, bits, ...channels] = format;
        if (size !== PIXEL_FORMAT_BYTES || fourCC || !TEXTURE_FORMATS.some(candidate =>
            [type, bits, ...channels].every((v, i) => v === candidate[i]))) return DDERR_INVALIDPIXELFORMAT;
        if (!this.#heap) return E_NOTIMPL;
        this.#textureHeap ||= this.#heap.create(0, 0, 0);
        if (!this.#textureHeap) return E_OUTOFMEMORY;
        let first = 0, previous;
        for (let level = 0; level < levels; level++) {
            const pitch = Math.ceil(width * bits / 32) * 4;
            const size = pitch * height;
            // Allocate the COM header and its pixels together on a private guest heap so no CRT allocation can overlap.
            const address = this.#heap.alloc(this.#textureHeap, 8, OBJECT_BYTES + size);
            if (!address) {
                if (first) this.#release(first);
                return E_OUTOFMEMORY;
            }
            first ||= address;
            const texture = { iid: SURFACE_IID, adapter, references: 1, caps, bits, format,
                pixels: address + OBJECT_BYTES, width, height, pitch, size, locked: false, revision: 0,
                window: adapter.window, level, levels: mipmaps ? levels - level : 0, attached: 0 };
            this.#objects.set(address, texture);
            this.#put(address, this.#base + SURFACE_VTABLE_OFFSET);
            this.#present.registerSurface(address);
            if (previous) previous.attached = address;
            previous = texture;
            width = Math.max(1, width >> 1);
            height = Math.max(1, height >> 1);
        }
        this.#put(output, first);
        return S_OK;
    }

    // IDirectDrawStreamSample owns an RGB565 offscreen surface. Movie frames
    // enter the same renderer through the game's own Blt and Flip calls.
    createSampleSurface(adapter, width, height) {
        if (!adapter.cooperative || !this.#heap || ![width, height].every(value =>
            Number.isInteger(value) && value > 0 && value <= 8192)) return null;
        this.#textureHeap ||= this.#heap.create(0, 0, 0);
        if (!this.#textureHeap) return null;
        const pitch = Math.ceil(width / 2) * 4;
        const size = pitch * height;
        const address = this.#heap.alloc(this.#textureHeap, 8, OBJECT_BYTES + size);
        if (!address) return null;
        const pointer = address + OBJECT_BYTES;
        const surface = { iid: SURFACE_IID, adapter, references: 1, caps: 0x840, bits: 16,
            format: [PIXEL_FORMAT_BYTES, 0x40, 0, 16, ...COLOR_MASKS[16], 0],
            pixels: pointer, width, height, pitch, size, locked: false, revision: 0,
            window: adapter.window, level: 0, attached: 0 };
        this.#objects.set(address, surface);
        this.#put(address, this.#base + SURFACE_VTABLE_OFFSET);
        this.#present.registerSurface(address);
        return { address, pointer, pitch,
            retain: () => this.#addRef(address),
            release: () => this.#release(address),
            updated: () => { surface.revision++; },
        };
    }

    texture(address) {
        const texture = this.#objects.get(address);
        if (!texture?.pixels || texture.locked) return null;
        const { width, height, pitch, bits, format, revision, level, size, pixels, attached } = texture;
        return { width, height, pitch, bits, format: format.slice(), revision, level, attached,
            bytes: new Uint8Array(this.#view.buffer, pixels, size) };
    }

    #blt(esp) {
        const receiver = this.#word(esp + 4);
        const destination = this.#objects.get(receiver);
        if (!(destination?.caps & CAP_TEXTURE)) return this.#present.blt(esp);
        // NetImmerse uploads each level of its staging texture with a full-surface Blt.
        const source = this.#objects.get(this.#word(esp + 12));
        if (!source?.pixels || source.adapter !== destination.adapter) return E_INVALIDARG;
        if (source.locked || destination.locked) return DDERR_SURFACEBUSY;
        if (this.#word(esp + 8) || this.#word(esp + 16) || (this.#word(esp + 20) & ~0x01000000)
            || this.#word(esp + 24) || source.width !== destination.width || source.height !== destination.height
            || !source.format.every((value, i) => value === destination.format[i])) return E_NOTIMPL;
        new Uint8Array(this.#view.buffer).copyWithin(destination.pixels, source.pixels, source.pixels + source.size);
        destination.revision++;
        this.#onTexture?.(receiver, this.texture(receiver));
        return S_OK;
    }

    #lock(receiver, rect, descriptor, flags, event) {
        const texture = this.#objects.get(receiver);
        if (!texture?.pixels || rect || event || (flags & ~1)) return E_INVALIDARG;
        if (texture.locked) return DDERR_SURFACEBUSY;
        const status = this.#getSurfaceDesc(receiver, descriptor);
        if (status !== S_OK) return status;
        this.#put(descriptor + 4, this.#word(descriptor + 4) | DESC_PIXELS);
        this.#put(descriptor + 0x24, texture.pixels);
        texture.locked = true;
        return S_OK;
    }

    #unlock(receiver, rect) {
        const texture = this.#objects.get(receiver);
        if (!texture?.pixels || rect) return E_INVALIDARG;
        if (!texture.locked) return DDERR_NOTLOCKED;
        texture.locked = false;
        texture.revision++;
        this.#onTexture?.(receiver, this.texture(receiver));
        return S_OK;
    }

    createPalette(flags, entries, output, outer) {
        if (!this.#valid(output, 4)) return E_INVALIDARG;
        this.#put(output, 0);
        // NetImmerse retains all 256 RGBA entries, including the two ends of the table.
        if (outer || flags !== 0x44 || !this.#valid(entries, 1024)) return E_INVALIDARG;
        if (!this.#heap) return E_NOTIMPL;
        this.#textureHeap ||= this.#heap.create(0, 0, 0);
        if (!this.#textureHeap) return E_OUTOFMEMORY;
        const handle = this.#heap.alloc(this.#textureHeap, 8, OBJECT_BYTES + 1024);
        if (!handle) return E_OUTOFMEMORY;
        this.#objects.set(handle, { iid: PALETTE_IID, references: 1 });
        this.#put(handle, this.#base + PALETTE_VTABLE_OFFSET);
        this.#paletteEntries(true, handle, 0, 0, 256, entries);
        this.#put(output, handle);
        return S_OK;
    }

    #paletteEntries(write, receiver, flags, start, count, buffer) {
        if (this.#objects.get(receiver)?.iid !== PALETTE_IID || flags || start + count > 256
            || !this.#valid(buffer, count * 4)) return E_INVALIDARG;
        const offset = receiver + OBJECT_BYTES + start * 4;
        const [from, to] = write ? [buffer, offset] : [offset, buffer];
        new Uint8Array(this.#view.buffer).copyWithin(to, from, from + count * 4);
        return S_OK;
    }

    createClipper(flags, output, outer) {
        if (!this.#valid(output, 4)) return E_INVALIDARG;
        this.#put(output, 0);
        if (outer || flags) return E_INVALIDARG;
        const handle = this.#allocate({ iid: CLIPPER_IID, window: 0 }, CLIPPER_VTABLE_OFFSET);
        if (!handle) return E_OUTOFMEMORY;
        this.#put(output, handle);
        return S_OK;
    }

    surface(address) {
        const state = this.#objects.get(address);
        if (state?.iid !== SURFACE_IID) return null;
        const { width, height, bits, caps, attached, clipper, depthBuffer } = state;
        const window = this.#objects.get(clipper)?.window || state.window;
        return { width, height, bits, caps, attached, depthBuffer, window };
    }

    retainRenderTarget(address, adapter) {
        const surface = this.#objects.get(address);
        if (surface?.adapter !== adapter || !(surface.caps & CAP_3D_DEVICE)) return false;
        this.#addRef(address);
        return true;
    }

    releaseRenderTarget(address) { this.#release(address); }

    #getSurfaceDesc(receiver, output) {
        const surface = this.#objects.get(receiver);
        if (surface?.iid !== SURFACE_IID || !this.#valid(output, SURFACE_DESC_BYTES)
            || this.#word(output) !== SURFACE_DESC_BYTES) return E_INVALIDARG;
        writeSurfaceDescription(this.#view, output, surface);
        return S_OK;
    }

    #getAttached(receiver, capsAddress, output) {
        const surface = this.#objects.get(receiver);
        if (surface?.iid !== SURFACE_IID || !this.#valid(capsAddress, 16) || !this.#valid(output, 4)) return E_INVALIDARG;
        this.#put(output, 0);
        const caps = this.#word(capsAddress);
        const handle = caps & CAP_ZBUFFER ? surface.depthBuffer : surface.attached;
        const attached = this.#objects.get(handle);
        if (!caps || !attached || (attached.caps & caps) !== caps || this.#word(capsAddress + 4)
            || this.#word(capsAddress + 8) || this.#word(capsAddress + 12)) return DDERR_NOTFOUND;
        this.#addRef(handle);
        this.#put(output, handle);
        return S_OK;
    }

    #attachDepth(receiver, handle) {
        const target = this.#objects.get(receiver);
        const depth = this.#objects.get(handle);
        if (target?.iid !== SURFACE_IID || depth?.iid !== SURFACE_IID) return E_INVALIDARG;
        if (!(target.caps & CAP_3D_DEVICE) || !(depth.caps & CAP_ZBUFFER) || target.adapter !== depth.adapter
            || target.width !== depth.width || target.height !== depth.height) return DDERR_CANNOTATTACHSURFACE;
        if (target.depthBuffer) return DDERR_SURFACEALREADYATTACHED;
        this.#addRef(handle);
        target.depthBuffer = handle;
        return S_OK;
    }

    #detachDepth(receiver, flags, handle) {
        const target = this.#objects.get(receiver);
        if (flags || !handle || target?.iid !== SURFACE_IID) return E_INVALIDARG;
        if (target.depthBuffer !== handle) return DDERR_SURFACENOTATTACHED;
        target.depthBuffer = 0;
        this.#release(handle);
        return S_OK;
    }

    #getPalette(receiver, output) {
        const surface = this.#objects.get(receiver);
        if (surface?.iid !== SURFACE_IID || !this.#valid(output, 4)) return E_INVALIDARG;
        this.#put(output, surface.palette || 0);
        if (!surface.palette) return DDERR_NOPALETTEATTACHED;
        this.#addRef(surface.palette);
        return S_OK;
    }

    #setPalette(receiver, handle) {
        const surface = this.#objects.get(receiver);
        if (surface?.iid !== SURFACE_IID || (handle && this.#objects.get(handle)?.iid !== PALETTE_IID)) return E_INVALIDARG;
        if (handle) this.#addRef(handle);
        if (surface.palette) this.#release(surface.palette);
        surface.palette = handle;
        return S_OK;
    }

    #setClipper(receiver, handle) {
        const surface = this.#objects.get(receiver);
        if (surface?.iid !== SURFACE_IID || (handle && this.#objects.get(handle)?.iid !== CLIPPER_IID)) return E_INVALIDARG;
        if (handle) this.#addRef(handle);
        if (surface.clipper) this.#release(surface.clipper);
        surface.clipper = handle;
        return S_OK;
    }

    #setClipperWindow(receiver, flags, window) {
        const clipper = this.#objects.get(receiver);
        if (clipper?.iid !== CLIPPER_IID || flags || (window && !this.#findWindow(window))) return E_INVALIDARG;
        clipper.window = window;
        return S_OK;
    }

    #query(receiver, iid, output) {
        if (!this.#valid(output, 4) || !this.#valid(iid, 16)) return E_INVALIDARG;
        const object = this.#objects.get(receiver);
        this.#put(output, 0);
        if (!object) return E_INVALIDARG;
        const bytes = new Uint8Array(this.#view.buffer, iid, 16);
        const guid = Array.from(bytes, byte => byte.toString(16).padStart(2, '0')).join('');
        // The movie renderer queries IDirectDrawSurface v1. Its IUnknown
        // methods and Blt have the same slots and calling convention as v7.
        const legacy = guid === ORIGINAL_SURFACE_IID && object.iid === SURFACE_IID;
        if (!legacy && guid !== UNKNOWN_IID && guid !== object.iid) return E_NOINTERFACE;
        this.#addRef(receiver);
        this.#put(output, receiver);
        return S_OK;
    }

    #allocate(object, vtable) {
        let address = this.#base;
        while (this.#objects.has(address)) address += OBJECT_BYTES;
        if (address >= this.#base + SURFACE_VTABLE_OFFSET) return 0;
        object.references = 1;
        this.#objects.set(address, object);
        this.#put(address, this.#base + vtable);
        return address;
    }

    #addRef(receiver) {
        const object = this.#objects.get(receiver);
        return object ? ++object.references : 0;
    }

    #release(receiver) {
        const object = this.#objects.get(receiver);
        if (!object) return 0;
        if (--object.references) return object.references;
        this.#objects.delete(receiver);
        this.#put(receiver, 0);
        if (object.iid === PALETTE_IID) this.#heap.free(this.#textureHeap, 0, receiver);
        if (object.iid === SURFACE_IID) {
            this.#present.unregisterSurface(receiver);
            if (object.primary && object.adapter.primary === receiver) object.adapter.primary = 0;
            if (object.attached) this.#release(object.attached);
            if (object.depthBuffer) this.#release(object.depthBuffer);
            if (object.clipper) this.#release(object.clipper);
            if (object.palette) this.#release(object.palette);
            if (object.pixels) {
                this.#onTexture?.(receiver, null);
                this.#heap.free(this.#textureHeap, 0, receiver);
            }
        }
        return 0;
    }

    #matchesColorFormat(address, bits) {
        return this.#word(address) === PIXEL_FORMAT_BYTES && this.#word(address + 4) === 0x40
            && COLOR_MASKS[bits].every((mask, index) => this.#word(address + 16 + index * 4) === mask)
            && !this.#word(address + 28);
    }

    #bindMethods(machine, vtable, owner, methods) {
        for (const [offset, method, count, handler, direct] of methods) {
            const thunk = machine.makeThunk(`${owner}.${method}`, count * 4, direct ?? (esp => {
                const args = Array.from({ length: count }, (_, n) => this.#word(esp + 4 + n * 4));
                return handler.apply(this, args);
            }));
            this.#put(this.#base + vtable + offset, thunk);
        }
    }

    #valid(address, length) { return Number.isSafeInteger(address) && address > 0 && address + length <= this.#view.byteLength; }
    #word(address) { return this.#view.getUint32(address, true); }
    #put(address, value) { this.#view.setUint32(address, value, true); }
}
