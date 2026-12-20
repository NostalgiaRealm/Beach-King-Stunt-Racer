const assert = require('node:assert/strict');
const fs = require('node:fs');
const path = require('node:path');
const test = require('node:test');
const vm = require('node:vm');

const source = fs.readFileSync(path.join(__dirname, 'davilex-widescreen-live-view.js'), 'utf8');

function setup() {
    let presentStamp = 7;
    let frameCallback;
    const pauseStates = [];
    const stack = { clientWidth: 800, clientHeight: 222, append() {} };
    const renderer = {
        _exclusiveFullscreen: true,
        getPresentedRectClient() {},
        _mapExclusiveInputPoint() {},
        _unmapExclusiveInputPoint() {},
    };
    const wine = { renderer, running: true,
        instance: { exports: { get_d3dim_cpu_present_seq: () => presentStamp } } };
    const window = { wine, BeachKingControls: { setPauseMenu: visible => pauseStates.push(visible) } };
    const document = {
        getElementById: () => stack,
        createElement: () => ({
            isConnected: true,
            dataset: {},
            style: { setProperty() {} },
            append() {},
            setAttribute() {},
            getContext: () => ({ drawImage() {} }),
            getBoundingClientRect: () => ({ x: 0, y: 0, width: 800, height: 222 }),
        }),
    };
    vm.runInNewContext(source, {
        window, document,
        performance: { now: () => 0 },
        requestAnimationFrame(callback) { frameCallback = callback; return 1; },
        ResizeObserver: class { observe() {} },
    });
    const view = window.createDavilexWideViewForProbe(wine, { options: { acceptFrame: () => true } });
    assert(view.publish({}, { width: 1600, height: 444, stamp: presentStamp }));
    return {
        renderer, view, wine, pauseStates,
        tick: time => frameCallback(time),
        replacePresent: () => presentStamp++,
    };
}

test('a slow frame keeps the wide presentation until the original presents again', () => {
    const game = setup();
    game.tick(2100);
    assert.equal(game.view.displayedRect().w, 800);
    game.replacePresent();
    game.tick(2200);
    assert.equal(game.view.displayedRect(), null);
});

test('the wide presentation releases when the game leaves fullscreen or stops', () => {
    const windowed = setup();
    windowed.renderer._exclusiveFullscreen = false;
    windowed.tick(100);
    assert.equal(windowed.view.displayedRect(), null);

    const stopped = setup();
    stopped.wine.running = false;
    stopped.tick(100);
    assert.equal(stopped.view.displayedRect(), null);
});

test('pause controls stay in menu mode during a display fallback and clear on exit', () => {
    const game = setup();
    game.view.setPauseMenu(true);
    game.replacePresent();
    game.tick(200);
    assert.deepEqual(game.pauseStates, [true]);
    game.renderer._exclusiveFullscreen = false;
    game.tick(300);
    assert.deepEqual(game.pauseStates, [true, false]);
});
