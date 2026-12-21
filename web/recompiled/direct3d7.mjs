const S_OK = 0;
const E_INVALIDARG = 0x80070057;
const E_NOTIMPL = 0x80004001;
const CLEAR_TARGET = 0x01;
const CLEAR_ZBUFFER = 0x02;
const CLEAR_RECT_BYTES = 16;
const RENDER_STATE_SLOTS = 512;
const MAX_TEXTURE_STAGES = 8;
const MAX_TEXTURE_STAGE_STATE = 24;
const MATRIX_BYTES = 64;
const MATERIAL_BYTES = 68;
const TEXCOORD_COMPONENTS = [2, 3, 4, 1];
const snapshotViews = new WeakMap();

// Original Davilex return addresses after calling the NetImmerse camera.
const cameras = new Map([
    [0x612f5f, 'world'], [0x560184, 'world'], [0x4e8655, 'sky'], [0x4e85c3, 'sky'],
    [0x558c94, 'hud'], [0x54e49b, 'screen'], [0x4b5789, 'menu'],
    [0x4c4456, 'auxiliary'], [0x617f4c, 'auxiliary'],
]);

function identifyProjection(device, memory, esp) {
    const site = memory.getUint32(esp, true);
    if (site === 0x5d15fa) {
        device.savedCameras.push(device.camera);
        device.camera = 'screen';
    } else if (site === 0x5d166e) {
        device.camera = device.savedCameras.pop() ?? 'unknown';
    } else {
        const caller = site === 0x5d0559 && esp + 280 <= memory.byteLength
            ? memory.getUint32(esp + 276, true) : 0;
        device.camera = cameras.get(caller) ?? 'unknown';
    }
}

function viewsOf(bytes) {
    let views = snapshotViews.get(bytes);
    if (!views) {
        views = {};
        snapshotViews.set(bytes, views);
    }
    return views;
}

/** Stable float view for the renderer. The original guest bytes remain available separately. */
export function snapshotFloats(bytes) {
    const views = viewsOf(bytes);
    views.floats ??= new Float32Array(bytes.buffer, bytes.byteOffset, bytes.byteLength / 4);
    return views.floats;
}

function unchangedSnapshot(memory, address, bytes, previous) {
    if (!previous || previous.byteLength !== bytes) return false;
    const views = viewsOf(previous);
    views.words ??= new DataView(previous.buffer, previous.byteOffset, bytes);
    for (let offset = 0; offset < bytes; offset += 4) {
        if (memory.getUint32(address + offset, true) !== views.words.getUint32(offset, true)) return false;
    }
    return true;
}

export function vertexStride(fvf) {
    const position = fvf & 0x0e;
    const textureSets = (fvf >>> 8) & 0x0f;
    if ((position !== 2 && position !== 4) || textureSets > MAX_TEXTURE_STAGES || (fvf & 0xf001)) {
        throw new RangeError(`Unsupported Direct3D 7 vertex format ${fvf.toString(16)}`);
    }
    let bytes = position === 4 ? 16 : 12;
    if (fvf & 0x10) bytes += 12; // normal
    if (fvf & 0x20) bytes += 4;  // reserved DWORD in D3DLVERTEX
    if (fvf & 0x40) bytes += 4;  // diffuse
    if (fvf & 0x80) bytes += 4;  // specular
    for (let set = 0; set < textureSets; set++) {
        bytes += 4 * TEXCOORD_COMPONENTS[(fvf >>> (16 + 2 * set)) & 3];
    }
    return bytes;
}

/** Host for the Direct3D 7 calls issued by the compiled renderer in linear guest memory. */
export class Direct3D7Host {
    #memory;
    #drawIndexed;
    #clear;
    #devices = new Map();
    #vertexBuffers = new Map();
    #findVertexBuffer;
    #drawViews = new WeakMap();
    #stateCopies = new Array(2048);
    #absoluteMemory;

    constructor(memory, drawIndexed, { clear, findVertexBuffer } = {}) {
        this.#memory = memory;
        this.#drawIndexed = drawIndexed;
        this.#clear = clear;
        this.#findVertexBuffer = findVertexBuffer;
    }

    registerDevice(receiver, renderTarget = 0) {
        const device = { stages: Array.from({ length: MAX_TEXTURE_STAGES }, () => new Map()),
            textures: new Uint32Array(MAX_TEXTURE_STAGES), transforms: new Map(), renderStates: new Map(),
            material: null, viewport: null, inScene: false, renderTarget, camera: 'unknown', savedCameras: [],
            lights: new Map(), enabledLights: new Set(), lightRevision: 0 };
        this.#devices.set(receiver, device);
        return device;
    }

    unregisterDevice(receiver) {
        this.#devices.delete(receiver);
    }

    setLight(esp) {
        const stack = this.#stack(esp, 4);
        const device = this.#devices.get(stack.getUint32(4, true));
        const slot = stack.getUint32(8, true);
        const address = stack.getUint32(12, true);
        if (!device || !address || address + 104 > stack.buffer.byteLength) return E_INVALIDARG;
        const type = this.#memory().getUint32(address, true);
        if (type < 1 || type > 3) return E_INVALIDARG;
        // D3DLIGHT7 begins with a DWORD type followed by 25 floats.
        const data = new Float32Array(stack.buffer.slice(address, address + 104));
        data[0] = type;
        device.lights.set(slot, data);
        device.lightRevision++;
        return S_OK;
    }

    lightEnable(esp) {
        const stack = this.#stack(esp, 4);
        const device = this.#devices.get(stack.getUint32(4, true));
        const slot = stack.getUint32(8, true);
        if (!device) return E_INVALIDARG;
        if (stack.getUint32(12, true)) {
            if (device.enabledLights.size >= 8 && !device.enabledLights.has(slot)) return E_INVALIDARG;
            if (!device.lights.has(slot)) {
                const directional = new Float32Array(26);
                directional[0] = 3;
                directional[1] = directional[2] = directional[3] = directional[18] = 1;
                device.lights.set(slot, directional);
            }
            device.enabledLights.add(slot);
        } else device.enabledLights.delete(slot);
        device.lightRevision++;
        return S_OK;
    }

    registerVertexBuffer(receiver, address, byteLength, fvf) {
        const stride = vertexStride(fvf);
        if (address < 0 || !Number.isSafeInteger(address) || !Number.isSafeInteger(byteLength) ||
            byteLength <= 0 || byteLength % stride !== 0 ||
            address + byteLength > this.#memory().buffer.byteLength) {
            throw new RangeError('Vertex buffer storage is outside guest memory or has an invalid stride');
        }
        this.#vertexBuffers.set(receiver, { address, byteLength, fvf, stride });
    }

    setRenderState(esp) {
        esp >>>= 0;
        const memory = this.#callMemory(esp, 4);
        const device = this.#devices.get(memory.getUint32(esp + 4, true));
        const type = memory.getUint32(esp + 8, true);
        if (!device || type === 0 || type >= RENDER_STATE_SLOTS) return E_INVALIDARG;
        device.renderStates.set(type, memory.getUint32(esp + 12, true));
        return S_OK;
    }

    setTextureStageState(esp) {
        esp >>>= 0;
        const memory = this.#callMemory(esp, 5);
        const device = this.#devices.get(memory.getUint32(esp + 4, true));
        const stage = memory.getUint32(esp + 8, true);
        const type = memory.getUint32(esp + 12, true);
        if (!device || stage >= MAX_TEXTURE_STAGES || type === 0 || type > MAX_TEXTURE_STAGE_STATE) {
            return E_INVALIDARG;
        }
        device.stages[stage].set(type, memory.getUint32(esp + 16, true));
        return S_OK;
    }

    setTexture(esp) {
        esp >>>= 0;
        const memory = this.#callMemory(esp, 4);
        const device = this.#devices.get(memory.getUint32(esp + 4, true));
        const stage = memory.getUint32(esp + 8, true);
        if (!device || stage >= MAX_TEXTURE_STAGES) return E_INVALIDARG;
        device.textures[stage] = memory.getUint32(esp + 12, true);
        return S_OK;
    }

    validateDevice(esp) {
        const stack = this.#stack(esp, 3);
        const device = this.#devices.get(stack.getUint32(4, true));
        const output = stack.getUint32(8, true);
        if (!device || !output || output + 4 > stack.buffer.byteLength) return E_INVALIDARG;
        // The current backend handles one fixed-function stage. D3DTOP_DISABLE ends the active chain.
        for (const [index, stage] of device.stages.entries()) {
            const color = stage.get(1) ?? (index ? 1 : 4);
            if (color === 1) break;
            if (index) return 0x8876081d; // D3DERR_TOOMANYOPERATIONS
            if (![2, 3, 4].includes(color)) return 0x88760819; // D3DERR_UNSUPPORTEDCOLOROPERATION
            if (![1, 2, 3, 4].includes(stage.get(4) ?? 2)) return 0x8876081b; // D3DERR_UNSUPPORTEDALPHAOPERATION
            if (![1, 2].includes(stage.get(16) ?? 1) || ![1, 2].includes(stage.get(17) ?? 1)) return 0x8876081e;
        }
        this.#memory().setUint32(output, 1, true);
        return S_OK;
    }

    setTransform(esp) {
        esp >>>= 0;
        const memory = this.#callMemory(esp, 4);
        const device = this.#devices.get(memory.getUint32(esp + 4, true));
        const transform = memory.getUint32(esp + 8, true);
        const address = memory.getUint32(esp + 12, true);
        if (!device || !address || address + MATRIX_BYTES > memory.byteLength) return E_INVALIDARG;
        // Compare original float bits and leave earlier snapshots independent of guest writes.
        const previous = device.transforms.get(transform);
        const next = this.#copyState(memory, address, MATRIX_BYTES, previous);
        if (next !== previous) device.transforms.set(transform, next);
        if (transform === 3) identifyProjection(device, memory, esp);
        return S_OK;
    }

    getTransform(esp) {
        esp >>>= 0;
        const memory = this.#callMemory(esp, 4);
        const device = this.#devices.get(memory.getUint32(esp + 4, true));
        const transform = memory.getUint32(esp + 8, true);
        const address = memory.getUint32(esp + 12, true);
        if (!device || !address || address + MATRIX_BYTES > memory.byteLength) return E_INVALIDARG;
        const matrix = device.transforms.get(transform);
        if (!matrix) return E_INVALIDARG;
        new Uint8Array(memory.buffer, address, MATRIX_BYTES).set(matrix);
        return S_OK;
    }

    setMaterial(esp) {
        esp >>>= 0;
        const memory = this.#callMemory(esp, 3);
        const device = this.#devices.get(memory.getUint32(esp + 4, true));
        const address = memory.getUint32(esp + 8, true);
        // D3DMATERIAL7 has four RGBA vectors followed by specular power.
        if (!device || !address || address + MATERIAL_BYTES > memory.byteLength) return E_INVALIDARG;
        device.material = this.#copyState(memory, address, MATERIAL_BYTES, device.material);
        return S_OK;
    }

    #copyState(memory, address, bytes, previous) {
        if (unchangedSnapshot(memory, address, bytes, previous)) return previous;
        // Static meshes cycle through the same transforms and materials every frame.
        // The first row and translation only select a slot. Always compare every
        // word before reuse, including signed zeros and the material power.
        const key = memory.getUint32(address, true) ^ Math.imul(memory.getUint32(address + 4, true), 31)
            ^ memory.getUint32(address + 48, true) ^ Math.imul(memory.getUint32(address + 52, true), 17);
        const slot = Math.imul(key, 0x9e3779b1) >>> 21;
        const stored = this.#stateCopies[slot];
        if (stored !== previous && unchangedSnapshot(memory, address, bytes, stored)) return stored;
        const copy = new Uint8Array(memory.buffer, address, bytes).slice();
        this.#stateCopies[slot] = copy;
        return copy;
    }

    setViewport(esp) {
        const stack = this.#stack(esp, 3);
        const device = this.#devices.get(stack.getUint32(4, true));
        const address = stack.getUint32(8, true);
        if (!device || !address || address + 24 > stack.buffer.byteLength) return E_INVALIDARG;
        device.viewport = new Uint8Array(stack.buffer, address, 24).slice();
        return S_OK;
    }

    clear(esp) {
        const stack = this.#stack(esp, 8);
        const device = this.#devices.get(stack.getUint32(4, true));
        const count = stack.getUint32(8, true);
        const address = stack.getUint32(12, true);
        const flags = stack.getUint32(16, true);
        const depth = stack.getFloat32(24, true);
        const bytes = count * CLEAR_RECT_BYTES;
        if (!device || !count || !address || address + bytes > stack.buffer.byteLength ||
            !flags || (flags & ~(CLEAR_TARGET | CLEAR_ZBUFFER)) ||
            ((flags & CLEAR_ZBUFFER) && (!Number.isFinite(depth) || depth < 0 || depth > 1))) {
            return E_INVALIDARG;
        }
        if (!this.#clear) return E_NOTIMPL;

        const packed = new DataView(stack.buffer, address, bytes);
        const rectangles = [];
        for (let offset = 0; offset < bytes; offset += CLEAR_RECT_BYTES) {
            const left = packed.getInt32(offset, true);
            const top = packed.getInt32(offset + 4, true);
            const right = packed.getInt32(offset + 8, true);
            const bottom = packed.getInt32(offset + 12, true);
            if (left >= right || top >= bottom) return E_INVALIDARG;
            rectangles.push({ left, top, right, bottom });
        }

        return this.#clear({ device, flags, rectangles, depth, depthBits: stack.getUint32(24, true),
            color: stack.getUint32(20, true), stencil: stack.getUint32(28, true),
            provenance: stack.getUint32(0, true) }) ?? S_OK;
    }

    beginScene(esp) {
        const device = this.#devices.get(this.#stack(esp, 2).getUint32(4, true));
        if (!device || device.inScene) return E_INVALIDARG;
        device.inScene = true;
        return S_OK;
    }

    endScene(esp) {
        const device = this.#devices.get(this.#stack(esp, 2).getUint32(4, true));
        if (!device?.inScene) return E_INVALIDARG;
        device.inScene = false;
        return S_OK;
    }

    drawIndexedPrimitiveVB(esp) {
        esp >>>= 0;
        const memory = this.#callMemory(esp, 9);
        const provenance = memory.getUint32(esp, true);
        const device = this.#devices.get(memory.getUint32(esp + 4, true));
        const primitive = memory.getUint32(esp + 8, true);
        const receiver = memory.getUint32(esp + 12, true);
        const vertexBuffer = this.#findVertexBuffer?.(receiver) ?? this.#vertexBuffers.get(receiver);
        const start = memory.getUint32(esp + 16, true);
        const vertexCount = memory.getUint32(esp + 20, true);
        const indexAddress = memory.getUint32(esp + 24, true);
        const indexCount = memory.getUint32(esp + 28, true);
        const flags = memory.getUint32(esp + 32, true);
        if (!device || !vertexBuffer || primitive < 1 || primitive > 6) return E_INVALIDARG;
        if (vertexCount === 0 || indexCount === 0) return S_OK;
        const { address, byteLength, fvf, stride } = vertexBuffer;
        const buffer = memory.buffer;
        const indexBytes = indexCount * 2;
        if (indexAddress === 0 || indexAddress + indexBytes > buffer.byteLength ||
            (start + vertexCount) * stride > byteLength) return E_INVALIDARG;
        let views = this.#drawViews.get(vertexBuffer);
        if (!views || views.indices.buffer !== buffer) {
            views = { indices: new DataView(buffer, indexAddress, indexBytes), vertices: null, stamp: null };
            this.#drawViews.set(vertexBuffer, views);
        } else if (views.indices.byteOffset !== indexAddress || views.indices.byteLength !== indexBytes) {
            views.indices = new DataView(buffer, indexAddress, indexBytes);
        }
        const indices = views.indices;
        // D3D7 supplies a raw index pointer which the application can rewrite
        // without warning. Reuse an upload only if the bytes still agree.
        let snapshot = views.stamp;
        if (!snapshot || snapshot.vertexCount !== vertexCount || !identicalIndices(indices, snapshot.bytes)) {
            for (let index = 0; index < indexBytes; index += 2) {
                if (indices.getUint16(index, true) >= vertexCount) return E_INVALIDARG;
            }
            snapshot = { vertexCount, bytes: new DataView(buffer.slice(indexAddress, indexAddress + indexBytes)) };
            views.stamp = snapshot;
        }
        const offset = address + start * stride, size = vertexCount * stride;
        if (!views.vertices || views.vertices.byteOffset !== offset || views.vertices.byteLength !== size) {
            views.vertices = new DataView(buffer, offset, size);
        }
        const vertices = views.vertices;

        // The backend consumes these views synchronously. Deferred queues take a copy.
        if (!this.#drawIndexed) return E_NOTIMPL;
        return this.#drawIndexed({ device, primitive, vertices, vertexCount, stride, fvf, indices, indexCount,
            flags, provenance, vertexBuffer, indexStamp: snapshot }) ?? S_OK;
    }

    #stack(esp, words) {
        return new DataView(this.#memory().buffer, esp >>> 0, words * 4);
    }

    #callMemory(esp, words) {
        const memory = this.#memory();
        const { buffer } = memory;
        if (esp + words * 4 > buffer.byteLength) throw new RangeError('Direct3D 7 call stack is outside guest memory');
        if (memory.byteOffset === 0 && memory.byteLength === buffer.byteLength) return memory;
        // Guest addresses remain absolute even if a fixture supplies a window on the memory.
        if (this.#absoluteMemory?.buffer !== buffer) this.#absoluteMemory = new DataView(buffer);
        return this.#absoluteMemory;
    }
}

function identicalIndices(a, b) {
    if (a.byteLength !== b.byteLength) return false;
    const end = a.byteLength;
    let offset = 0;
    for (; offset + 4 <= end; offset += 4) {
        if (a.getUint32(offset, true) !== b.getUint32(offset, true)) return false;
    }
    return offset === end || a.getUint16(offset, true) === b.getUint16(offset, true);
}
