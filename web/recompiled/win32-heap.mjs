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

const emptyCounters = () => ({
    liveBlocks: 0, liveBytes: 0, peakLiveBytes: 0, occupiedBytes: 0, peakOccupiedBytes: 0,
    allocationFailures: 0, outOfMemoryFailures: 0, inPlaceReallocFailures: 0,
});

/**
 * Back the original CRT's growable private Windows heaps with reserved guest
 * linear memory. All pool headers and arena subdivision belong to the guest.
 */
export class Win32Heap {
    #machine;
    #lastError;
    #bounds;
    #globalFreeBytes;
    #counters = emptyCounters();
    #available;
    #heaps = new Map();
    #nextHandle = FIRST_HEAP_HANDLE;
    #disposed = false;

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
        this.#bounds = { start: base, end: limit };
        this.#globalFreeBytes = limit - base;
        this.#available = [{ ...this.#bounds }];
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

    /** Snapshot the backing Windows heaps without retaining any guest addresses. */
    stats() {
        const capacityBytes = this.#bounds.end - this.#bounds.start;
        let largestFreeBlockBytes = 0;
        const noteLargest = ranges => {
            for (const { start, end } of ranges) largestFreeBlockBytes = Math.max(largestFreeBlockBytes, end - start);
        };
        noteLargest(this.#available);
        for (const heap of this.#heaps.values()) noteLargest(heap.available);
        return {
            capacityBytes, heapCount: this.#heaps.size, ...this.#counters,
            headroomBytes: capacityBytes - this.#counters.occupiedBytes,
            minimumHeadroomBytes: capacityBytes - this.#counters.peakOccupiedBytes,
            globalFreeBytes: this.#globalFreeBytes, largestFreeBlockBytes,
        };
    }

    /** Retire the entire host address space and reset its measurements. */
    dispose() {
        if (this.#disposed) return;
        this.#disposed = true;
        this.#heaps.clear();
        this.#available = [{ ...this.#bounds }];
        this.#globalFreeBytes = this.#bounds.end - this.#bounds.start;
        this.#counters = emptyCounters();
    }

    create(flags, initialBytes, maximumBytes) {
        // The NT CRT requests a growable private heap with ordinary BOOL/NULL failures.
        if (this.#disposed) return this.#fail(ERROR_INVALID_HANDLE);
        if ((flags & ~HEAP_NO_SERIALIZE) || !isSize(initialBytes) || maximumBytes !== 0) {
            return this.#allocationFailed(ERROR_INVALID_PARAMETER);
        }
        const capacity = Math.max(PAGE_BYTES, align(initialBytes, PAGE_BYTES));
        if (this.#nextHandle > LAST_HEAP_HANDLE) return this.#allocationFailed(ERROR_NOT_ENOUGH_MEMORY, 'memory');
        const start = this.#take(this.#available, capacity);
        if (!start) return this.#allocationFailed(ERROR_NOT_ENOUGH_MEMORY, 'memory');
        const handle = this.#nextHandle++;
        const end = start + capacity;
        this.#heaps.set(handle, { start, end, available: [{ start, end }], blocks: new Map() });
        return handle;
    }

    destroy(handle) {
        const heap = this.#heaps.get(handle);
        if (!heap) return this.#fail(ERROR_INVALID_HANDLE);
        let bytes = 0;
        let capacity = 0;
        for (const [pointer, block] of heap.blocks) {
            bytes += block.bytes;
            capacity += block.capacity;
            if (block.available === this.#available) this.#release(block.available, pointer, pointer + block.capacity);
        }
        this.#record(-heap.blocks.size, -bytes, -capacity);
        this.#release(this.#available, heap.start, heap.end);
        this.#heaps.delete(handle);
        return 1;
    }

    alloc(handle, flags, bytes) {
        const heap = this.#heaps.get(handle);
        if (!heap || (flags & ~(HEAP_NO_SERIALIZE | HEAP_ZERO_MEMORY)) || !isSize(bytes)) return this.#allocationFailed();
        const capacity = allocationSize(bytes);
        const pointer = this.#allocate(heap, bytes, capacity, flags);
        if (!pointer) return this.#allocationFailed(0, 'memory');
        this.#record(1, bytes, capacity);
        return pointer;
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
        this.#record(-1, -block.bytes, -block.capacity);
        return 1;
    }

    realloc(handle, flags, pointer, bytes) {
        const heap = this.#heaps.get(handle);
        const block = heap?.blocks.get(pointer);
        if (!block || (flags & ~(HEAP_NO_SERIALIZE | HEAP_ZERO_MEMORY | HEAP_REALLOC_IN_PLACE_ONLY))
            || !isSize(bytes)) return this.#allocationFailed();
        const capacity = allocationSize(bytes);
        const currentEnd = pointer + block.capacity;
        const needed = capacity - block.capacity;
        if (needed <= 0 || this.#takeAdjacent(block.available, currentEnd, needed)) {
            if (needed < 0) this.#release(block.available, pointer + capacity, currentEnd);
            if ((flags & HEAP_ZERO_MEMORY) && bytes > block.bytes) {
                this.#memory().fill(0, pointer + block.bytes, pointer + bytes);
            }
            this.#record(0, bytes - block.bytes, needed);
            block.capacity = capacity;
            block.bytes = bytes;
            return pointer;
        }
        if (flags & HEAP_REALLOC_IN_PLACE_ONLY) return this.#allocationFailed(0, 'inPlace');
        const destination = this.#allocate(heap, bytes, capacity, flags);
        if (!destination) return this.#allocationFailed(0, 'memory');
        // The moving reallocation owns two backing blocks during the copy.
        this.#counters.peakOccupiedBytes = Math.max(this.#counters.peakOccupiedBytes, this.#counters.occupiedBytes + capacity);
        this.#memory().copyWithin(destination, pointer, pointer + Math.min(bytes, block.bytes));
        this.#freeBlock(heap, pointer, block);
        this.#record(0, bytes - block.bytes, needed);
        return destination;
    }

    #allocate(heap, bytes, capacity, flags) {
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
        if (ranges === this.#available) this.#globalFreeBytes -= capacity;
        return start;
    }

    #release(ranges, start, end) {
        if (ranges === this.#available) this.#globalFreeBytes += end - start;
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

    #record(blocks, bytes, occupied) {
        const counters = this.#counters;
        counters.liveBlocks += blocks;
        counters.liveBytes += bytes;
        counters.occupiedBytes += occupied;
        counters.peakLiveBytes = Math.max(counters.peakLiveBytes, counters.liveBytes);
        counters.peakOccupiedBytes = Math.max(counters.peakOccupiedBytes, counters.occupiedBytes);
    }

    #allocationFailed(error = 0, type) {
        if (!this.#disposed) {
            this.#counters.allocationFailures++;
            if (type === 'memory') this.#counters.outOfMemoryFailures++;
            if (type === 'inPlace') this.#counters.inPlaceReallocFailures++;
        }
        return error ? this.#fail(error) : 0;
    }

    #fail(error) {
        this.#lastError.value = error;
        return 0;
    }
}
