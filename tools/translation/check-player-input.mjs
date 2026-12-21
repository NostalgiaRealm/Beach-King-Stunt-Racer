#!/usr/bin/env node
import assert from 'node:assert/strict';

import { DirectInputKeyboardHost } from '../../web/recompiled/directinput-keyboard.mjs';
import { bindPlayerInput } from '../../web/recompiled/player-input.mjs';

const memory = new DataView(new ArrayBuffer(512));
const input = new DirectInputKeyboardHost(() => memory);
const receiver = input.registerDevice(0x20);
const esp = 0x40;
[receiver, 256, 0x100].forEach((value, i) => memory.setUint32(esp + 4 + 4 * i, value, true));
assert.equal(input.acquire(esp), 0);
const scan = code => {
    assert.equal(input.getDeviceState(esp), 0);
    return memory.getUint8(0x100 + code);
};

const target = new EventTarget();
let focused = true;
let now = 0;
let nextFrame = 0;
const frames = new Map();
const timers = new Map();
target.document = Object.assign(new EventTarget(), { hidden: false, hasFocus: () => focused });
target.performance = { now: () => now };
target.requestAnimationFrame = callback => { frames.set(++nextFrame, callback); return nextFrame; };
target.cancelAnimationFrame = frame => { frames.delete(frame); };
target.setTimeout = (callback, delay) => {
    timers.set(++nextFrame, { callback, due: now + delay });
    return nextFrame;
};
target.clearTimeout = id => { timers.delete(id); };
const game = { input, movies: { active: null } };
const dispose = bindPlayerInput(game, target);

function send(type, code, options = {}) {
    const event = Object.assign(new Event(type, { cancelable: true }), { code }, options);
    target.dispatchEvent(event);
    return event.defaultPrevented;
}

function frame(at = now + 16) {
    now = at;
    for (const [id, callback] of [...frames]) {
        frames.delete(id);
        callback(now);
    }
    for (const [id, timer] of [...timers]) {
        if (now < timer.due) continue;
        timers.delete(id);
        timer.callback();
    }
}

assert(send('keydown', 'ArrowUp'));
assert(send('keydown', 'ArrowRight'));
assert.equal(scan(0xc8), 128);
assert.equal(scan(0xcd), 128);
assert(send('keyup', 'ArrowRight'));
assert.equal(scan(0xcd), 0);
assert.equal(scan(0xc8), 128);
assert(send('keydown', 'Enter'));
assert.equal(scan(0x1c), 128);
assert(send('keydown', 'NumpadEnter'));
assert(send('keyup', 'Enter'));
assert.equal(scan(0x1c), 128);
assert(send('keyup', 'NumpadEnter'));
assert.equal(scan(0x1c), 0);
assert(send('keydown', 'NumpadEnter'));
assert.equal(scan(0x1c), 128);
assert(send('keydown', 'ControlRight', { ctrlKey: true }));
assert(send('keydown', 'KeyA', { ctrlKey: true }));
assert.equal(scan(0x9d), 128);
assert.equal(scan(0x1e), 128);
target.dispatchEvent(new Event('blur'));
for (const key of [0xc8, 0xcd, 0x9d, 0x1e, 0x1c]) assert.equal(scan(key), 0);
assert(!send('keydown', 'ArrowUp', { repeat: true }));
assert(!send('keydown', 'KeyA', { ctrlKey: true }));

assert(send('keydown', 'ArrowUp'));
dispose.suspend(true);
assert.equal(scan(0xc8), 0);
assert(!send('keydown', 'ArrowUp'));
dispose.suspend(false);
assert.equal(scan(0xc8), 0);
assert(send('keydown', 'ArrowUp'));
assert(send('keyup', 'ArrowUp'));

assert(!send('keydown', 'KeyE'));
const first = {};
const second = {};
game.movies.active = first;
assert(send('keydown', 'KeyE'));
assert(send('keyup', 'KeyE'));
assert.equal(scan(0x12), 0);
assert.equal(scan(0x01), 128, 'Tap survives until the guest can see it');
frame();
assert.equal(scan(0x01), 128);
game.movies.active = second;
dispose.movieChanged();
assert.equal(scan(0x01), 0, 'AMStream callback neutralizes Escape immediately');
assert.equal(frames.size, 0);
assert(send('keydown', 'KeyE'));
assert(send('keydown', 'KeyE', { repeat: true }));
game.movies.active = {};
frame();
assert.equal(scan(0x01), 0, 'Fallback detects the next movie instance');
assert(send('keydown', 'KeyE', { repeat: true }));
assert.equal(scan(0x01), 0, 'Holding the same physical key cannot skip the next clip');
assert(send('keyup', 'KeyE'));
assert(send('keydown', 'KeyE'));
frame(now + 2000);
assert.equal(scan(0x01), 0, 'A paused or stalled movie cannot retain the skip indefinitely');
assert(send('keyup', 'KeyE'));

assert(send('keydown', 'Escape'));
assert(send('keydown', 'KeyE'));
game.movies.active = null;
dispose.movieChanged();
assert.equal(scan(0x01), 128, 'Movie transition preserves a physical Escape key');
assert(send('keyup', 'Escape'));
assert.equal(scan(0x01), 0);
assert(send('keyup', 'KeyE'));

assert(send('keydown', 'ArrowDown'));
target.document.hidden = true;
target.document.dispatchEvent(new Event('visibilitychange'));
assert.equal(scan(0xd0), 0);
assert(!send('keydown', 'ArrowDown'));
target.document.hidden = false;
focused = false;
assert(!send('keydown', 'ArrowDown'));
focused = true;
assert(!send('keydown', 'Space', { composedPath: () => [{ closest: () => ({}) }] }));
assert(send('keydown', 'Space'));
assert.equal(scan(0x39), 128);
target.dispatchEvent(new Event('pagehide'));
assert.equal(scan(0x39), 0);
assert(!send('keydown', 'Space'));
target.dispatchEvent(new Event('pageshow'));
assert(send('keydown', 'ArrowUp'));
dispose();
dispose();
assert.equal(scan(0xc8), 0);
assert(!send('keydown', 'ArrowUp'));
assert.equal(frames.size, 0);

class Element extends EventTarget {
    children = [];
    dataset = {};
    captures = new Set();

    constructor(tag) { super(); this.tag = tag; }
    append(element) { this.children.push(element); element.parentElement = this; }
    remove() { this.parentElement.children = this.parentElement.children.filter(child => child !== this); }
    setAttribute() {}
    contains(candidate) { return this === candidate || this.children.some(child => child.contains(candidate)); }
    setPointerCapture(pointer) { this.captures.add(pointer); }
    hasPointerCapture(pointer) { return this.captures.has(pointer); }
    releasePointerCapture(pointer) { this.captures.delete(pointer); }

    closest(selector) {
        if ((selector === 'button[data-key]' && this.tag === 'button' && 'key' in this.dataset)
            || (selector === '[data-driving]' && 'driving' in this.dataset)
            || (selector === '.bk-touch-pad' && this.className?.split(' ').includes('bk-touch-pad'))) return this;
        return this.parentElement?.closest(selector);
    }
}

let hit;
Object.assign(target.document, { head: new Element('head'), createElement: tag => new Element(tag), elementFromPoint: () => hit });
const screen = new Element('main');
const canvas = new Element('canvas');
screen.append(canvas);
const pad = { index: 0, connected: true, mapping: 'standard', axes: [0, 0, 0, 0], buttons: Array(16).fill(null) };
Object.defineProperty(target, 'navigator', { value: { getGamepads: () => [pad] } });
let optionsOwnPad = false;
const controls = bindPlayerInput(game, target, {
    canvas, language: 'fr', touch: true, handleGamepad: candidate => optionsOwnPad && candidate === pad,
});
const [style] = target.document.head.children;
const [, overlay] = screen.children;
assert.equal(overlay.hidden, true);
style.dispatchEvent(new Event('load'));
assert.equal(overlay.hidden, false);
const [top, select, steering, drive] = overlay.children;
const [stunts, pedals] = drive.children;
const [gas, , jump] = pedals.children;
assert.equal(gas.textContent, 'Gaz');
assert.equal(select.children[0].textContent, 'Choisir');

function pointer(type, element, pointerId, isPrimary = false, listener = overlay) {
    const event = Object.assign(new Event(type, { cancelable: true }), { button: 0, pointerType: 'touch', pointerId, isPrimary });
    Object.defineProperty(event, 'target', { value: element });
    listener.dispatchEvent(event);
    return event.defaultPrevented;
}

controls.pollGamepad();
pad.buttons[7] = { value: 1 };
pad.axes[2] = 0.7;
controls.pollGamepad();
assert.equal(scan(0xc8), 128);
assert.equal(scan(0x20), 128);
assert(send('keydown', 'ArrowUp'));
assert(pointer('pointerdown', gas, 1, true));
assert(pointer('pointerdown', steering.children[2], 2));
assert(pointer('pointerdown', jump, 3));
assert(pointer('pointerdown', stunts.children[0], 4));
for (const key of [0xc8, 0xcb, 0x39, 0x11]) assert.equal(scan(key), 128);
pad.buttons[7] = null;
pad.axes[2] = 0.38;
controls.pollGamepad();
assert.equal(scan(0x20), 128, 'Held stick direction survives inside the hysteresis band');
pad.axes[2] = 0.33;
controls.pollGamepad();
assert.equal(scan(0x20), 0);
assert(send('keyup', 'ArrowUp'));
assert.equal(scan(0xc8), 128, 'Another input source still owns throttle');
pointer('pointerup', gas, 1);
frame(now + 61);
assert.equal(scan(0xc8), 0);
hit = steering.children[3];
pointer('pointermove', steering.children[2], 2);
assert.equal(scan(0xcb), 0);
assert.equal(scan(0xcd), 128);
pointer('pointercancel', steering.children[3], 2);
assert.equal(scan(0xcd), 0);

assert(pointer('pointerdown', top.children[0], 5));
assert.equal(scan(0x01), 128, 'Back is the original Pause key');
controls.setMenuVisible(true);
assert.equal(overlay.dataset.mode, 'menu');
for (const key of [0x01, 0x39, 0x11]) assert.equal(scan(key), 0);
assert(!pointer('pointerdown', jump, 3));
assert(pointer('pointerdown', select.children[0], 6));
assert.equal(scan(0x1c), 128, 'Select is the original Enter action, including Resume');
pointer('pointerup', select.children[0], 6);
assert.equal(scan(0x1c), 128, 'Quick tap survives for a guest poll');
frame(now + 61);
assert.equal(scan(0x1c), 0);
controls.setMenuVisible(false);

game.movies.active = {};
controls.movieChanged();
assert.equal(overlay.hidden, true);
controls.pollGamepad();
pad.buttons[2] = { pressed: true };
controls.pollGamepad();
assert.equal(scan(0x01), 128);
game.movies.active = {};
controls.movieChanged();
controls.pollGamepad();
assert.equal(scan(0x01), 0, 'Holding Square/X does not skip the next clip');
pad.buttons[2] = null;
controls.pollGamepad();
assert(!pointer('pointerdown', canvas, 7, false, canvas));
assert(pointer('pointerdown', canvas, 8, true, canvas));
assert.equal(scan(0x01), 128, 'One primary screen tap supplies the original Escape');
game.movies.active = null;
controls.movieChanged();
assert.equal(scan(0x01), 0);
assert.equal(overlay.hidden, false);

controls.pollGamepad();
pad.axes[0] = 0.7;
controls.pollGamepad();
assert.equal(scan(0xcd), 128);
optionsOwnPad = true;
controls.pollGamepad();
assert.equal(scan(0xcd), 0);
optionsOwnPad = false;
controls.pollGamepad();
assert.equal(scan(0xcd), 0, 'A stick held while returning from options is ignored until neutral');
pad.axes[0] = 0;
controls.pollGamepad();
pad.axes[0] = 0.7;
controls.pollGamepad();
assert.equal(scan(0xcd), 128);
target.dispatchEvent(new Event('blur'));
assert.equal(scan(0xcd), 0);
controls();
assert.deepEqual(screen.children, [canvas]);
assert.equal(target.document.head.children.length, 0);
assert.equal(timers.size + frames.size, 0);

target.navigator.maxTouchPoints = 5;
target.matchMedia = query => ({ matches: query === '(pointer: fine)' });
const hybrid = bindPlayerInput(game, target, { canvas });
const motions = [];
input.moveMouse = (...args) => motions.push(args);
input.releaseMouse = () => motions.push('release');
function mouseEvent(type, changes = {}) {
    const event = Object.assign(new Event(type, { cancelable: true }), {
        pointerType: 'mouse', movementX: 9, movementY: -6, buttons: 0, ...changes,
    });
    canvas.dispatchEvent(event);
    return event.defaultPrevented;
}
mouseEvent('pointermove', { pointerType: 'touch' });
mouseEvent('pointermove');
mouseEvent('pointerdown', { buttons: 3 });
mouseEvent('pointerup');
assert(mouseEvent('wheel', { deltaY: 1 }));
assert(!mouseEvent('wheel', { ctrlKey: true, deltaY: 1 }));
mouseEvent('pointercancel');
target.dispatchEvent(new Event('blur'));
assert.deepEqual(motions, [[9, -6, 0, 0], [0, 0, 0, 3], [0, 0, 0, 0], [0, 0, -120], 'release', 'release']);
target.document.head.children[0].dispatchEvent(new Event('load'));
const hybridPad = screen.children[1];
assert(hybridPad.hidden, 'A fine primary pointer starts without the touch overlay');
hybrid.setMenuVisible(true);
motions.length = 0;
mouseEvent('pointermove');
assert.deepEqual(motions, []);
assert(hybridPad.hidden);
pointer('pointerdown', canvas, 9, true, canvas);
assert(!hybridPad.hidden, 'A real touch reveals the controls on a hybrid display');
hybrid();
motions.length = 0;
mouseEvent('pointermove');
assert.deepEqual(motions, []);
target.matchMedia = query => ({ matches: query === '(pointer: coarse)' });
const phone = bindPlayerInput(game, target, { canvas });
target.document.head.children[0].dispatchEvent(new Event('load'));
assert(!screen.children[1].hidden, 'Touch-first phones need controls immediately');
phone();

console.log('Player keyboard, mouse, gamepad, multi-touch, original DirectInput state, per-clip skip and focus cleanup passed.');
