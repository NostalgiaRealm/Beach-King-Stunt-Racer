import { MediaStreamHost } from '../media-stream-host.mjs';

const S_OK = 0;
const S_FALSE = 1;
const E_NOTIMPL = 0x80004001;
const E_NOINTERFACE = 0x80004002;
const E_POINTER = 0x80004003;
const E_PENDING = 0x8000000a;
const E_OUTOFMEMORY = 0x8007000e;
const E_INVALIDARG = 0x80070057;
const CLASS_E_NOAGGREGATION = 0x80040110;
const REGDB_E_CLASSNOTREG = 0x80040154;
const CO_E_NOTINITIALIZED = 0x800401f0;
const MS_E_PURPOSEID = 0x80040402;
const MS_E_NOSTREAM = 0x80040403;
const MS_E_INCOMPATIBLE = 0x80040405;
const MS_E_NOTINIT = 0x80040407;
const MS_E_SOURCEALREADYDEFINED = 0x80040408;
const MS_E_NOTRUNNING = 0x8004040a;

const UNKNOWN_IID = '0000000000000000c000000000000046';
const STREAM_CONTAINER = ['5c59bebe6f9ad0118fde00c04fd9189d', 'bcd102b5579ad0118fde00c04fd9189d'];
const VIDEO_STREAM = ['ce4f10f4709ad0118fde00c04fd9189d', 'bdd102b5579ad0118fde00c04fd9189d'];
const VIDEO_SAMPLE = ['cf4f10f4709ad0118fde00c04fd9189d', 'bed102b5579ad0118fde00c04fd9189d'];
const AMSTREAM_CLSID = 'e57cc449a49bd011821200c04fc32c45';
const PRIMARY_VIDEO = '6af55fa3da9fd0118fdf00c04fd9189d';
const PRIMARY_AUDIO = '6bf55fa3da9fd0118fdf00c04fd9189d';

const WORKSPACE_BYTES = 0x300;
const DDSURFACEDESC_BYTES = 108;
const MAX_PATH = 260;
const ORIGINAL_DRAW_GET_SURFACE_RETURN = 0x004fc51f;
const PREPARATION_TIMEOUT_MS = 20_000;

function normalizedMoviePath(path) {
    if (typeof path !== 'string' || path.length >= MAX_PATH) return null;
    const normalized = path.replaceAll('/', '\\').toLowerCase();
    return /^(?:[a-z]:\\)?(?:[a-z0-9 ()_-]+\\)*data\\video\\[a-z0-9_]+\.avi$/.test(normalized) ? normalized : null;
}

/** Resident COM interfaces used by the original Davilex AVI player. */
export class AMStreamHost {
    #machine;
    #heap;
    #heapHandle = 0;
    #media;
    #createSampleSurface;
    #checkDirectDraw;
    #retainDirectDraw;
    #beforeUpdate;
    #objects = new Map();
    #prepared = new Map();
    #nextId = 1;
    #initialized = 0;
    #disposed = false;
    #tables;

    constructor(machine, { scratchBase, heap, media, createSampleSurface, checkDirectDraw, retainDirectDraw, beforeUpdate }) {
        this.#machine = machine;
        this.#heap = heap;
        this.#media = media;
        this.#createSampleSurface = createSampleSurface;
        this.#checkDirectDraw = checkDirectDraw;
        this.#retainDirectDraw = retainDirectDraw;
        this.#beforeUpdate = beforeUpdate;
        const { STACK_LOW, STACK_TOP } = machine.layout;
        if (!this.#valid(scratchBase, WORKSPACE_BYTES) || scratchBase % 4
            || (scratchBase < STACK_TOP && scratchBase + WORKSPACE_BYTES > STACK_LOW)) {
            throw new RangeError('AMStream requires reserved guest memory outside the stack');
        }
        if (!(media instanceof MediaStreamHost) || !heap || typeof createSampleSurface !== 'function'
            || typeof checkDirectDraw !== 'function') throw new TypeError('AMStream needs an original media and DirectDraw host');

        // Include each inherited slot with its 32-bit stdcall argument count.
        const common = [
            ['QueryInterface', 3, this.#query], ['AddRef', 1, this.#addRef], ['Release', 1, this.#release],
        ];
        this.#tables = {
            container: this.#bindTable(scratchBase, 'IAMMultiMediaStream', [...common,
                ['GetInformation', 3], ['GetMediaStream', 3, this.#getMediaStream], ['EnumMediaStreams', 3],
                ['GetState', 2, this.#getState], ['SetState', 2, this.#setState], ['GetTime', 2], ['GetDuration', 2],
                ['Seek', 3, this.#seek], ['GetEndOfStreamEventHandle', 2], ['Initialize', 4], ['GetFilterGraph', 2],
                ['GetFilter', 2], ['AddMediaStream', 5, this.#addMediaStream], ['OpenFile', 3, this.#openFile],
                ['OpenMoniker', 4], ['Render', 2],
            ]),
            video: this.#bindTable(scratchBase + 0x100, 'IDirectDrawMediaStream', [...common,
                ['GetMultiMediaStream', 2], ['GetInformation', 3], ['SetSameFormat', 3], ['AllocateSample', 3],
                ['CreateSharedSample', 4], ['SendEndOfStream', 2], ['GetFormat', 5, this.#getFormat], ['SetFormat', 3],
                ['GetDirectDraw', 2], ['SetDirectDraw', 2], ['CreateSample', 5, this.#createSample], ['GetTimePerFrame', 2],
            ]),
            sample: this.#bindTable(scratchBase + 0x200, 'IDirectDrawStreamSample', [...common,
                ['GetMediaStream', 2], ['GetSampleTimes', 4], ['SetSampleTimes', 3], ['Update', 5, this.#update],
                ['CompletionStatus', 3], ['GetSurface', 3, this.#getSurface], ['SetRect', 2],
            ]),
        };
    }

    bind(imports) {
        const bindings = {
            'OLE32.DLL!CoInitialize': [1, this.#initialize],
            'OLE32.DLL!CoUninitialize': [0, this.#uninitialize],
            'OLE32.DLL!CoCreateInstance': [5, this.#createInstance],
        };
        for (const { name } of imports) {
            if (!Object.hasOwn(bindings, name)) continue;
            const [count, implementation] = bindings[name];
            this.#machine.bindImport(name, count * 4, esp => implementation.apply(this, this.#args(esp, count)));
        }
        return this;
    }

    /** Prepare the named original disc stream before the synchronous guest OpenFile call. */
    async prepare(path) {
        const normalized = normalizedMoviePath(path);
        if (!normalized) throw new RangeError(`Unsupported original movie path: ${path}`);
        if (this.#disposed) throw new Error('AMStream is disposed');
        const existing = this.#prepared.get(normalized);
        if (existing) return existing.ready;
        while (this.#media.streams.has(this.#nextId)) this.#nextId++;
        const id = this.#nextId++;
        const opened = this.#mediaCall(1, id, normalized);
        if (opened !== S_OK && opened !== E_PENDING) throw new Error(`Could not prepare original movie ${normalized}`);
        const entry = { id, ready: this.#waitForPreparation(id, normalized) };
        this.#prepared.set(normalized, entry);
        try {
            return await entry.ready;
        } catch (error) {
            if (this.#prepared.get(normalized) === entry) {
                this.#prepared.delete(normalized);
                this.#mediaCall(6, id);
            }
            throw error;
        }
    }

    get active() { return this.#media.active ?? null; }

    dispose() {
        if (this.#disposed) return;
        this.#disposed = true;
        for (const { id } of this.#prepared.values()) this.#mediaCall(6, id);
        this.#prepared.clear();
        for (const object of this.#objects.values()) {
            if (object.kind === 'sample') this.#releaseSurface(object);
        }
        for (const object of this.#objects.values()) {
            if (object.kind === 'container') this.#closeContainer(object);
        }
        this.#objects.clear();
        if (this.#heapHandle) this.#heap.destroy(this.#heapHandle);
        this.#heapHandle = 0;
        this.#initialized = 0;
    }

    async #waitForPreparation(id, path) {
        const deadline = performance.now() + PREPARATION_TIMEOUT_MS;
        while (performance.now() < deadline) {
            const stream = this.#media.streams.get(id);
            if (!stream || stream.closed || stream.failed) throw new Error(`Original movie preparation failed: ${path}`);
            if (stream.ready) return stream;
            await new Promise(resolve => setTimeout(resolve, 8));
        }
        throw new Error(`Original movie preparation timed out: ${path}`);
    }

    #bindTable(table, name, methods) {
        methods.forEach(([method, count, implementation], index) => {
            const kind = { IAMMultiMediaStream: 'container', IDirectDrawMediaStream: 'video', IDirectDrawStreamSample: 'sample' }[name];
            const address = this.#machine.makeThunk(`${name}::${method}`, count * 4, esp => {
                const [receiver, ...args] = this.#args(esp, count);
                const object = this.#objects.get(receiver);
                if (object?.kind !== kind) return E_POINTER;
                return implementation ? implementation.call(this, object, ...args, this.#word(esp)) : E_NOTIMPL;
            });
            this.#put(table + index * 4, address);
        });
        return table;
    }

    #newObject(kind, fields) {
        this.#heapHandle ||= this.#heap.create(0, 0, 0);
        const address = this.#heapHandle && this.#heap.alloc(this.#heapHandle, 0, 4);
        if (!address) return null;
        const object = { address, kind, refs: 1, ...fields };
        this.#objects.set(address, object);
        this.#put(address, this.#tables[kind]);
        return object;
    }

    #initialize(reserved) {
        if (this.#disposed || reserved) return E_INVALIDARG;
        return this.#initialized++ === 0 ? S_OK : S_FALSE;
    }

    #uninitialize() {
        if (this.#initialized) this.#initialized--;
        return 0;
    }

    #createInstance(clsid, outer, context, iid, output) {
        if (!this.#clearOutput(output)) return E_POINTER;
        if (!this.#initialized) return CO_E_NOTINITIALIZED;
        if (this.#guid(clsid) !== AMSTREAM_CLSID || context !== 1) return REGDB_E_CLASSNOTREG;
        if (outer) return CLASS_E_NOAGGREGATION;
        const requested = this.#guid(iid);
        if (requested !== UNKNOWN_IID && !STREAM_CONTAINER.includes(requested)) return E_NOINTERFACE;
        const object = this.#newObject('container', { draw: 0, audio: false, id: 0, video: null });
        if (!object) return E_OUTOFMEMORY;
        this.#put(output, object.address);
        return S_OK;
    }

    #query(object, iid, output) {
        if (!this.#clearOutput(output)) return E_POINTER;
        const accepted = { container: STREAM_CONTAINER, video: VIDEO_STREAM, sample: VIDEO_SAMPLE }[object.kind];
        const requested = this.#guid(iid);
        if (requested !== UNKNOWN_IID && !accepted.includes(requested)) return E_NOINTERFACE;
        this.#addRef(object);
        this.#put(output, object.address);
        return S_OK;
    }

    #addRef(object) { return ++object.refs; }

    #release(object) {
        if (--object.refs > 0) return object.refs;
        this.#objects.delete(object.address);
        this.#put(object.address, 0);
        this.#heap.free(this.#heapHandle, 0, object.address);
        if (object.kind === 'sample') {
            this.#releaseSurface(object);
            this.#release(object.video);
        } else if (object.kind === 'video') {
            object.owner.video = null;
            this.#release(object.owner);
        } else this.#closeContainer(object);
        return 0;
    }

    #releaseSurface(sample) {
        if (sample.drawReference) sample.surface.release();
        sample.surface.release();
    }

    #closeContainer(object) {
        if (object.id) this.#mediaCall(6, object.id);
        object.releaseDraw?.();
    }

    #addMediaStream(object, draw, purpose, flags, output) {
        if (output) return this.#clearOutput(output) ? E_NOTIMPL : E_POINTER;
        if (object.id) return MS_E_SOURCEALREADYDEFINED;
        const target = this.#guid(purpose);
        if (target === PRIMARY_VIDEO) {
            if (!draw || flags) return E_INVALIDARG;
            if (object.draw) return MS_E_SOURCEALREADYDEFINED;
            if (!this.#checkDirectDraw(draw)) return E_NOINTERFACE;
            object.releaseDraw = this.#retainDirectDraw?.(draw);
            object.draw = draw;
        } else if (target === PRIMARY_AUDIO) {
            if (draw || flags !== 1) return E_INVALIDARG;
            if (object.audio) return MS_E_SOURCEALREADYDEFINED;
            object.audio = true;
        } else return MS_E_PURPOSEID;
        return S_OK;
    }

    #openFile(object, filename, flags) {
        if (!filename) return E_POINTER;
        if (flags) return E_NOTIMPL;
        if (!object.draw || !object.audio) return MS_E_NOSTREAM;
        if (object.id) return MS_E_SOURCEALREADYDEFINED;
        const path = normalizedMoviePath(this.#readWide(filename));
        if (!path) return E_INVALIDARG;
        const entry = this.#prepared.get(path);
        if (!entry || !this.#media.streams.get(entry.id)?.ready) throw new Error(`Unprepared original movie OpenFile: ${path}`);
        const result = this.#mediaCall(1, entry.id, path);
        if (result === E_PENDING) throw new Error(`Pending original movie OpenFile: ${path}`);
        if (result === S_OK) {
            object.id = entry.id;
            this.#prepared.delete(path);
        }
        return result;
    }

    #getMediaStream(object, purpose, output) {
        if (!this.#clearOutput(output)) return E_POINTER;
        if (!object.id) return MS_E_NOTINIT;
        if (this.#guid(purpose) !== PRIMARY_VIDEO) return MS_E_NOSTREAM;
        if (object.video) this.#addRef(object.video);
        else {
            object.video = this.#newObject('video', { owner: object });
            if (!object.video) return E_OUTOFMEMORY;
            this.#addRef(object);
        }
        this.#put(output, object.video.address);
        return S_OK;
    }

    #getState(object, output) {
        if (!this.#valid(output, 4)) return E_POINTER;
        this.#put(output, this.#media.streams.get(object.id)?.playing ? 1 : 0);
        return S_OK;
    }

    #setState(object, state) {
        if (state !== 0 && state !== 1) return E_INVALIDARG;
        return object.id ? this.#mediaCall(4, object.id, state) : MS_E_NOTINIT;
    }

    #seek(object, low, high) {
        return object.id ? this.#mediaCall(3, object.id, low, high) : MS_E_NOTINIT;
    }

    #dimensions(id) {
        const width = this.#mediaCall(2, id, 0);
        const height = this.#mediaCall(2, id, 1);
        return width >= 1 && width <= 4096 && height >= 1 && height <= 4096 && this.#mediaCall(2, id, 2) === 16
            ? { width, height } : null;
    }

    #getFormat(video, description, palette, desired, flags) {
        if (desired) return E_NOTIMPL;
        if ((palette && !this.#valid(palette, 4)) || (flags && !this.#valid(flags, 4))) return E_POINTER;
        if (description && (!this.#valid(description, DDSURFACEDESC_BYTES) || this.#word(description) !== DDSURFACEDESC_BYTES)) {
            return E_INVALIDARG;
        }
        if (palette) this.#put(palette, 0);
        if (flags) this.#put(flags, 0);
        if (!description) return S_OK;
        const format = this.#dimensions(video.owner.id);
        if (!format) return MS_E_INCOMPATIBLE;
        const { width, height } = format;
        new Uint8Array(this.#machine.view.buffer, description, DDSURFACEDESC_BYTES).fill(0);
        this.#putWords(description, [DDSURFACEDESC_BYTES, 0x100f, height, width, Math.ceil(width / 2) * 4]);
        this.#putWords(description + 72, [32, 0x40, 0, 16, 0xf800, 0x07e0, 0x001f, 0, 0x840]);
        return S_OK;
    }

    #createSample(video, existingSurface, rectangle, flags, output) {
        if (!this.#clearOutput(output)) return E_POINTER;
        if (existingSurface || rectangle || flags) return E_NOTIMPL;
        const format = this.#dimensions(video.owner.id);
        if (!format) return MS_E_INCOMPATIBLE;
        const { width, height } = format;
        const surface = this.#createSampleSurface(video.owner.draw, width, height);
        if (!surface) return E_OUTOFMEMORY;
        if (typeof surface.release !== 'function') throw new TypeError('AMStream sample surface has no owner');
        if (!this.#valid(surface.address, 4) || !Number.isInteger(surface.pitch) || surface.pitch < width * 2
            || !this.#valid(surface.pointer, surface.pitch * (height - 1) + width * 2) || typeof surface.retain !== 'function') {
            surface.release();
            return MS_E_INCOMPATIBLE;
        }
        const sample = this.#newObject('sample', { video, surface, width, height, drawReference: false });
        if (!sample) {
            surface.release();
            return E_OUTOFMEMORY;
        }
        this.#addRef(video);
        this.#put(output, sample.address);
        return S_OK;
    }

    #update(sample, flags, event, callback, context) {
        if (flags || event || callback || context) return E_NOTIMPL;
        const { surface, width, height } = sample;
        const id = sample.video.owner.id;
        const stream = this.#media.streams.get(id);
        if (!stream?.playing) return MS_E_NOTRUNNING;
        this.#beforeUpdate?.(stream);
        const result = this.#mediaCall(5, id, surface.pointer, surface.pitch, width, height, 16);
        if (result === E_PENDING) throw new Error(`Unprepared synchronous original movie Update: ${stream.path}`);
        if (result === S_OK) surface.updated?.();
        return result;
    }

    #getSurface(sample, output, rectangle, returnAddress) {
        if ((output && !this.#valid(output, 4)) || (rectangle && !this.#valid(rectangle, 16))) return E_POINTER;
        if (output) {
            // This original caller only passes the source to its synchronous Blt. It never releases it.
            if (returnAddress === ORIGINAL_DRAW_GET_SURFACE_RETURN) {
                if (!sample.drawReference) {
                    sample.surface.retain();
                    sample.drawReference = true;
                }
            } else sample.surface.retain();
            this.#put(output, sample.surface.address);
        }
        if (rectangle) this.#putWords(rectangle, [0, 0, sample.width, sample.height]);
        return S_OK;
    }

    #mediaCall(op, id, ...args) { return this.#media.call(this.#machine.view.buffer, op, id, ...args) >>> 0; }

    #args(esp, count) { return Array.from({ length: count }, (_, index) => this.#word(esp + 4 + index * 4)); }

    #word(address) { return this.#machine.view.getUint32(address, true); }

    #put(address, value) { this.#machine.view.setUint32(address, value, true); }

    #putWords(address, words) { words.forEach((value, i) => this.#put(address + i * 4, value)); }

    #valid(address, length) {
        return Number.isInteger(address) && address > 0 && address <= this.#machine.view.byteLength - length;
    }

    #clearOutput(address) {
        if (!this.#valid(address, 4)) return false;
        this.#put(address, 0);
        return true;
    }

    #guid(address) {
        return this.#valid(address, 16)
            ? Array.from(new Uint8Array(this.#machine.view.buffer, address, 16), byte => byte.toString(16).padStart(2, '0')).join('')
            : null;
    }

    #readWide(address) {
        let value = '';
        for (let i = 0; i < MAX_PATH && this.#valid(address + i * 2, 2); i++) {
            const unit = this.#machine.view.getUint16(address + i * 2, true);
            if (!unit) return value;
            value += String.fromCharCode(unit);
        }
        return null;
    }
}
