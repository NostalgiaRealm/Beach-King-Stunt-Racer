import { vertexStride } from './direct3d7.mjs';

const S_OK = 0;
const E_NOTIMPL = 0x80004001;
const E_NOINTERFACE = 0x80004002;
const E_OUTOFMEMORY = 0x8007000e;
const E_INVALIDARG = 0x80070057;
const DDERR_INVALIDOBJECT = 0x88760082;
const DDERR_NOTLOCKED = 0x88760248;
const D3DERR_INVALIDVERTEXFORMAT = 0x88760800;
const D3DERR_VERTEXBUFFERLOCKED = 0x8876080e;

const DESC_BYTES = 16;
const OBJECT_BYTES = 16;
const HEAP_ZERO_MEMORY = 8;
const CAPS_WRITEONLY = 0x10000;
const VB_CAPS = CAPS_WRITEONLY | 0x800 | 1; // SYSTEMMEMORY | DONOTCLIP
const LOCK_READONLY = 0x10;
const LOCK_WRITEONLY = 0x20;
const LOCK_DISCARD = 0x2000;
const LOCK_FLAGS = LOCK_READONLY | LOCK_WRITEONLY | LOCK_DISCARD | 0x800 | 1; // NOSYSLOCK | WAIT
const IUNKNOWN = '0000000000000000c000000000000046';
const IVERTEXBUFFER7 = '7d9e04f56148d211a40700a0c90629a8';

/** Direct3D7 vertex buffers shared by guest COM calls and synchronous renderer draws. */
export class Direct3D7VertexBuffers {
    #machine;
    #heap;
    #pool = 0;
    #vtable = 0;
    #thunks;
    #onRelease;
    #buffers = new Map();
    #disposed = false;

    constructor(machine, { heap, onRelease }) {
        this.#machine = machine;
        this.#heap = heap;
        this.#onRelease = onRelease;
        const methods = [
            ['QueryInterface', 3, this.#queryInterface],
            ['AddRef', 1, this.#addRef],
            ['Release', 1, this.#release],
            ['Lock', 4, this.#lock],
            ['Unlock', 1, this.#unlock],
            ['ProcessVertices', 8, this.#unsupported],
            ['GetVertexBufferDesc', 2, this.#getDesc],
            ['Optimize', 3, this.#unsupported],
            ['ProcessVerticesStrided', 8, this.#unsupported],
        ];
        this.#thunks = methods.map(([name, count, handler]) => machine.makeThunk(
            `IDirect3DVertexBuffer7.${name}`, count * 4, esp => {
                const view = machine.view;
                const args = Array.from({ length: count }, (_, index) => view.getUint32(esp + 4 + index * 4, true));
                return handler.apply(this, args);
            },
        ));
    }

    // Called after validating the parent IDirect3D7 receiver at its factory vtable slot.
    create(descriptor, output, flags) {
        if (!this.#contains(output, 4)) return E_INVALIDARG;
        const view = this.#machine.view;
        const validDescriptor = this.#contains(descriptor, DESC_BYTES);
        const size = validDescriptor ? view.getUint32(descriptor, true) : 0;
        const caps = validDescriptor ? view.getUint32(descriptor + 4, true) : 0;
        const fvf = validDescriptor ? view.getUint32(descriptor + 8, true) : 0;
        const vertexCount = validDescriptor ? view.getUint32(descriptor + 12, true) : 0;
        view.setUint32(output, 0, true);
        if (this.#disposed) return DDERR_INVALIDOBJECT;
        if (size !== DESC_BYTES || flags !== 0 || !vertexCount || (caps & ~VB_CAPS)) return E_INVALIDARG;

        let stride;
        try {
            stride = vertexStride(fvf);
        } catch (error) {
            if (error instanceof RangeError) return D3DERR_INVALIDVERTEXFORMAT;
            throw error;
        }
        const byteLength = vertexCount * stride;
        const allocationBytes = OBJECT_BYTES + byteLength;
        if (allocationBytes > 0xffffffff || allocationBytes > view.byteLength || !this.#ensurePool()) return E_OUTOFMEMORY;
        const receiver = this.#heap.alloc(this.#pool, HEAP_ZERO_MEMORY, allocationBytes);
        if (!receiver) return E_OUTOFMEMORY;

        const storage = Object.seal({ address: receiver + OBJECT_BYTES, byteLength, fvf, stride, revision: 0 });
        this.#buffers.set(receiver, { storage, vertexCount, caps, refs: 1, locked: false });
        view.setUint32(receiver, this.#vtable, true);
        view.setUint32(output, receiver, true);
        return S_OK;
    }

    findVertexBuffer(receiver) {
        const buffer = this.#buffers.get(receiver);
        return buffer && !buffer.locked ? buffer.storage : null;
    }

    dispose() {
        if (this.#disposed) return;
        this.#disposed = true;
        const view = this.#machine.view;
        for (const [receiver, buffer] of this.#buffers) {
            this.#onRelease?.(buffer.storage);
            view.setUint32(receiver, 0, true);
        }
        this.#buffers.clear();
        if (this.#pool) this.#heap.destroy(this.#pool);
    }

    #ensurePool() {
        if (this.#vtable) return true;
        if (!this.#pool) this.#pool = this.#heap.create(0, 0, 0);
        if (!this.#pool) return false;
        this.#vtable = this.#heap.alloc(this.#pool, 0, this.#thunks.length * 4);
        if (!this.#vtable) return false;
        const view = this.#machine.view;
        this.#thunks.forEach((thunk, index) => view.setUint32(this.#vtable + index * 4, thunk, true));
        return true;
    }

    #contains(address, bytes) {
        return Number.isInteger(address) && address > 0 && address + bytes <= this.#machine.view.byteLength;
    }

    #queryInterface(receiver, iid, output) {
        if (!this.#contains(output, 4)) return E_INVALIDARG;
        const view = this.#machine.view;
        const guid = this.#contains(iid, 16)
            ? Array.from(new Uint8Array(view.buffer, view.byteOffset + iid, 16), byte => byte.toString(16).padStart(2, '0')).join('')
            : '';
        view.setUint32(output, 0, true);
        if (!this.#buffers.has(receiver)) return DDERR_INVALIDOBJECT;
        if (!guid) return E_INVALIDARG;
        if (guid !== IUNKNOWN && guid !== IVERTEXBUFFER7) return E_NOINTERFACE;
        this.#addRef(receiver);
        view.setUint32(output, receiver, true);
        return S_OK;
    }

    #addRef(receiver) {
        const buffer = this.#buffers.get(receiver);
        return buffer ? ++buffer.refs : 0;
    }

    #release(receiver) {
        const buffer = this.#buffers.get(receiver);
        if (!buffer) return 0;
        if (--buffer.refs) return buffer.refs;
        this.#buffers.delete(receiver);
        this.#onRelease?.(buffer.storage);
        this.#machine.view.setUint32(receiver, 0, true);
        this.#heap.free(this.#pool, 0, receiver);
        return 0;
    }

    #lock(receiver, flags, output, byteSize) {
        const buffer = this.#buffers.get(receiver);
        if (!buffer) return DDERR_INVALIDOBJECT;
        if (!this.#contains(output, 4) || (byteSize && !this.#contains(byteSize, 4)) || (flags & ~LOCK_FLAGS)
            || ((flags & LOCK_READONLY) && ((flags & (LOCK_WRITEONLY | LOCK_DISCARD)) || (buffer.caps & CAPS_WRITEONLY)))) {
            return E_INVALIDARG;
        }
        if (buffer.locked) return D3DERR_VERTEXBUFFERLOCKED;
        const view = this.#machine.view;
        const { address, byteLength } = buffer.storage;
        // NetImmerse fully rewrites 0x2021 locks. A 0x21 lock updates the same backing bytes in place.
        if (flags & LOCK_DISCARD) new Uint8Array(view.buffer, view.byteOffset + address, byteLength).fill(0);
        buffer.locked = true;
        if (!(flags & LOCK_READONLY)) buffer.storage.revision++;
        view.setUint32(output, address, true);
        if (byteSize) view.setUint32(byteSize, byteLength, true);
        return S_OK;
    }

    #unlock(receiver) {
        const buffer = this.#buffers.get(receiver);
        if (!buffer) return DDERR_INVALIDOBJECT;
        if (!buffer.locked) return DDERR_NOTLOCKED;
        buffer.locked = false;
        return S_OK;
    }

    #getDesc(receiver, descriptor) {
        const buffer = this.#buffers.get(receiver);
        if (!buffer) return DDERR_INVALIDOBJECT;
        const view = this.#machine.view;
        if (!this.#contains(descriptor, DESC_BYTES) || view.getUint32(descriptor, true) !== DESC_BYTES) return E_INVALIDARG;
        view.setUint32(descriptor + 4, buffer.caps, true);
        view.setUint32(descriptor + 8, buffer.storage.fvf, true);
        view.setUint32(descriptor + 12, buffer.vertexCount, true);
        return S_OK;
    }

    #unsupported(receiver) {
        return this.#buffers.has(receiver) ? E_NOTIMPL : DDERR_INVALIDOBJECT;
    }
}
