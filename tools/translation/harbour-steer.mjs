import assert from 'node:assert/strict';
import { setTimeout as sleep } from 'node:timers/promises';
import { originalBuggyPose } from './harbour-pose.mjs';

const degrees = 180 / Math.PI;
const angleBetween = (to, from) => ((to - from + 540) % 360) - 180;
const distance = (a, b) => Math.hypot(a[0] - b[0], a[1] - b[1]);

/** Ordinary arrow-key assistance on an operator-confirmed, clear Harbour road. */
export async function steerHarbour(page, points, {
    reverse = false, jump = false, radius = 38, maxMs = 12_000, staleMs = 500, minZ = 25, maxDetour = 150,
    signal, keyboard = page.keyboard, clock = () => performance.now(),
    pause = (ms, abort) => sleep(ms, undefined, { signal: abort }),
} = {}) {
    assert(Array.isArray(points) && points.length >= 1 && points.length <= 8 &&
        points.every(point => Array.isArray(point) && point.length === 2 && point.every(Number.isFinite)),
    'Supply up to eight verified [x,y] road checkpoints');
    assert(typeof reverse === 'boolean' && radius >= 12 && radius <= 100 && maxMs >= 800 && maxMs <= 30_000
        && staleMs >= 180 && staleMs <= 1000 && Number.isFinite(minZ) && maxDetour >= 40 && maxDetour <= 450);
    assert(typeof jump === 'boolean' && !(jump && reverse));
    const start = clock(), deadline = start + maxMs;
    const throttle = reverse ? 'ArrowDown' : 'ArrowUp';
    const brake = reverse ? 'ArrowUp' : 'ArrowDown';
    const held = new Set();
    const report = { status: 'held', reverse, jump, points: points.map(point => [...point]), inputs: [], samples: [], reached: [] };
    let pose, lastAt = start, freshSince = start, speed = 0, yaw = 0;
    let waypoint = 0, legRange, moveAnchor, movedAt = start, brakingAt = null, brakeReleased = null;

    async function key(action, name) {
        if (action === 'down') {
            signal?.throwIfAborted();
            held.add(name);
        }
        await keyboard[action](name);
        if (action === 'up') held.delete(name);
        report.inputs.push([Math.round(clock() - start), action, name]);
    }

    async function apply(...wanted) {
        for (const name of held) if (!wanted.includes(name)) await key('up', name);
        for (const name of wanted) if (!held.has(name)) await key('down', name);
    }

    function finish(reason) {
        report.reason = reason;
        report.final = pose;
        report.elapsedMs = Math.round(clock() - start);
        return report;
    }

    try {
        while (clock() < deadline) {
            signal?.throwIfAborted();
            let timeout;
            let raw;
            try {
                raw = await Promise.race([page.evaluate(() => {
                    const g = window.beachKingReport?.graphics;
                    return g && { arena: g.arena, hud: g.hud, menu: g.menu, paused: g.paused, frames: g.frames,
                        carFrame: g.carFrame, car: g.car, carMatrix: g.carMatrix };
                }), new Promise(resolve => {
                    timeout = setTimeout(resolve, Math.max(0, Math.min(deadline, freshSince + staleMs) - clock()));
                })]);
            } finally { clearTimeout(timeout); }
            const now = clock();
            if (now >= deadline) break;
            const next = originalBuggyPose(raw);
            if (!next || next.frame <= (pose?.frame ?? -1)) {
                if (now - freshSince >= staleMs) return finish('stale or absent original body pose');
                await pause(40, signal);
                continue;
            }
            if (next.upZ < 0.90 || Math.abs(next.nose[2]) > (jump ? 0.42 : 0.27) || next.position[2] < minZ) {
                pose = next;
                return finish('buggy outside the dry, upright steering envelope');
            }
            if (!pose) {
                report.before = pose = next;
                freshSince = lastAt = now;
                await pause(70, signal);
                continue;
            } else {
                const dt = Math.max(1, now - lastAt);
                const dx = next.position[0] - pose.position[0], dy = next.position[1] - pose.position[1];
                const forward = (dx * next.nose[0] + dy * next.nose[1]) / dt * (reverse ? -1 : 1);
                speed = speed * 0.5 + forward * 0.5;
                yaw = yaw * 0.55 + angleBetween(next.heading, pose.heading) / dt * 0.45;
            }
            pose = next;
            freshSince = lastAt = now;
            let target = points[waypoint];
            let range = distance(target, pose.position);
            while (waypoint < points.length - 1 && range <= radius) {
                report.reached.push({ point: waypoint++, pose, range });
                target = points[waypoint];
                range = distance(target, pose.position);
                legRange = undefined;
            }
            legRange ??= range;
            moveAnchor ??= pose.position;
            const goal = waypoint === points.length - 1;
            const heading = (Math.atan2(target[1] - pose.position[1], target[0] - pose.position[0]) * degrees
                + (reverse ? 180 : 0) + 360) % 360;
            const turn = angleBetween(heading, pose.heading);
            report.samples.push({ at: Math.round(now - start), waypoint, range, speed, turn, pose });
            if (range > legRange + maxDetour) return finish('left the checkpoint approach');

            if (goal && jump) {
                // Release Space as the visible front of the buggy crosses
                // the selected lip. The operator supplies the landing keys.
                const dx = target[0] - pose.position[0], dy = target[1] - pose.position[1];
                const remaining = dx * pose.nose[0] + dy * pose.nose[1];
                if (remaining <= Math.max(3, speed * 14)) {
                    if (range > radius || speed < 0.08 || !held.has('Space')) return finish('missed jump approach');
                    await apply(throttle);
                    report.reached.push({ point: waypoint, pose, range });
                    report.status = 'released';
                    return finish(null);
                }
            }
            if (goal && !jump && (range <= radius || brakingAt !== null || brakeReleased !== null)) {
                if (brakeReleased === null && speed > 0.022) {
                    brakingAt ??= now;
                    if (now - brakingAt > 1550) return finish('failed to brake within the original stop budget');
                    await apply(brake);
                } else {
                    brakeReleased ??= now;
                    await apply();
                    if (now - brakeReleased >= 160 && Math.abs(speed) <= 0.026) {
                        if (range > radius) return finish('settled outside the final checkpoint');
                        report.reached.push({ point: waypoint, pose, range });
                        report.status = 'arrived';
                        return finish(null);
                    }
                }
            // Start straight on dry stone. From 300 units/s the actual brake
            // took about 144 units, including the keyboard-to-car delay.
            } else if (goal && !jump && speed > 0.048 && range < 95 * speed + speed ** 2 / 0.00073) {
                brakingAt = now;
                await apply(brake);
            } else {
                if (distance(pose.position, moveAnchor) >= 8) {
                    moveAnchor = pose.position;
                    movedAt = now;
                }
                if (now - movedAt > 1150) return finish('blocked: no original ground progress');
                if (Math.abs(turn) > 125) return finish('checkpoint too far behind the driving direction');
                const error = turn - Math.max(-14, Math.min(14, yaw * 210));
                const steer = (error > 0) !== reverse ? 'ArrowLeft' : 'ArrowRight';
                const turning = jump && goal
                    ? range > 95 && Math.abs(error) > (held.has(steer) ? 3 : 6)
                    : Math.abs(error) > (held.has(steer) ? 5 : 10);
                await apply(throttle, ...(jump && goal ? ['Space'] : []), ...(turning ? [steer] : []));
            }
            await pause(jump && goal && range < 110 ? 12 : 70, signal);
        }
        return finish('time budget expired');
    } finally {
        const failures = [];
        for (const name of held) {
            try { await key('up', name); } catch (error) { failures.push(error); }
        }
        if (failures.length) throw new AggregateError(failures, 'Could not release original steering controls');
    }
}
