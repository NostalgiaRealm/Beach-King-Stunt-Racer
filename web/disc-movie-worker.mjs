import LibAV from './movie-codec/libav-beach.mjs';

const INPUT = 'original.avi';
const FRAME_RATE = 25;
const SAMPLE_RATE = 44100;
const CHANNELS = 2;
let state;
let pendingRange;

async function open(length, wasm) {
    const url = wasm ? URL.createObjectURL(wasm) : undefined;
    let av;
    try { av = await LibAV.LibAV({ noworker:true, nothreads:true, wasmurl:url }); }
    finally { if (url) URL.revokeObjectURL(url); }
    av.onblockread = async (name, position, requested) => {
        const left = length - position;
        let bytes = new Uint8Array(0);
        if (left > 0) {
            const size = Math.min(left, Math.max(Math.min(requested, 512 * 1024), 128 * 1024));
            bytes = await new Promise(resolve => {
                pendingRange = resolve;
                self.postMessage({type:'range', offset:position, length:size});
            });
        }
        await av.ff_block_reader_dev_send(name, position, bytes);
    };
    await av.mkblockreaderdev(INPUT, length);
    const [format, streams] = await av.ff_init_demuxer_file(INPUT);
    const video = streams.find(stream => stream.codec_type === av.AVMEDIA_TYPE_VIDEO);
    const audio = streams.find(stream => stream.codec_type === av.AVMEDIA_TYPE_AUDIO);
    if (!video || !audio) throw new Error('The original AVI lacks a video or audio stream');
    const width = await av.AVCodecParameters_width(video.codecpar);
    const height = await av.AVCodecParameters_height(video.codecpar);
    if (width !== 640 || height !== 480) throw new Error(`Unsupported original AVI size ${width}×${height}`);

    const decoder = async stream => {
        const { codecpar, time_base_num, time_base_den } = stream;
        const [, context, packet, frame] = await av.ff_init_decoder(stream.codec_id, {
            codecpar, time_base:[time_base_num, time_base_den],
        });
        return { stream, context, packet, frame };
    };
    state = { av, format, width, height, video:await decoder(video), audio:await decoder(audio),
        packet:await av.av_packet_alloc(), videoThrough:0, audioThrough:0, eof:false };
    return { width, height };
}

function pixelBytes(frame, width, height) {
    const { data, layout:[y, u, v] } = frame;
    const pixels = new Uint16Array(width * height);
    const clamp = value => Math.max(0, Math.min(255, value));
    for (let row = 0; row < height; row++) {
        const yAt = y.offset + row * y.stride;
        const uAt = u.offset + (row >> 1) * u.stride;
        const vAt = v.offset + (row >> 1) * v.stride;
        for (let x = 0; x < width; x++) {
            const yy = 298 * (data[yAt + x] - 16) + 128;
            const cb = data[uAt + (x >> 1)] - 128;
            const cr = data[vAt + (x >> 1)] - 128;
            const r = clamp((yy + 409 * cr) >> 8);
            const g = clamp((yy - 100 * cb - 208 * cr) >> 8);
            const b = clamp((yy + 516 * cb) >> 8);
            pixels[row * width + x] = ((r >> 3) << 11) | ((g >> 2) << 5) | (b >> 3);
        }
    }
    return new Uint8Array(pixels.buffer);
}

function audioPlanes(frame) {
    const frames = frame.nb_samples;
    const planes = [new Float32Array(frames), new Float32Array(frames)];
    const planar = Array.isArray(frame.data);
    for (let channel = 0; channel < CHANNELS; channel++) {
        const input = planar ? frame.data[channel] : frame.data;
        const output = planes[channel];
        for (let index = 0; index < frames; index++) {
            output[index] = input[planar ? index : index * CHANNELS + channel] / 32768;
        }
    }
    return planes;
}

function timestamp(frame, stream, fallback) {
    const av = state.av;
    const raw = av.i64tof64(frame.best_effort_timestamp, frame.best_effort_timestamphi);
    return raw === av.AV_NOPTS_VALUE ? fallback : raw * stream.time_base_num / stream.time_base_den;
}

async function read() {
    const { av, format, packet, width, height } = state;
    const [result, packets] = await av.ff_read_frame_multi(format, packet, {limit:49152});
    const eof = result === av.AVERROR_EOF;
    if (!eof && result !== -av.EAGAIN && result < 0) throw new Error(`AVI packet read failed (${result})`);
    function decode({ stream, context, packet, frame }, isVideo) {
        return av.ff_decode_multi(context, packet, frame, packets[stream.index] || [], {
            fin:eof, copyoutFrame:isVideo ? 'video' : 'default',
        });
    }
    const video = (await decode(state.video, true)).map(frame => {
        if (frame.width !== width || frame.height !== height || frame.format !== av.AV_PIX_FMT_YUV420P) {
            throw new Error('Unexpected original video frame format');
        }
        const at = timestamp(frame, state.video.stream, state.videoThrough);
        state.videoThrough = at + 1 / FRAME_RATE;
        return {at, pixels:pixelBytes(frame, width, height)};
    });
    const audio = (await decode(state.audio, false)).map(frame => {
        if ((frame.format !== av.AV_SAMPLE_FMT_S16 && frame.format !== av.AV_SAMPLE_FMT_S16P) ||
            frame.sample_rate !== SAMPLE_RATE || frame.channels !== CHANNELS) {
            throw new Error('Unexpected original audio frame format');
        }
        const at = timestamp(frame, state.audio.stream, state.audioThrough);
        state.audioThrough = at + frame.nb_samples / SAMPLE_RATE;
        return {at, rate:SAMPLE_RATE, planes:audioPlanes(frame)};
    });
    state.eof = eof;
    const end = Math.max(state.videoThrough, state.audioThrough);
    return {video, audio, eof, end};
}

self.addEventListener('message', async ({data}) => {
    try {
        if (data.type === 'range' && pendingRange) {
            const resolve = pendingRange;
            pendingRange = null;
            resolve(data.bytes);
        } else if (data.type === 'open' && !state) {
            self.postMessage({type:'open', value:await open(data.length, data.wasm)});
        } else if (data.type === 'read' && state && !state.eof) {
            const value = await read();
            const transfers = value.video.map(frame => frame.pixels.buffer);
            for (const frame of value.audio) transfers.push(...frame.planes.map(plane => plane.buffer));
            self.postMessage({type:'read', value}, transfers);
        } else {
            throw new Error('Unexpected original movie worker request');
        }
    } catch (error) {
        self.postMessage({type:'error', message:String(error)});
    }
});
