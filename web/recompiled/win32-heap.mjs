const ALIGNMENT = 16;
const PAGE_BYTES = 4096;
const FIRST_HEAP_HANDLE = 0x60000000;
const LAST_HEAP_HANDLE = 0x6fffffff;
const HEAP_NO_SERIALIZE = 0x01;
const HEAP_ZERO_MEMORY = 0x08;
const HEAP_REALLOC_IN_PLACE_ONLY = 0x10;

const ERROR_NOT_ENOUGH_MEMORY = 8;
const ERROR_INVALID_HANDLE = 6;
const ERROR_INVALID_PARAMETER = 87;
const INVALID_SIZE = 0xffffffff;

const align = (size, alignment) => Math.ceil(size / alignment) * alignment;
const isSize = size => Number.isInteger(size) && size >= 0 && size <= 0xffffffff;
const allocationSize = bytes => Math.max(ALIGNMENT, align(bytes, ALIGNMENT));

/**
 * Back the original CRT's growable private Windows heaps with reserved guest
 * linear memory. All pool headers and arena subdivision belong to the guest.
 */
export class Win32Heap {
    #machine;
    #lastError;
    #available;
    #heaps = new Map();
    #nextHandle = FIRST_HEAP_HANDLE;

    constructor(machine, {
        base = machine.layout.HEAP_BASE, limit = machine.view.byteLength, lastError = { value: 0 },
    } = {}) {
        if (!isSize(base) || base < machine.layout.HEAP_BASE || base === 0 || base % ALIGNMENT
            || !Number.isSafeInteger(limit) || limit <= base || limit > 0x100000000
            || limit > machine.view.byteLength || limit % ALIGNMENT) {
            throw new RangeError('Win32 heap range must be aligned inside reserved guest heap memory');
        }
        this.#machine = machine;
        this.#lastError = lastError;
        this.#available = [{ start: base, end: limit }];
    }

    bind(imports) {
        const bindings = {
            HeapCreate: [3, this.create],
            HeapDestroy: [1, this.destroy],
            HeapAlloc: [3, this.alloc],
            HeapSize: [3, this.size],
            HeapFree: [3, this.free],
            HeapReAlloc: [4, this.realloc],
        };
        for (const { name } of imports) {
            const [dll, entry] = name.split('!');
            if (dll.toUpperCase() !== 'KERNEL32.DLL' || !Object.hasOwn(bindings, entry)) continue;
            const [words, implementation] = bindings[entry];
            this.#machine.bindImport(name, words * 4, esp => {
                const view = this.#machine.view;
                const args = Array.from({ length: words }, (_, index) => view.getUint32(esp + 4 + index * 4, true));
                return implementation.apply(this, args);
            });
        }
        return this;
    }

    create(flags, initialBytes, maximumBytes) {
        // The NT CRT requests a growable private heap with ordinary BOOL/NULL failures.
        if ((flags & ~HEAP_NO_SERIALIZE) || !isSize(initialBytes) || maximumBytes !== 0) {
            return this.#fail(ERROR_INVALID_PARAMETER);
        }
        const capacity = Math.max(PAGE_BYTES, align(initialBytes, PAGE_BYTES));
        if (this.#nextHandle > LAST_HEAP_HANDLE) return this.#fail(ERROR_NOT_ENOUGH_MEMORY);
        const start = this.#take(this.#available, capacity);
        if (!start) return this.#fail(ERROR_NOT_ENOUGH_MEMORY);
        const handle = this.#nextHandle++;
        const end = start + capacity;
        this.#heaps.set(handle, { start, end, available: [{ start, end }], blocks: new Map() });
        return handle;
    }

    destroy(handle) {
        const heap = this.#heaps.get(handle);
        if (!heap) return this.#fail(ERROR_INVALID_HANDLE);
        for (const [pointer, block] of heap.blocks) {
            if (block.available === this.#available) this.#release(block.available, pointer, pointer + block.capacity);
        }
        this.#release(this.#available, heap.start, heap.end);
        this.#heaps.delete(handle);
        return 1;
    }

    alloc(handle, flags, bytes) {
        const heap = this.#heaps.get(handle);
        if (!heap || (flags & ~(HEAP_NO_SERIALIZE | HEAP_ZERO_MEMORY)) || !isSize(bytes)) return 0;
        return this.#allocate(heap, bytes, flags);
    }

    size(handle, flags, pointer) {
        if (flags & ~HEAP_NO_SERIALIZE) return INVALID_SIZE;
        const block = this.#heaps.get(handle)?.blocks.get(pointer);
        return block ? block.bytes : INVALID_SIZE;
    }

    containsRange(pointer, bytes) {
        if (!isSize(pointer) || !isSize(bytes)) return false;
        const end = pointer + bytes;
        for (const heap of this.#heaps.values()) {
            if (pointer >= heap.start && end <= heap.end) return true;
            for (const [start, block] of heap.blocks) {
                if (pointer >= start && end <= start + block.capacity) return true;
            }
        }
        return false;
    }

    free(handle, flags, pointer) {
        const heap = this.#heaps.get(handle);
        if (!heap) return this.#fail(ERROR_INVALID_HANDLE);
        if (flags & ~HEAP_NO_SERIALIZE) return this.#fail(ERROR_INVALID_PARAMETER);
        if (!pointer) return 1;
        const block = heap.blocks.get(pointer);
        if (!block) return this.#fail(ERROR_INVALID_PARAMETER);
        this.#freeBlock(heap, pointer, block);
        return 1;
    }

    realloc(handle, flags, pointer, bytes) {
        const heap = this.#heaps.get(handle);
        const block = heap?.blocks.get(pointer);
        if (!block || (flags & ~(HEAP_NO_SERIALIZE | HEAP_ZERO_MEMORY | HEAP_REALLOC_IN_PLACE_ONLY))
            || !isSize(bytes)) return 0;
        const capacity = allocationSize(bytes);
        const currentEnd = pointer + block.capacity;
        const needed = capacity - block.capacity;
        if (needed <= 0 || this.#takeAdjacent(block.available, currentEnd, needed)) {
            if (needed < 0) this.#release(block.available, pointer + capacity, currentEnd);
            if ((flags & HEAP_ZERO_MEMORY) && bytes > block.bytes) {
                this.#memory().fill(0, pointer + block.bytes, pointer + bytes);
            }
            block.capacity = capacity;
            block.bytes = bytes;
            return pointer;
        }
        if (flags & HEAP_REALLOC_IN_PLACE_ONLY) return 0;
        const destination = this.#allocate(heap, bytes, flags);
        if (!destination) return 0;
        this.#memory().copyWithin(destination, pointer, pointer + Math.min(bytes, block.bytes));
        this.#freeBlock(heap, pointer, block);
        return destination;
    }

    #allocate(heap, bytes, flags) {
        const capacity = allocationSize(bytes);
        let available = heap.available;
        let pointer = this.#take(available, capacity);
        if (!pointer) {
            available = this.#available;
            pointer = this.#take(available, capacity);
            if (!pointer) return 0;
        }
        if (flags & HEAP_ZERO_MEMORY) this.#memory().fill(0, pointer, pointer + bytes);
        heap.blocks.set(pointer, { bytes, capacity, available });
        return pointer;
    }

    #freeBlock(heap, pointer, block) {
        this.#release(block.available, pointer, pointer + block.capacity);
        heap.blocks.delete(pointer);
    }

    #take(ranges, capacity) {
        const index = ranges.findIndex(({ start, end }) => end - start >= capacity);
        return index < 0 ? 0 : this.#takeAt(ranges, index, capacity);
    }

    #takeAdjacent(ranges, start, capacity) {
        const index = ranges.findIndex(range => range.start === start && range.end - start >= capacity);
        return index < 0 ? 0 : this.#takeAt(ranges, index, capacity);
    }

    #takeAt(ranges, index, capacity) {
        const range = ranges[index];
        const start = range.start;
        range.start += capacity;
        if (range.start === range.end) ranges.splice(index, 1);
        return start;
    }

    #release(ranges, start, end) {
        let index = ranges.findIndex(range => range.start > start);
        if (index < 0) index = ranges.length;
        if (ranges[index - 1]?.end === start) {
            start = ranges[index - 1].start;
            ranges.splice(--index, 1);
        }
        if (ranges[index]?.start === end) {
            end = ranges[index].end;
            ranges.splice(index, 1);
        }
        ranges.splice(index, 0, { start, end });
    }

    #memory() {
        return new Uint8Array(this.#machine.view.buffer);
    }

    #fail(error) {
        this.#lastError.value = error;
        return 0;
    }
}
