import assert from 'node:assert/strict';
import { appendFile } from 'node:fs/promises';
import { join } from 'node:path';
import { originalBuggyPose } from './harbour-pose.mjs';
import { steerHarbour } from './harbour-steer.mjs';

// Each token specifies the complete held chord and duration in ms. Consecutive
// chords preserve shared keys, e.g. u790 ud90 u50 ua125 u235 ud110 u200 b415.
const controls = { u:'ArrowUp', b:'ArrowDown', l:'ArrowLeft', r:'ArrowRight',
    j:'Space', w:'KeyW', a:'KeyA', s:'KeyS', d:'KeyD', h:'Home',
    e:'Enter', c:'ControlRight', t:'ShiftRight' };

export function parseChords(line) {
    const keys = [];
    let held = new Set(), ms = 0;
    for (const token of line.trim().split(/\s+/)) {
        const match = /^([ublrjwasdhect]+|-)([1-9]\d{0,3})$/.exec(token);
        assert(match, 'Expected one or more chords like u1200 b480 -900');
        const next = new Set(match[1] === '-' ? [] : [...match[1]].map(k => controls[k]));
        for (const code of held) if (!next.has(code)) keys.push([ms, 'up', code]);
        for (const code of next) if (!held.has(code)) keys.push([ms, 'down', code]);
        held = next;
        ms += Number(match[2]);
    }
    for (const code of held) keys.push([ms, 'up', code]);
    assert(ms <= 8000 && keys.length <= 60, 'At most eight seconds and 60 input edges per step');
    return { keys, settle: ms - (keys.at(-1)?.[0] ?? 0) };
}

export async function guideHarbour({ terminal, directory, capture, page, restored, signal }, play) {
    const attempts = [];
    let manual = restored === true;
    let screens = 0;
    const menuKeys = new Set(['Escape', 'Enter', 'F1', 'ArrowUp', 'ArrowDown', 'ArrowLeft', 'ArrowRight', 'KeyE', 'Space']);
    const file = join(directory, 'practice.jsonl');
    const observe = async command => {
        const prefix = 'practice-' + String(attempts.length).padStart(3, '0');
        const state = await capture(prefix + '-hud');
        let pose = originalBuggyPose(state.graphics);
        const trajectory = await page.evaluate(() => {
            const log = window.bkPractice;
            if (!log) return [];
            cancelAnimationFrame(log.frame);
            delete window.bkPractice;
            return log.rows;
        });
        if (state.graphics.hud) await play.tap('F1', 1050);
        else await play.pause(1050);
        let info = await capture(prefix + (state.graphics.hud ? '-info' : '-transition'));
        // A drop into the harbour can swallow F1. Retry once only after the
        // original game draws the upright buggy back above the water.
        const drop = trajectory.some(row => row[4] < 0);
        let recovered = false;
        if (drop && info.graphics.hud && !info.graphics.menu) {
            await page.waitForFunction(() => {
                const g = window.beachKingReport.graphics;
                return g.paused || (g.hud && !g.menu && g.carFrame === g.frames
                    && g.car[2] > 0 && g.carMatrix[6] > 0.9);
            }, null, { timeout: 5000 });
            const back = await capture(prefix + '-recovery');
            if (!back.graphics.paused) {
                pose = originalBuggyPose(back.graphics);
                assert(pose && pose.position[2] > 0 && pose.upZ > 0.9);
                await play.tap('F1', 1050);
            }
            info = await capture(prefix + '-recovery-info');
            recovered = true;
        }
        manual = !(info.graphics.paused && !info.graphics.hud && info.graphics.menu);
        const item = { prefix, command, pose, recovered, manual, inputEnd: play.inputs.length };
        if (trajectory.length) {
            await appendFile(join(directory, 'trajectory.jsonl'), JSON.stringify({ prefix, trajectory }) + '\n');
        }
        await appendFile(file, JSON.stringify({ ...item, inputs: play.inputs.slice(attempts.at(-1)?.inputEnd ?? 0) }) + '\n');
        attempts.push(item);
        console.log(prefix, pose ? [...pose.position, pose.heading, pose.upZ].map(v => v.toFixed(2)).join(' ') : 'no current body draw');
    };
    if (!manual) {
        await play.waitForScene('hud');
        await observe('start');
    }
    for (;;) {
        const command = (await terminal.question(manual ? 'Menu (! key, rejoin or q) > ' : 'Harbour chords, ! key or q > ')).trim();
        if (command === 'q') return { attempts, screens };
        if (command.startsWith('!')) {
            const keys = command.slice(1).trim().split(/\s+/).filter(Boolean);
            if (keys.length > 6 || keys.some(k => !menuKeys.has(k))) {
                console.log('Use up to six menu keys', ...menuKeys);
                continue;
            }
            manual = true;
            for (const key of keys) await play.tap(key, 1150);
            const label = 'menu-' + String(++screens).padStart(3, '0');
            const state = await capture(label);
            await appendFile(join(directory, 'menus.jsonl'), JSON.stringify({ label, keys, saveIO: state.saveIO }) + '\n');
            continue;
        }
        if (manual) {
            if (command === 'rejoin' && await page.evaluate(() => window.beachKingReport?.graphics?.hud)) {
                await observe('rejoin');
            }
            continue;
        }
        let request, path;
        const drive = /^(forward|reverse|jump)\s+(.+)$/.exec(command);
        const jump = drive?.[1] === 'jump';
        try {
            if (drive) {
                const sections = drive[2].split(' / ');
                assert(sections.length === (jump ? 2 : 1), 'Use jump 1315,172 / u1060 b920 -690');
                if (jump) request = parseChords(sections[1]);
                const pairs = sections[0].trim().split(/\s+/);
                assert(pairs.length <= 8 && pairs.every(pair => /^-?\d{1,5},-?\d{1,5}$/.test(pair)),
                    'Use up to eight checkpoints, for example forward 2210,55 1880,-40');
                path = pairs.map(pair => pair.split(',').map(Number));
            } else request = parseChords(command);
        }
        catch (error) { console.log(error.message); continue; }
        await play.tap('Escape', 0);
        await play.waitForScene('hud');
        await page.waitForFunction(() => {
            const g = window.beachKingReport.graphics;
            return !g.menu && g.hud && g.carFrame === g.frames;
        }, null, { timeout: 5000 });
        // Observe body poses without pausing mid-flight or reading game memory.
        await page.evaluate(() => {
            const log = window.bkPractice = { start: performance.now(), rows: [] };
            const observe = () => {
                const g = window.beachKingReport.graphics;
                if (g.hud && g.carFrame === g.frames && g.carMatrix) {
                    log.rows.push([performance.now() - log.start, g.frames, ...g.car,
                        g.carMatrix[0], g.carMatrix[1], g.carMatrix[2], g.carMatrix[6]]);
                }
                log.frame = requestAnimationFrame(observe);
            };
            observe();
        });
        if (path) {
            const result = await steerHarbour(page, path, { reverse: drive[1] === 'reverse', jump, signal });
            if (result.status === 'released') {
                if (request.keys.length) await play.burst(request.keys);
                await play.pause(request.settle);
            }
            await appendFile(join(directory, 'steering.jsonl'), JSON.stringify({ step: attempts.length, result }) + '\n');
            console.log(result.status, result.reason ?? 'Reached the requested road position');
        } else {
            if (request.keys.length) await play.burst(request.keys);
            await play.pause(request.settle);
        }
        await observe(command);
    }
}
