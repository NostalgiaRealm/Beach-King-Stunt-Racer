import assert from 'node:assert/strict';
import { createHash } from 'node:crypto';
import { readFile } from 'node:fs/promises';
import { join } from 'node:path';

import { createDavilexApplication } from '../../web/recompiled/davilex-application.mjs';
import { mountDavilexTestFiles } from './davilex-test-files.mjs';

const PE_SHA256 = '734f908cfcfbe768fc6769a4ee64eafb6ac0731ddabc904dc40c4f64b2f18573';
const NEXT_SCENE = 0x429a70;
const SCENE_CALLER = 0x4c40c3;
const [build, media, ...extra] = process.argv.slice(2);
assert(build && media && !extra.length, 'Usage: node tools/translation/check-linked-startup.mjs BUILD_DIR ORIGINAL_ISO_STAGE');

const json = async path => JSON.parse(await readFile(path, 'utf8'));
const [link, program, catalog] = await Promise.all([
    json(join(build, 'link.json')), readFile(join(build, 'program.wasm')), json(join(media, 'media/catalog.json')),
]);
assert.equal(link.imageSha256, PE_SHA256);
assert.equal(createHash('sha256').update(program).digest('hex'), link.wasmSha256);

function verifyGraphics(game, word, uploads) {
    const renderer = word(game.address + 0x0c);
    assert(renderer >= game.machine.layout.HEAP_BASE);
    assert.equal(word(renderer), 0x62c4e8);
    assert.equal(word(game.address + 0x2c), 16);
    const framebuffer = word(renderer + 0x40);
    const front = word(framebuffer + 0x0c);
    const back = word(framebuffer + 0x10);
    const depth = word(framebuffer + 0x14);
    const device = word(renderer + 0x28);
    assert.equal(new Set([front, back, depth]).size, 3);
    const [primary, renderTarget, depthBuffer] = [front, back, depth].map(address => game.graphics.surface(address));
    for (const surface of [primary, renderTarget, depthBuffer]) {
        assert.deepEqual([surface.width, surface.height, surface.bits], [640, 480, 16]);
    }
    assert.equal(primary.caps & 0x234, 0x230, 'Primary front of the flipping chain');
    assert.equal(renderTarget.caps & 4, 4);
    assert.equal(depthBuffer.caps & 0x20000, 0x20000);
    assert.equal(primary.attached, back);
    assert.equal(renderTarget.depthBuffer, depth);
    assert.equal(game.graphics.device(device).renderTarget, back);

    // The original stage constructor uploads black and white texels in one RGB565 row.
    const stageTexture = uploads.find(({ width, height }) => width === 2 && height === 1);
    assert(stageTexture, 'Original stage texture was unlocked and published');
    const { handle, ...layout } = stageTexture;
    assert.deepEqual(layout, {
        width: 2, height: 1, pitch: 4, bits: 16,
        format: [32, 0x40, 0, 16, 0xf800, 0x07e0, 0x001f, 0],
        revision: 1, level: 0, attached: 0, pixelsHex: '0000ffff',
    });
    const retained = game.graphics.texture(handle);
    assert(retained);
    assert.equal(Buffer.from(retained.bytes).toString('hex'), stageTexture.pixelsHex);
    return { renderer, framebuffer, device, front, back, depth, primary, renderTarget, depthBuffer, stageTexture };
}

function verifyInput(game, word, events, primary) {
    const { machine, input } = game;
    const { view } = machine;
    const manager = game.address + 0x7c;
    assert.deepEqual([view.getUint16(manager + 8, true), view.getUint16(manager + 0x10, true),
        view.getUint8(manager + 0x34)], [3, full ? 2 : 1, 1]);
    const keyboard = word(word(manager + 0x0c));
    assert.equal(word(keyboard), 0x625630);
    assert.equal(word(keyboard + 0x74), 106);
    assert.equal(view.getUint16(keyboard + 0x20, true), 106);
    const device = word(keyboard + 0x3c);
    assert.equal(word(keyboard + 0x40), device);
    const enumeration = events.filter(({ name }) => name === 'IDirectInputA.EnumDevices');
    assert.deepEqual(enumeration.map(event => [event.args[1], event.args[2], event.result]), [
        [3, 0x4da150, 0], [2, 0x4da150, 0], ...(full ? [[2, 0x4da150, 0]] : []), [4, 0x4da150, 0],
    ]);
    assert.equal(enumeration[0].callback?.entry, 0x4da150);
    const cooperative = events.find(({ name }) => name === 'IDirectInputDeviceA.SetCooperativeLevel');
    assert.deepEqual(cooperative?.args, [device, primary.hwnd, 6]);
    assert.equal(cooperative.result, 0);

    const scanCodes = [0xc8, 0xcd];
    const keyRows = Array.from({ length: 106 }, (_, i) => 0x675898 + i * 16);
    const controls = scanCodes.map(scan => {
        const row = keyRows.find(address => view.getUint8(address) === scan);
        assert(row);
        const control = word(row + 12);
        assert.equal(word(control + 0x0c), keyboard);
        return control;
    });
    const time = new DataView(new ArrayBuffer(4));
    const cases = [
        [[], [0, 0]], [['ArrowUp'], [1, 0]], [['ArrowUp', 'ArrowRight'], [1, 1]], [[], [0, 0]],
    ];
    const observations = cases.map(([keys, expected], index) => {
        input.releaseKeys();
        for (const key of keys) assert(input.setKey(key, true));
        time.setFloat32(0, 10 + index / 30, true);
        const result = machine.call(word(word(keyboard) + 0x0c), [time.getUint32(0, true)], { ecx: keyboard });
        assert.equal(result.esp, machine.layout.STACK_TOP);
        const raw = scanCodes.map(scan => view.getUint8(keyboard + 0x78 + scan));
        assert.deepEqual(raw, expected.map(value => value * 0x80));
        const values = controls.map(control => view.getFloat32(control + 0x10, true));
        assert.deepEqual(values, expected);
        return { keys, raw, values };
    });
    const polls = events.filter(({ name }) => name === 'IDirectInputDeviceA.GetDeviceState');
    assert.equal(polls.length, cases.length);
    for (const poll of polls) {
        assert.equal(poll.returnVa, 0x4dd3a1);
        assert.deepEqual(poll.args, [device, 256, keyboard + 0x78]);
        assert.equal(poll.result, 0);
    }
    return { manager, keyboard, device, keyMappings: keyRows.length, observations, events };
}

const full = Boolean(link.bulk);
const { provider, vfs } = await mountDavilexTestFiles(media, catalog, full ? { language: 'en' } : {});
let game;
try {
    const uploads = [];
    const inputCalls = [];
    const cursorChanges = [];
    const sceneLinked = !full && Boolean(link.procedures[NEXT_SCENE]);
    if (sceneLinked) {
        assert(link.tracedEntries?.includes(NEXT_SCENE), 'For the original scene boundary build with --trace 0x429a70');
    }
    const traceBoundary = Symbol('Original scene boundary');
    game = await createDavilexApplication(link, program, vfs, {
        ...(link.tracedEntries?.length ? { trace(registers) {
            if (sceneLinked && registers.target === NEXT_SCENE) {
                throw { ...registers, boundary: traceBoundary, returnVa: game.machine.view.getUint32(registers.esp, true) };
            }
        } } : {}),
        onInputCall: call => inputCalls.push(call),
        onCursorVisibility: visible => cursorChanges.push(visible),
        onTexture(handle, texture) {
            if (!texture) return;
            const { bytes, ...layout } = texture;
            const pixels = bytes.length <= 256 ? { pixelsHex: Buffer.from(bytes).toString('hex') }
                : { sha256: createHash('sha256').update(bytes).digest('hex') };
            uploads.push({ handle, ...layout, ...pixels });
        },
    });
    let scene;
    if (full) {
        assert.equal(game.start(), true, 'Original post-window initialization returned success');
        assert.deepEqual(uploads.filter(t => t.width > 8).map(t => [t.width, t.height]), [[256, 512], [128, 128]]);
        assert.equal(uploads.filter(t => t.width === 8 && t.height === 16).length, 11);
        assert.equal(game.machine.view.getUint32(0x6778d8, true), 1, 'Original scalar CPU dispatch');
    } else assert.throws(() => game.start(), error => {
        if (error.target !== NEXT_SCENE || error.returnVa !== SCENE_CALLER) return false;
        if (sceneLinked) assert.equal(error.boundary, traceBoundary);
        scene = { target: error.target, returnVa: error.returnVa, esp: error.esp };
        return true;
    });

    const word = address => game.machine.view.getUint32(address, true);
    assert.equal(word(game.address), 0x6211d4);
    const windowState = word(game.address + 0x14);
    const primary = game.windows.window(word(windowState + 4));
    const render = game.windows.window(word(windowState + 8));
    assert.equal(primary.title, 'Beach King');
    assert.equal(render.parent, primary.hwnd);
    assert.equal(render.effectivelyVisible, true);
    assert.equal(game.windows.cursorVisible, false);
    assert.equal(cursorChanges.at(-1), false);
    const graphics = verifyGraphics(game, word, uploads);
    const input = verifyInput(game, word, inputCalls, primary);
    if (full) assert(game.pump.advance(), 'First original message-pump turn');
    console.log(JSON.stringify({ wasmSha256: link.wasmSha256, traced: Boolean(link.tracedEntries?.length),
        initializationReturned: full, firstPumpTurn: full, scene, app: game.address, primary, render, cursorChanges,
        graphics, uploads, input }, null, 2));
} finally {
    game?.dispose();
    provider.close();
}
