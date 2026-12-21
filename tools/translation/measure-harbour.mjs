import assert from 'node:assert/strict';
import { writeFile } from 'node:fs/promises';
import { join } from 'node:path';
import { setTimeout as sleep } from 'node:timers/promises';

// Exercise the same page thread that calls the compiled game. CDP accepts
// a throttle rate even when the host cannot sustain it. Keep these probes
// outside the timed drive and compare the completed calculation as well.
function checkRate() {
    const samples = [];
    for (let trial = 0; trial < 5; trial++) {
        let value = trial + 1;
        const start = performance.now();
        for (let i = 0; i < 4000000; i++) {
            value = Math.imul(value ^ (value >>> 13), 1664525) + 1013904223 | 0;
        }
        samples.push({ value, ms: performance.now() - start });
    }
    return { samples, median: samples.map(s => s.ms).sort((a,b) => a - b)[2] };
}

/** Only the unprofiled route in a confirmed quiet window qualifies for timing. */
export async function measureHarbour(page, directory, capture, { profile = false } = {}) {
    const client = await page.context().newCDPSession(page);
    const output = { cpuSlowdown: 8, warmSeconds: 12, profile, started: new Date().toISOString(), input: [] };
    const key = async (down, code) => {
        await page.keyboard[down ? 'down' : 'up'](code);
        output.input.push({ time: performance.now(), code, down });
    };
    try {
        // A2 Racer 4 gives the compiled program 12 seconds at target CPU
        // speed before recording. Keep that time outside the two HUD images.
        await page.evaluate(checkRate);
        const base = await page.evaluate(checkRate);
        await client.send('Emulation.setCPUThrottlingRate', { rate: output.cpuSlowdown });
        await sleep(output.warmSeconds * 1000);
        const before = await capture('bench-before');
        assert.equal(before.graphics.hud, true);
        assert.equal(before.graphics.samples, 0);
        assert.deepEqual([before.graphics.width, before.graphics.height], [1600, 720]);
        assert(!/swiftshader|llvmpipe|softpipe|software/i.test(before.gpu));
        assert.deepEqual(await page.evaluate(() => [innerWidth, innerHeight, devicePixelRatio]), [800, 360, 2]);
        output.gpu = before.gpu;
        output.wasm = before.wasm;
        output.touchPoints = await page.evaluate(() => navigator.maxTouchPoints);
        assert(output.touchPoints > 0);
        output.measuring = new Date().toISOString();
        if (profile) {
            await client.send('Profiler.enable');
            await client.send('Profiler.setSamplingInterval', { interval: 1000 });
            await client.send('Profiler.start');
        }
        await page.evaluate(() => {
            const state = window.beachKingReport;
            const log = window.bkMeasurement = { frames: [], start: performance.now(), first: state.graphics.arenaFrames };
            function tick(timestamp) {
                const { arenaFrames, frames, hud, paused, lastDraws, car } = state.graphics;
                log.frames.push([timestamp, performance.now(), arenaFrames, frames, hud, paused, lastDraws, car]);
                log.handle = requestAnimationFrame(tick);
            }
            log.handle = requestAnimationFrame(tick);
        });
        // Use the original score and landing path, then drive through Start and jump.
        await key(true, 'ArrowUp');
        await sleep(790);
        await key(true, 'KeyD');
        await sleep(90);
        await key(false, 'KeyD');
        await sleep(50);
        await key(true, 'KeyA');
        await sleep(125);
        await key(false, 'KeyA');
        await sleep(235);
        await key(true, 'KeyD');
        await sleep(110);
        await key(false, 'KeyD');
        await sleep(200);
        await key(false, 'ArrowUp');
        await key(true, 'ArrowDown');
        await sleep(415);
        await key(false, 'ArrowDown');
        await sleep(1600);
        await key(true, 'ArrowUp');
        await sleep(550);
        await key(true, 'Space');
        await sleep(1080);
        await key(false, 'Space');
        await sleep(890);
        await key(true, 'ArrowRight');
        await sleep(320);
        await key(false, 'ArrowRight');
        await sleep(2100);
        await key(false, 'ArrowUp');
        await sleep(700);
        const data = await page.evaluate(() => {
            const log = window.bkMeasurement;
            cancelAnimationFrame(log.handle);
            const state = window.beachKingReport;
            log.end = performance.now();
            log.last = state.graphics.arenaFrames;
            delete window.bkMeasurement;
            return log;
        });
        if (profile) {
            const result = await client.send('Profiler.stop');
            await client.send('Profiler.disable');
            await writeFile(join(directory, 'harbour.cpuprofile'), JSON.stringify(result.profile));
        }
        const slowed = await page.evaluate(checkRate);
        await client.send('Emulation.setCPUThrottlingRate', { rate: 1 });
        assert.deepEqual(slowed.samples.map(s => s.value), base.samples.map(s => s.value));
        output.rateCheck = { base, slowed, ratio: slowed.median / base.median };
        const after = await capture('bench-after');
        const frames = data.frames;
        const seconds = (data.end - data.start) * 0.001;
        const newScenes = data.last - data.first;
        const changes = frames.filter((row, i) => row[4] && !row[5] && row[6] > 0 && row[7]
            && (!i || row[2] !== frames[i-1][2]));
        const poses = new Set(changes.map(row => row[7].join(',')));
        const deltas = changes.slice(1).map((row, i) => row[1] - changes[i][1]).sort((a,b) => a - b);
        Object.assign(output, {
            seconds, newScenes, sceneFPS: newScenes / seconds, animationCallbacks: frames.length,
            visibleGameFrames: changes.length, visibleGameFPS: changes.length / seconds,
            uniqueBuggyPositions: poses.size, medianMs: deltas[Math.floor(deltas.length/2)],
            p95Ms: deltas[Math.floor(deltas.length*0.95)], heap: after.heap,
            finished: new Date().toISOString(), data,
        });
        assert(changes.length && poses.size > 2 && after.graphics.hud);
        assert(frames.every(row => row[4] && !row[5]), 'Every sample must come from active play');
        output.reached30 = profile ? null : output.visibleGameFPS >= 30 && output.sceneFPS >= 30;
        return { seconds, sceneFPS: output.sceneFPS, visibleGameFPS: output.visibleGameFPS,
            uniqueBuggyPositions: poses.size, reached30: output.reached30 };
    } finally {
        await client.send('Emulation.setCPUThrottlingRate', { rate: 1 }).catch(() => {});
        await client.detach();
        await writeFile(join(directory, 'timings.json'), JSON.stringify(output, null, 2));
    }
}
