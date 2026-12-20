const S_OK = 0;
const E_INVALIDARG = 0x80070057;
const RENDER_STATE_SLOTS = 512;
const MAX_TEXTURE_STAGES = 8;
const MAX_TEXTURE_STAGE_STATE = 24;
const TEXCOORD_COMPONENTS = [2, 3, 4, 1];

function vertexStride(fvf) {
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

/** Host for the Direct3D 7 call sites used by compiled indexed draws in linear guest memory. */
export class Direct3D7Host {
    #memory;
    #drawIndexed;
    #devices = new Map();
    #vertexBuffers = new Map();

    constructor(memory, drawIndexed) {
        this.#memory = memory;
        this.#drawIndexed = drawIndexed;
    }

    registerDevice(receiver) {
        const device = { stages: Array.from({ length: MAX_TEXTURE_STAGES }, () => new Map()),
            textures: new Uint32Array(MAX_TEXTURE_STAGES), transforms: new Map(), renderStates: new Map(),
            viewport: null, inScene: false };
        this.#devices.set(receiver, device);
        return device;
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
        const stack = this.#stack(esp, 4);
        const device = this.#devices.get(stack.getUint32(4, true));
        const type = stack.getUint32(8, true);
        if (!device || type === 0 || type >= RENDER_STATE_SLOTS) return E_INVALIDARG;
        device.renderStates.set(type, stack.getUint32(12, true));
        return S_OK;
    }

    setTextureStageState(esp) {
        const stack = this.#stack(esp, 5);
        const device = this.#devices.get(stack.getUint32(4, true));
        const stage = stack.getUint32(8, true);
        const type = stack.getUint32(12, true);
        if (!device || stage >= MAX_TEXTURE_STAGES || type === 0 || type > MAX_TEXTURE_STAGE_STATE) {
            return E_INVALIDARG;
        }
        device.stages[stage].set(type, stack.getUint32(16, true));
        return S_OK;
    }

    setTexture(esp) {
        const stack = this.#stack(esp, 4);
        const device = this.#devices.get(stack.getUint32(4, true));
        const stage = stack.getUint32(8, true);
        if (!device || stage >= MAX_TEXTURE_STAGES) return E_INVALIDARG;
        device.textures[stage] = stack.getUint32(12, true);
        return S_OK;
    }

    setTransform(esp) {
        const stack = this.#stack(esp, 4);
        const device = this.#devices.get(stack.getUint32(4, true));
        const transform = stack.getUint32(8, true);
        const address = stack.getUint32(12, true);
        if (!device || !address || address + 64 > stack.buffer.byteLength) return E_INVALIDARG;
        // Retain original float bits, including signed zeros in the game matrices.
        device.transforms.set(transform, new Uint8Array(stack.buffer, address, 64).slice());
        return S_OK;
    }

    setViewport(esp) {
        const stack = this.#stack(esp, 3);
        const device = this.#devices.get(stack.getUint32(4, true));
        const address = stack.getUint32(8, true);
        if (!device || !address || address + 24 > stack.buffer.byteLength) return E_INVALIDARG;
        device.viewport = new Uint8Array(stack.buffer, address, 24).slice();
        return S_OK;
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
        const stack = this.#stack(esp, 9);
        const provenance = stack.getUint32(0, true);
        const device = this.#devices.get(stack.getUint32(4, true));
        const primitive = stack.getUint32(8, true);
        const vertexBuffer = this.#vertexBuffers.get(stack.getUint32(12, true));
        const start = stack.getUint32(16, true);
        const vertexCount = stack.getUint32(20, true);
        const indexAddress = stack.getUint32(24, true);
        const indexCount = stack.getUint32(28, true);
        const flags = stack.getUint32(32, true);
        if (!device || !vertexBuffer || primitive < 1 || primitive > 6) return E_INVALIDARG;
        if (vertexCount === 0 || indexCount === 0) return S_OK;
        const { address, byteLength, fvf, stride } = vertexBuffer;
        const buffer = stack.buffer;
        const indexBytes = indexCount * 2;
        if (indexAddress === 0 || indexAddress + indexBytes > buffer.byteLength ||
            (start + vertexCount) * stride > byteLength) return E_INVALIDARG;
        const indices = new DataView(buffer, indexAddress, indexBytes);
        for (let index = 0; index < indexBytes; index += 2) {
            if (indices.getUint16(index, true) >= vertexCount) return E_INVALIDARG;
        }
        const vertices = new DataView(buffer, address + start * stride, vertexCount * stride);

        // The backend consumes these views synchronously. Deferred queues take a copy.
        return this.#drawIndexed({ device, primitive, vertices, vertexCount, stride, fvf, indices, indexCount,
            flags, provenance }) ?? S_OK;
    }

    #stack(esp, words) {
        return new DataView(this.#memory().buffer, esp >>> 0, words * 4);
    }
}
