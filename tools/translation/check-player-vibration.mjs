import assert from 'node:assert/strict';
import { createPlayerVibration } from '../../web/recompiled/player-vibration.mjs';
import { createPlayerGamepad } from '../../web/recompiled/player-controls.mjs';

// Minimal guest object graph. The in-game check uses the two actual compiled
// executables, while this fixture also covers rare events and interruptions.
const view = new DataView(new ArrayBuffer(0x7000));
const address = 0x1000, state = 0x2000, screen = 0x3000, arena = 0x4000;
const player = 0x5000, manager = player + 0x24, effect = 0x6000;
const word = (p, value) => view.setUint32(p, value, true);
const float = (p, value) => view.setFloat32(p, value, true);
word(address + 0x514, state);
word(state + 12, 3);
word(state + 8, screen);
word(screen + 0x20, arena);
word(arena, 0x620430);
word(arena + 0xa4, player);
word(player, 0x61fa24);
word(manager, 0x62983c);
const commands = [], calls = [];
const machine = {
    view, layout: { HEAP_BASE: address },
    call(entry, args, registers) {
        assert.equal(entry, 0x564530);
        assert.equal(registers.ecx, manager);
        calls.push(args[0]);
        word(manager + 16, args[0]);
        if (!args[0]) word(manager + 12, 0);
    },
};
const vibration = createPlayerVibration({ address, machine });
const device = {
    effects: ['dual-rumble'],
    playEffect(type, options) { commands.push({ type, ...options }); return Promise.resolve('complete'); },
    reset() { commands.push('reset'); },
};
const pad = { vibrationActuator: device, index: 0, connected: true, mapping: 'standard', axes: [], buttons: [] };
let connected = [pad], settings = false;
const controls = createPlayerGamepad({ navigator: { getGamepads: () => connected } },
    { vibration, handleGamepad: () => settings });
function turn(stats = {}, mode = 'drive') {
    controls.poll(mode, null);
    vibration.update({ hud: true, arena: true, ...stats });
}
function request(type, seconds, remaining = 1) {
    word(manager + 12, effect);
    word(effect, type);
    float(effect + 4, seconds);
    float(effect + 8, 25 + seconds);
    float(effect + 12, remaining);
    word(effect + 20, 1);
    turn();
}
function expect(duration, weakMagnitude, strongMagnitude) {
    assert.deepEqual(commands.at(-1), { type: 'dual-rumble', duration, startDelay: 0, weakMagnitude, strongMagnitude });
}
turn();
assert.deepEqual(calls, []);
turn();
assert.deepEqual(calls, [1]);
assert.deepEqual(commands, []);
for (const seconds of [0.2, 0.4]) {
    request(0x61fa0c, seconds);
    expect(seconds * 1000, 0, 0.4);
    const count = commands.length;
    request(0x61fa0c, seconds, 0.5);
    assert.equal(commands.length, count);
    word(manager + 12, 0);
    turn();
    assert.equal(commands.at(-1), 'reset');
}
request(0x61f9dc, 0.5);
expect(500, 0, 0.6);
request(0x61f9dc, 0.5, 0.5);
expect(250, 0, 0.3);
request(0x61f9c4, 0.6);
expect(600, 1, 0.8);
request(0x61f9c4, 0.6, 0.4);
expect(240, 0, 0.8 * Math.fround(0.4));
for (const duration of [0.1, 0.3, 0.5]) {
    request(0x61f9f4, duration);
    expect(duration * 1000, 1, 1);
    request(0x61f9f4, duration, 0.5);
    expect(duration * 500, 0, 0.5);
}
for (const change of ['menu', 'pause', 'loading', 'disconnect', 'settings', 'off', 'blur']) {
    turn(); turn();
    request(0x61f9c4, 0.6);
    expect(600, 1, 0.8);
    if (change === 'off') vibration.setEnabled(false);
    if (change === 'settings') settings = true;
    if (change === 'disconnect') connected = [];
    if (change === 'blur') controls.reset();
    turn({ paused: change === 'pause', loading: change === 'loading' }, change === 'menu' ? 'menu' : 'drive');
    assert.equal(commands.at(-1), 'reset', change);
    assert.equal(calls.at(-1), 0);
    const count = commands.length;
    settings = false;
    connected = [pad];
    vibration.setEnabled(true);
    turn(); turn();
    assert.equal(commands.length, count, 'Never replay an interrupted effect');
}
const before = commands.length;
request(0xdeadbeef, 0.3);
request(0x61f9f4, NaN);
request(0x61f9c4, 0.6, -1);
word(manager + 12, 0xffffffff);
turn();
word(manager + 12, 0);
for (const unsupported of [null, {}, { ...device, effects: ['trigger-rumble'] },
    { ...device, playEffect() { throw new Error('device lost'); } },
    { ...device, async playEffect() { throw new Error('unsupported'); } }]) {
    pad.vibrationActuator = unsupported;
    turn();
    request(0x61f9dc, 0.5);
}
assert.equal(commands.length, before);
console.log('All four original effects, thresholds, timers, interruption, stale pointers and unavailable actuators passed.');
