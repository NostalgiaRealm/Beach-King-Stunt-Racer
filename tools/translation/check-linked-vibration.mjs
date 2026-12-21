import assert from 'node:assert/strict';
import { createHash } from 'node:crypto';
import { readFile } from 'node:fs/promises';
import { join } from 'node:path';
import { GuestMachine } from '../../web/recompiled/guest-machine.mjs';
import { createPlayerVibration } from '../../web/recompiled/player-vibration.mjs';

// Exercise the linked PC timers and each registered vtable in isolation.
// Selection by real contacts is covered separately by the Harbour drive.
const [stage, ...extra] = process.argv.slice(2);
assert(stage && !extra.length, 'Pass the uncompressed A2 player directory');
const cases = [
    ['Bonus',       0x61fa0c, [200, 400],      () => [0, 0.4]],
    ['Collision',   0x61f9f4, [100, 300, 500], left => [+(left > 0.5), left]],
    ['GoodLanding', 0x61f9dc, [500],           left => [0, 0.6 * left]],
    ['BadLanding',  0x61f9c4, [600],           left => [+(left > 0.4), 0.8 * left]],
];
const bits = n => new Uint32Array(new Float32Array([n]).buffer)[0];
async function run(directory, edition) {
    const link = JSON.parse(await readFile(join(directory, 'link.json'), 'utf8'));
    const bytes = await readFile(join(directory, 'program.wasm'));
    assert.equal(link.edition, edition);
    const sha256 = createHash('sha256').update(bytes).digest('hex');
    assert.equal(sha256, link.wasmSha256);
    const machine = await new GuestMachine(link).instantiate(bytes);
    const { view } = machine;
    const word = p => view.getUint32(p, true);
    const write = (p, value) => view.setUint32(p, value, true);
    const address = machine.layout.HEAP_BASE;
    const state = address + 0x600, screen = state + 0x100, arena = screen + 0x100;
    const player = arena + 0x100, manager = player + 0x24, effect = player + 0x200;
    write(address + 0x514, state);
    write(state + 12, 3);
    write(state + 8, screen);
    write(screen + 0x20, arena);
    write(arena, 0x620430);
    write(arena + 0xa4, player);
    write(player, 0x61fa24);
    const call = (ecx, fn, ...args) => machine.call(fn, args, { ecx });
    call(manager, 0x5641f0);
    assert.equal(word(manager), 0x62983c);
    assert.equal(word(manager + 16), 0);
    const outputs = [];
    const vibration = createPlayerVibration({ address, machine });
    const update = () => vibration.update({ hud: true, arena: true });
    vibration.select({ vibrationActuator: {
        playEffect(type, options) { outputs.push({ type, ...options }); },
        reset() { outputs.push('reset'); },
    } });
    update();
    assert.equal(word(manager + 16), 1);
    const tests = [];
    for (const [name, table, durations, expected] of cases) {
        assert.equal(word(table + 12), 0x4019b0);
        for (const ms of durations) {
            // Supply a selected object exactly where the name lookup would put it.
            write(effect, table);
            write(manager + 12, effect);
            call(effect, 0x5640e0, 2, bits(ms / 1000));
            assert.equal(word(effect + 20), 1);
            const first = outputs.length;
            for (const left of [1, 0.75, 0.25]) {
                call(manager, word(word(manager) + 20), bits(5 + (1 - left) * ms / 1000));
                update();
                const event = outputs.at(-1);
                const [weak, strong] = expected(left);
                assert.equal(event.type, 'dual-rumble');
                assert.equal(event.weakMagnitude, weak);
                assert(Math.abs(event.strongMagnitude - strong) < 0.00001);
                assert.equal(event.duration, name === 'Bonus' ? ms : ms * left);
                assert.equal(event.startDelay, 0);
            }
            // The PC manager must decline another mode-2 request while busy.
            call(manager, word(word(manager) + 12), 0, bits(0.2), 2);
            assert.equal(word(manager + 12), effect);
            assert.equal(word(effect + 4), bits(ms / 1000));
            call(manager, word(word(manager) + 20), bits(6));
            update();
            assert.equal(word(manager + 12), 0);
            assert.equal(word(effect + 20), 0);
            assert.equal(outputs.at(-1), 'reset');
            assert.equal(outputs.length - first, name === 'Bonus' ? 2 : 4);
            tests.push({ name, ms, commands: outputs.slice(first) });
        }
    }
    vibration.setEnabled(false);
    update();
    assert.equal(word(manager + 16), 0);
    return { edition, pe: link.imageSha256, sha256, tests };
}
console.log(JSON.stringify([await run(stage, 'davilex'), await run(join(stage, 'cosmi'), 'cosmi')], null, 2));
