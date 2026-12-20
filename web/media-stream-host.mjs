const S_OK = 0;
const MS_S_ENDOFSTREAM = 0x00040003;
const E_PENDING = 0x8000000a | 0;
const E_FAIL = 0x80004005 | 0;
const E_INVALIDARG = 0x80070057 | 0;

const PREROLL = 0.075;
const READ_AHEAD = 0.4;
const AUDIO_AHEAD = 0.22;

function moviePath(name) {
    if (typeof name !== 'string') return null;
    const path = name.replaceAll('/', '\\').toLowerCase();
    return /^(?:[a-z]:\\)?(?:[a-z0-9 ()_-]+\\)*data\\video\\[a-z0-9_]+\.avi$/.test(path) ? path : null;
}

// The guest still creates and blits the sample surface. Only the replacement
// AMStream source writes the decoded pixels into that surface's CPU memory.
function writeSurface(memory, frame, pointer, pitch, width, height, bits) {
    pointer >>>= 0;
    const stride = 2 * width;
    if (bits !== 16 || pitch < stride || frame.byteLength !== stride * height ||
        !pointer || pointer + pitch * (height - 1) + stride > memory.byteLength) return E_INVALIDARG;
    const view = new Uint8Array(memory, pointer, pitch * (height - 1) + stride);
    if (pitch === stride) view.set(frame);
    else {
        for (let row = 0; row < height; row++) {
            view.set(frame.subarray(row * stride, (row + 1) * stride), row * pitch);
        }
    }
    return S_OK;
}

export class MediaStreamHost {
    constructor({ openMovie, audioContext, onActiveChange, onError, clock = () => performance.now() / 1000,
        sampleCurrent = false }) {
        this.openMovie = openMovie;
        this.audioContext = audioContext;
        this.onActiveChange = onActiveChange;
        this.onError = onError;
        this.clock = clock;
        this.sampleCurrent = sampleCurrent;
        this.streams = new Map();
    }

    async fill(stream) {
        if (stream.closed || stream.loading || stream.eof || stream.failed) return;
        stream.loading = true;
        try {
            // Pull interleaved AVI packets in batches. The decoder owns the current
            // packet window, and the host keeps only a short decoded look-ahead.
            const batch = await stream.decoder.read();
            if (stream.closed) return;
            stream.video.push(...batch.video);
            stream.audio.push(...batch.audio);
            stream.eof = batch.eof;
            stream.end = Math.max(stream.end, batch.end);
        } catch (error) {
            if (!stream.closed) this.fail(stream, error);
        } finally {
            stream.loading = false;
        }
    }

    fail(stream, error) {
        stream.failed = true;
        this.stop(stream);
        this.onError?.(error);
    }

    open(id, path) {
        const existing = this.streams.get(id);
        if (existing) return existing.failed ? E_FAIL : existing.ready ? S_OK : E_PENDING;
        if (!path) return E_INVALIDARG;
        const abort = new AbortController();
        const stream = { id, path, abort, video: [], audio: [], sources: new Set(), end: 0 };
        this.streams.set(id, stream);
        Promise.resolve().then(() => this.openMovie(path, abort.signal)).then(async decoder => {
            if (stream.closed) { decoder.close(); return; }
            stream.decoder = decoder;
            stream.width = decoder.width;
            stream.height = decoder.height;
            while (!stream.video.length && !stream.eof && !stream.failed && !stream.closed) {
                await this.fill(stream);
            }
            if (!stream.closed && !stream.failed) {
                if (!stream.video.length) throw new Error(`No decoded frames in ${path}`);
                stream.ready = true;
            }
        }).catch(error => { if (!stream.closed) this.fail(stream, error); });
        return E_PENDING;
    }

    elapsed(stream) {
        if (!stream.context && stream.pendingContext?.state === 'running') {
            stream.context = stream.pendingContext;
            stream.audioStart = stream.context.currentTime - (this.clock() - stream.videoStart);
        }
        if (stream.context) return stream.context.currentTime - stream.audioStart;
        return this.clock() - stream.videoStart;
    }

    scheduleAudio(stream, time) {
        const ctx = stream.context;
        while (stream.audio.length && stream.audio[0].at <= time + AUDIO_AHEAD) {
            const { at, rate, planes } = stream.audio.shift();
            if (ctx?.state !== 'running') continue;
            const when = stream.audioStart + at;
            const late = Math.max(0, ctx.currentTime - when);
            if (late >= planes[0].length / rate) continue;
            const buffer = ctx.createBuffer(planes.length, planes[0].length, rate);
            for (let channel = 0; channel < planes.length; channel++) buffer.copyToChannel(planes[channel], channel);
            const source = ctx.createBufferSource();
            source.buffer = buffer;
            source.connect(ctx.destination);
            source.onended = () => { source.disconnect(); stream.sources.delete(source); };
            stream.sources.add(source);
            source.start(Math.max(when, ctx.currentTime), late);
        }
    }

    start(stream) {
        if (!stream.ready || stream.failed) return E_FAIL;
        if (stream.playing) return S_OK;
        if (stream.started) return E_INVALIDARG;
        const audio = this.audioContext?.();
        stream.pendingContext = audio || null;
        stream.context = audio?.state === 'running' ? audio : null;
        stream.audioStart = (stream.context?.currentTime || 0) + PREROLL;
        stream.videoStart = this.clock() + PREROLL;
        stream.playing = true;
        stream.started = true;
        this.active = stream;
        this.onActiveChange?.(stream);
        return S_OK;
    }

    stop(stream) {
        stream.playing = false;
        for (const source of stream.sources) {
            source.onended = null;
            source.stop();
            source.disconnect();
        }
        stream.sources.clear();
        if (this.active === stream) {
            this.active = null;
            this.onActiveChange?.(null);
        }
        return S_OK;
    }

    close(stream) {
        this.stop(stream);
        stream.closed = true;
        stream.abort.abort();
        stream.decoder?.close();
        stream.video.length = 0;
        stream.currentFrame = null;
        stream.audio.length = 0;
        this.streams.delete(stream.id);
        return S_OK;
    }

    dispose() {
        for (const stream of this.streams.values()) this.close(stream);
    }

    update(stream, memory, pointer, pitch, width, height, bits) {
        if (stream.failed || !stream.playing) return E_FAIL;
        if (width !== stream.width || height !== stream.height) return E_INVALIDARG;
        const time = this.elapsed(stream);
        this.scheduleAudio(stream, time);
        if ((stream.video.at(-1)?.at ?? -Infinity) < time + READ_AHEAD) void this.fill(stream);

        // Catch up to the media clock if the guest missed a presentation.
        while (stream.video.length > 1 && stream.video[1].at <= time) stream.video.shift();
        if (this.sampleCurrent) {
            // The compiled player samples twice in a single render turn. Keep the
            // current decoded image until its successor is due on the media clock.
            if (stream.video[0]?.at <= time || (!stream.currentFrame && stream.video.length)) {
                stream.currentFrame = stream.video.shift();
            }
            if (stream.eof && !stream.video.length && time >= stream.end) return MS_S_ENDOFSTREAM;
            if (!stream.currentFrame) return E_PENDING;
            return writeSurface(memory, stream.currentFrame.pixels, pointer, pitch, width, height, bits);
        }
        if (stream.video[0]?.at <= time) {
            const { pixels } = stream.video.shift();
            return writeSurface(memory, pixels, pointer, pitch, width, height, bits);
        }
        if (stream.eof && stream.video.length === 0 && time >= stream.end) return MS_S_ENDOFSTREAM;
        return E_PENDING;
    }

    call(memory, op, id, a, b, c, d, e) {
        if (op === 0) return 1;
        if (op === 1) return this.open(id, moviePath(a));
        const stream = this.streams.get(id);
        if (!stream) return E_INVALIDARG;
        switch (op) {
            case 2: return [stream.width, stream.height, 16][a] || E_INVALIDARG;
            case 3: return a === 0 && b === 0 && !stream.started ? S_OK : E_INVALIDARG;
            case 4: return a === 1 ? this.start(stream) : a === 0 ? this.stop(stream) : E_INVALIDARG;
            case 5: return this.update(stream, memory, a, b, c, d, e);
            case 6: return this.close(stream);
            default: return E_INVALIDARG;
        }
    }
}
