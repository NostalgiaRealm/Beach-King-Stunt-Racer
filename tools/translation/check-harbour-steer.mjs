import assert from 'node:assert/strict';
import { steerHarbour } from './harbour-steer.mjs';

function fixture({ heading = 0, blocked = false, freeze = false } = {}) {
    let ms = 0, frame = 1, x = 0, y = 0, speed = 0;
    const held = new Set();
    return {
        page: {
            keyboard: {
                async down(code) { assert(!held.has(code)); held.add(code); },
                async up(code) { assert(held.delete(code)); },
            },
            async evaluate() {
                const c = Math.cos(heading), s = Math.sin(heading);
                return { arena: true, hud: true, menu: false, paused: false, frames: frame, carFrame: frame,
                    car: [x, y, 150], carMatrix: [-c, -s, 0, 0, 0, 0, 1, 0, -s, c, 0, 0, x, y, 150, 1] };
            },
        }, held,
        options: { clock: () => ms, maxMs: 7600, radius: 48, async pause(dt) {
            ms += dt;
            if (freeze && frame > 5) return;
            frame++;
            if (blocked) return;
            const input = Number(held.has('ArrowUp')) - Number(held.has('ArrowDown'));
            const steer = Number(held.has('ArrowLeft')) - Number(held.has('ArrowRight'));
            const reversing = input && Math.sign(speed) !== input;
            speed = Math.min(0.13, Math.max(-0.13, input ? speed + input * dt * (reversing ? 0.00029 : 0.00021) : speed * 0.75));
            heading += steer * speed * dt * 0.013;
            x += speed * Math.cos(heading) * dt;
            y += speed * Math.sin(heading) * dt;
        } },
    };
}

async function check(options, points, expected, direction = {}) {
    const { page, held, options: base } = fixture(options);
    const result = await steerHarbour(page, points, { ...base, ...direction });
    assert.equal(result.status, expected, result.reason);
    assert.equal(held.size, 0, 'all held arrow keys must be released');
    assert(result.samples.every((row, i, rows) => i === 0 || row.pose.frame > rows[i - 1].pose.frame));
    return result;
}

const straight = await check({}, [[150, 0], [300, 0]], 'arrived');
assert.deepEqual(straight.reached.map(row => row.point), [0, 1]);
assert(!straight.inputs.some(([, , code]) => ['ArrowLeft', 'ArrowRight'].includes(code)));
assert(straight.inputs.some(([, action, code]) => action === 'down' && code === 'ArrowDown'));
const turn = await check({ heading: -0.5 }, [[290, 40]], 'arrived');
assert(turn.inputs.some(([, action, code]) => action === 'down' && code === 'ArrowLeft'));
const reverse = await check({ heading: 0.35 }, [[-290, 40]], 'arrived', { reverse: true });
const jump = await check({}, [[325, 0]], 'released', { jump: true });
assert.deepEqual(jump.inputs.filter(row => row[2] === 'Space').map(row => row[1]), ['down', 'up']);
assert(!jump.inputs.some(row => row[2] === 'ArrowDown'));
assert(jump.reached[0].range < 6);
assert.match((await check({}, [[-130, 0]], 'held', { jump: true })).reason, /missed/);
assert.match((await check({ freeze: true }, [[255, 0]], 'held', { jump: true })).reason, /stale/);
assert.equal(reverse.inputs[0][2], 'ArrowDown');
assert(reverse.inputs.some(([, action, code]) => action === 'down' && code === 'ArrowLeft'));
assert.match((await check({ blocked: true }, [[300, 0]], 'held')).reason, /blocked/);
assert.match((await check({ freeze: true }, [[300, 0]], 'held')).reason, /stale/);
console.log('Harbour straight, turn, reverse, brake, jump, blocked and stale steering fixtures passed.');
