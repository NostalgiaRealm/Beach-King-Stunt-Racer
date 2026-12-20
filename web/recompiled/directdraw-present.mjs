const S_OK = 0;
const E_INVALIDARG = 0x80070057;
const DDERR_SURFACELOST = 0x887601c2;

/** Surface operations used by the original back-buffer publication routine. */
export class DirectDrawPresentHost {
    #memory;
    #present;
    #surfaces = new Map();

    constructor(memory, present) {
        this.#memory = memory;
        this.#present = present;
    }

    registerSurface(receiver, { backBuffer = 0, lost = false } = {}) {
        this.#surfaces.set(receiver, { backBuffer, lost });
    }

    unregisterSurface(receiver) {
        this.#surfaces.delete(receiver);
    }

    isLost(esp) {
        const receiver = this.#stack(esp, 2).getUint32(4, true);
        return this.#surfaceStatus(receiver);
    }

    flip(esp) {
        const stack = this.#stack(esp, 4);
        const destination = stack.getUint32(4, true);
        const source = stack.getUint32(8, true) || this.#surfaces.get(destination)?.backBuffer;
        const status = this.#surfaceStatus(destination) || this.#surfaceStatus(source);
        if (status !== S_OK) return status;
        return this.#present({ method: 'Flip', source, destination, flags: stack.getUint32(12, true),
            provenance: stack.getUint32(0, true) }) ?? S_OK;
    }

    blt(esp) {
        const stack = this.#stack(esp, 7);
        const destination = stack.getUint32(4, true);
        const source = stack.getUint32(12, true);
        const status = this.#surfaceStatus(destination) || this.#surfaceStatus(source);
        if (status !== S_OK) return status;
        const destinationRect = this.#rect(stack.getUint32(8, true));
        const sourceRect = this.#rect(stack.getUint32(16, true));
        if (destinationRect === undefined || sourceRect === undefined) return E_INVALIDARG;
        return this.#present({ method: 'Blt', source, destination, sourceRect, destinationRect,
            flags: stack.getUint32(20, true), provenance: stack.getUint32(0, true) }) ?? S_OK;
    }

    #surfaceStatus(receiver) {
        const surface = this.#surfaces.get(receiver);
        if (!surface) return E_INVALIDARG;
        return surface.lost ? DDERR_SURFACELOST : S_OK;
    }

    #rect(address) {
        if (!address) return null;
        const buffer = this.#memory().buffer;
        if (address + 16 > buffer.byteLength) return undefined;
        const view = new DataView(buffer, address, 16);
        return [0, 4, 8, 12].map(offset => view.getInt32(offset, true));
    }

    #stack(esp, words) {
        return new DataView(this.#memory().buffer, esp >>> 0, words * 4);
    }
}
