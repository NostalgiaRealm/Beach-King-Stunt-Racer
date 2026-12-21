// The PC executable owns every trigger, priority and timer. Its four motor
// callbacks are empty. These are the corresponding SLES-51383 motor curves,
// indexed by the PC effect vtables shared by both editions. See docs/original-vibration.md.
const motors = new Map([
    [0x61fa0c, () => [0, 0.4]],                             // Bonus
    [0x61f9f4, remaining => [+(remaining > 0.5), remaining]], // Collision
    [0x61f9dc, remaining => [0, 0.6 * remaining]],          // GoodLanding
    [0x61f9c4, remaining => [+(remaining > Math.fround(0.4)), 0.8 * remaining]], // BadLanding
]);

function playerManager({ address, machine }) {
    const { view, layout } = machine;
    const valid = (p, bytes) => p >= layout.HEAP_BASE && !(p & 3) && p + bytes <= view.byteLength;
    const word = p => view.getUint32(p, true);
    if (!valid(address, 0x518)) return 0;
    const state = word(address + 0x514);
    if (!valid(state, 16) || word(state + 12) !== 3) return 0;
    const screen = word(state + 8);
    if (!valid(screen, 0x24)) return 0;
    const arena = word(screen + 0x20);
    if (!valid(arena, 0xa8) || word(arena) !== 0x620430) return 0;
    const player = word(arena + 0xa4);
    if (!valid(player, 0x38) || word(player) !== 0x61fa24 || word(player + 0x24) !== 0x62983c) return 0;
    const effect = word(player + 0x30);
    if (effect && (!valid(effect, 0x1c) || !motors.has(word(effect)))) return 0;
    return player + 0x24;
}

// A disconnected actuator may throw synchronously or reject a pending effect.
function send(action) {
    try { action()?.catch?.(() => {}); } catch { /* Input remains usable without rumble. */ }
}

export function createPlayerVibration(game) {
    let enabled = true, actuator, playing, armed = false;
    function stop() {
        if (!playing) return;
        const { device } = playing;
        playing = null;
        send(() => device.reset?.());
    }
    function reset() {
        stop();
        actuator = null;
    }
    function select(pad) {
        const device = enabled && pad?.vibrationActuator;
        if (typeof device?.playEffect !== 'function'
            || (device.effects && !device.effects.includes?.('dual-rumble'))) return reset();
        actuator = device;
    }
    function setEnabled(value) {
        enabled = value;
        if (!enabled) reset();
    }

    // Only call back into the compiled program between complete guest turns.
    // On interruption, clear the old timer before accepting another effect.
    function update({ hud, arena, paused, loading }) {
        if (!actuator && !armed) return;
        const manager = playerManager(game);
        if (!manager) {
            armed = false;
            return stop();
        }
        const { machine } = game;
        const view = machine.view;
        const active = actuator && hud && arena && !paused && !loading;
        const enable = value => machine.call(0x564530, [value], { ecx: manager });
        if (!active) {
            if (armed && view.getUint32(manager + 16, true)) enable(0);
            armed = false;
            return stop();
        }
        if (!view.getUint32(manager + 16, true)) enable(1);
        armed = true;
        const effect = view.getUint32(manager + 12, true);
        if (!effect || !view.getUint32(effect + 20, true)) return stop();
        const seconds = view.getFloat32(effect + 4, true);
        const remaining = view.getFloat32(effect + 12, true);
        if (!(seconds > 0 && seconds <= Math.fround(0.6) && remaining > 0 && remaining <= 1)) return stop();
        const duration = Math.round(seconds * remaining * 1000);
        if (!duration) return stop();
        const [weakMagnitude, strongMagnitude] = motors.get(view.getUint32(effect, true))(remaining);
        const deadline = view.getFloat32(effect + 8, true);
        // Flat bonuses need one request. A changing motor level replaces the
        // previous request and can never extend beyond the remaining game time.
        if (playing?.effect === effect && playing.deadline === deadline
            && playing.weakMagnitude === weakMagnitude && playing.strongMagnitude === strongMagnitude) return;
        playing = { device: actuator, effect, deadline, weakMagnitude, strongMagnitude };
        send(() => actuator.playEffect('dual-rumble', {
            duration, startDelay: 0, weakMagnitude, strongMagnitude,
        }));
    }
    return { select, reset, setEnabled, update };
}
