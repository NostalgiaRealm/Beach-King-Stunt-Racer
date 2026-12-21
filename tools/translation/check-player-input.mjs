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

const captureOwners = new Map();
class Element extends EventTarget {
    children = [];
    dataset = new Proxy({}, {
        set(data, name, value) { data[name] = String(value); return true; },
    });
    captures = new Set();
    attributes = new Map();
    style = { setProperty() {}, removeProperty() {} };
    bounds = { left: 0, top: 0, width: 100, height: 100 };

    constructor(tag) { super(); this.tag = tag; }
    append(...elements) {
        for (const element of elements) {
            this.children.push(element);
            element.parentElement = this;
        }
    }
    remove() { this.parentElement.children = this.parentElement.children.filter(child => child !== this); }
    setAttribute(name, value) { this.attributes.set(name, String(value)); }
    getAttribute(name) { return this.attributes.get(name) ?? null; }
    getBoundingClientRect() { return this.bounds; }
    contains(candidate) { return this === candidate || this.children.some(child => child.contains(candidate)); }
    setPointerCapture(pointer) {
        captureOwners.get(pointer)?.captures.delete(pointer);
        captureOwners.set(pointer, this);
        this.captures.add(pointer);
    }
    hasPointerCapture(pointer) { return this.captures.has(pointer); }
    releasePointerCapture(pointer) {
        if (captureOwners.get(pointer) === this) captureOwners.delete(pointer);
        this.captures.delete(pointer);
    }

    matches(selector) {
        const parts = /^([a-z]+)?(?:\.([\w-]+))?(?:\[data-([\w-]+)(?:="([^"]+)")?\])?$/.exec(selector);
        if (!parts) return false;
        const [, tag, cls, attr, value] = parts;
        const key = attr?.replace(/-([a-z])/g, (_, letter) => letter.toUpperCase());
        return (!tag || this.tag === tag) && (!cls || this.className?.split(/\s+/).includes(cls))
            && (!key || (key in this.dataset && (value === undefined || this.dataset[key] === value)));
    }

    closest(selector) { return this.matches(selector) ? this : this.parentElement?.closest(selector); }

    querySelector(selector) {
        for (const child of this.children) {
            const match = child.matches(selector) ? child : child.querySelector(selector);
            if (match) return match;
        }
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
const top = overlay.querySelector('.bk-touch-top');
const select = overlay.querySelector('.bk-touch-select').querySelector('button[data-key="Enter"]');
const steering = overlay.querySelector('.bk-touch-steering');
const menuLeft = steering.querySelector('button[data-dir="left"]');
const menuRight = steering.querySelector('button[data-dir="right"]');
const drive = overlay.querySelector('.bk-touch-stick[data-stick="drive"]');
const tricks = overlay.querySelector('.bk-touch-stick[data-stick="tricks"]');
const pedals = overlay.querySelector('.bk-touch-pedals');
const [jump, superStunt, handbrake] = pedals.children;
assert.deepEqual(pedals.children.map(element => element.dataset.key), ['Space', 'ControlRight', 'ShiftRight']);
assert.equal(jump.textContent, 'Saut');
assert.equal(select.textContent, 'Replacer');
assert.equal(top.children[0].textContent, 'Pause');
assert(drive && tricks && drive !== tricks);
drive.bounds = { left: 20, top: 150, width: 100, height: 100 };
tricks.bounds = { left: 280, top: 150, width: 100, height: 100 };

function pointer(type, element, pointerId, isPrimary = false, listener, position = {}) {
    const captured = captureOwners.get(pointerId);
    const recipient = type === 'pointerdown' ? element : captured ?? element;
    const event = Object.assign(new Event(type, { cancelable: true }), {
        button: type === 'pointermove' ? -1 : 0, pointerType: 'touch', pointerId, isPrimary, ...position,
    });
    Object.defineProperty(event, 'target', { value: recipient });
    if (type === 'lostpointercapture') captured?.releasePointerCapture(pointerId);
    if (listener) listener.dispatchEvent(event);
    else {
        for (let node = recipient; node && !event.cancelBubble; node = node.parentElement) node.dispatchEvent(event);
    }
    if (type === 'pointerup' || type === 'pointercancel') captured?.releasePointerCapture(pointerId);
    return event.defaultPrevented;
}

function stickPointer(type, stick, id, x = 0, y = 0, element = stick) {
    const { left, top, width, height } = stick.getBoundingClientRect();
    return pointer(type, element, id, false, undefined, { clientX: left + width / 2 + x, clientY: top + height / 2 + y });
}

function stickState(stick, x, y, active = true) {
    assert.deepEqual([stick.dataset.x, stick.dataset.y, 'active' in stick.dataset], [String(x), String(y), active]);
}

function keysState(codes, pressed) {
    for (const code of codes) assert.equal(scan(code), pressed ? 128 : 0, `DIK 0x${code.toString(16)}`);
}

stickState(drive, 0, 0, false);
stickState(tricks, 0, 0, false);
controls.pollGamepad();
pad.buttons[7] = { value: 1 };
pad.axes[2] = 0.7;
controls.pollGamepad();
assert.equal(scan(0xc8), 128);
assert.equal(scan(0x20), 128);
assert(send('keydown', 'ArrowUp'));
assert(stickPointer('pointerdown', drive, 2));
assert(stickPointer('pointerdown', tricks, 4));
assert(pointer('pointerdown', jump, 3));
assert(captureOwners.has(2) && captureOwners.has(4), 'Each stick finger is captured independently');
stickState(drive, 0, 0);
stickState(tricks, 0, 0);
stickPointer('pointermove', drive, 2, 4, -4);
stickPointer('pointermove', tricks, 4, -4, 4);
stickState(drive, 0, 0);
stickState(tricks, 0, 0);
keysState([0xcb, 0xcd, 0xd0, 0x11, 0x1e, 0x1f], false);
stickPointer('pointermove', drive, 2, -40, -40);
stickPointer('pointermove', tricks, 4, -40, 40);
stickState(drive, -1, -1);
stickState(tricks, -1, 1);
keysState([0xc8, 0xcb, 0x39, 0x1f, 0x1e], true);
stickPointer('pointerdown', drive, 22, 38, 0);
assert(!captureOwners.has(22), 'A second finger cannot take over an already-held drive stick');
stickPointer('pointermove', drive, 22, 38, 0);
stickPointer('pointercancel', drive, 22, 38, 0);
stickState(drive, -1, -1);
pad.buttons[7] = null;
pad.axes[2] = 0.38;
controls.pollGamepad();
assert.equal(scan(0x20), 128, 'Held stick direction survives inside the hysteresis band');
pad.axes[2] = 0.33;
controls.pollGamepad();
assert.equal(scan(0x20), 0);
assert(send('keyup', 'ArrowUp'));
assert.equal(scan(0xc8), 128, 'The drive stick still owns throttle after gamepad and keyboard release');
stickPointer('pointermove', tricks, 4, 4, 4);
stickState(tricks, 0, 0);
keysState([0x1f, 0x1e], false);
assert(send('keydown', 'KeyD'));
stickPointer('pointermove', tricks, 4, 40, -40, drive);
stickState(tricks, 1, -1);
stickState(drive, -1, -1);
keysState([0x1f, 0x1e], false);
keysState([0x11, 0x20], true);
frame(now + 61);
stickPointer('pointerup', drive, 2);
stickState(drive, 0, 0, false);
stickState(tricks, 1, -1);
keysState([0xc8, 0xcb], false);
keysState([0x11, 0x20], true);
assert(!captureOwners.has(2) && captureOwners.has(4));
stickPointer('lostpointercapture', tricks, 4);
stickState(tricks, 0, 0, false);
assert.equal(scan(0x11), 0);
assert.equal(scan(0x20), 128, 'Losing the trick finger leaves the keyboard owner in place');
assert(send('keyup', 'KeyD'));
assert.equal(scan(0x20), 0);

assert(stickPointer('pointerdown', drive, 10, 30, 30));
stickState(drive, 1, 1);
keysState([0xcd, 0xd0], true);
stickPointer('pointercancel', drive, 10);
stickState(drive, 0, 0, false);
keysState([0xcd, 0xd0], false);
assert(stickPointer('pointerdown', drive, 11, 0, -40));
assert(stickPointer('pointerdown', tricks, 12, 0, 40));
target.dispatchEvent(new Event('orientationchange'));
stickState(drive, 0, 0, false);
stickState(tricks, 0, 0, false);
keysState([0xc8, 0x1f, 0x39], false);
assert(!captureOwners.size, 'Rotation clears all captured controls, including Jump');
stickPointer('pointermove', drive, 11, 0, -40);
stickPointer('pointermove', tricks, 12, 0, 40);
keysState([0xc8, 0x1f], false);

for (const [element, code] of [[superStunt, 0x9d], [handbrake, 0x36]]) {
    assert(pointer('pointerdown', element, 13));
    keysState([code], true);
    pointer('pointercancel', element, 13);
    keysState([code], false);
}

function superPointer(type, id, horizontalOffset = 0) {
    return pointer(type, superStunt, id, false, undefined, { clientX: 410 + horizontalOffset, clientY: 260 });
}

assert(superPointer('pointerdown', 19));
superPointer('pointermove', 19, 20);
keysState([0x9d], true);
keysState([0x20], false);
stickState(tricks, 0, 0, false);
superPointer('pointermove', 19, 60);
stickState(tricks, 1, 0);
keysState([0x9d, 0x20], true);
frame(now + 61);
superPointer('pointerup', 19, 60);
stickState(tricks, 0, 0, false);
keysState([0x9d, 0x20], false);

assert(stickPointer('pointerdown', tricks, 20, -40, 0));
assert(superPointer('pointerdown', 21));
superPointer('pointermove', 21, 60);
stickState(tricks, -1, 0);
keysState([0x9d, 0x1e], true);
keysState([0x20], false);
superPointer('pointercancel', 21, 60);
stickState(tricks, -1, 0);
keysState([0x1e], true);
keysState([0x9d], false);
stickPointer('pointercancel', tricks, 20);
stickState(tricks, 0, 0, false);
keysState([0x1e], false);

assert(pointer('pointerdown', top.children[0], 5));
assert.equal(scan(0x01), 128, 'Back is the original Pause key');
assert(stickPointer('pointerdown', drive, 14, 30, -30));
assert(stickPointer('pointerdown', tricks, 15, -30, -30));
controls.setMenuVisible(true);
assert.equal(overlay.dataset.mode, 'menu');
assert.equal(select.textContent, 'Choisir');
assert.equal(top.children[0].textContent, 'Retour');
keysState([0x01, 0x39, 0x11, 0x1e, 0xc8, 0xcd], false);
stickState(drive, 0, 0, false);
stickState(tricks, 0, 0, false);
assert(!captureOwners.size);
assert(!stickPointer('pointerdown', drive, 14, 30, -30));
assert(!stickPointer('pointerdown', tricks, 15, 30, -30));
assert(!pointer('pointerdown', jump, 3));
assert(pointer('pointerdown', menuLeft, 16));
assert.equal(scan(0xcb), 128);
hit = menuRight;
pointer('pointermove', menuLeft, 16);
assert.equal(scan(0xcb), 0);
assert.equal(scan(0xcd), 128);
pointer('pointercancel', menuRight, 16);
assert.equal(scan(0xcd), 0);
assert(pointer('pointerdown', select, 6));
assert.equal(scan(0x1c), 128, 'Select is the original Enter action, including Resume');
pointer('pointerup', select, 6);
assert.equal(scan(0x1c), 128, 'Quick tap survives for a guest poll');
frame(now + 61);
assert.equal(scan(0x1c), 0);
controls.setMenuVisible(false);

assert(stickPointer('pointerdown', drive, 17, -40, 0));
assert(stickPointer('pointerdown', tricks, 18, 40, 0));
game.movies.active = {};
controls.movieChanged();
assert.equal(overlay.hidden, true);
stickState(drive, 0, 0, false);
stickState(tricks, 0, 0, false);
keysState([0xcb, 0x20], false);
assert(!captureOwners.size);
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

console.log('Player keyboard, mouse, gamepad, independent touch sticks, original DirectInput state, per-clip skip and focus cleanup passed.');
