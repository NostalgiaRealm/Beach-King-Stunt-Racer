#!/usr/bin/env node
import assert from 'node:assert/strict';
import { readFile } from 'node:fs/promises';
import { createContext, runInContext } from 'node:vm';

const code = await readFile(new URL('../../web/fetch-retry.js', import.meta.url), 'utf8');
const replies = [];
const requests = [];
const timers = new Map();
const navigations = [];
let now = 1_767_000_000_000;
let nextTimer = 1;

class DateFixture extends Date { static now() { return now; } }
function node() {
    return { style: {}, parent: null, children: [], events: {}, textContent: '', disabled: false,
        get isConnected() { return this.parent?.isConnected ?? false; },
        setAttribute(name, value) { this[name] = value; },
        append(child) { if (typeof child !== 'string') child.parent = this; this.children.push(child); },
        replaceChildren(...children) {
            for (const child of this.children) if (typeof child !== 'string') child.parent = null;
            this.children.length = 0;
            children.forEach(child => this.append(child));
        },
        addEventListener(name, callback) { this.events[name] = callback; },
        remove() {
            if (this.parent) this.parent.children = this.parent.children.filter(child => child !== this);
            this.parent = null;
        },
    };
}
const document = { body: node(), documentElement: { lang: 'en-US' }, createElement: node };
document.body.parent = { isConnected: true };
const location = new URL('http://127.0.0.1:8082/player/');
location.replace = url => navigations.push(url);
const context = createContext({ URL, URLSearchParams, Headers, Request, Response, document, location, navigator: {}, Date: DateFixture,
    setTimeout(callback, delay) {
        const id = nextTimer++;
        timers.set(id, { callback, at: now + delay });
        return id;
    },
    clearTimeout(id) { timers.delete(id); },
    async fetch(input, options) {
        requests.push({ url: new URL(input instanceof Request ? input.url : input, location.href).pathname, at: now, cache: options?.cache });
        assert(replies.length, 'Unexpected transport request');
        const [status, retryAfter, body] = replies.shift();
        if (body) return new Response(body, { status, headers: { 'Content-Range': 'bytes 4-7/9' } });
        return new Response(null, { status, headers: retryAfter ? { 'Retry-After': retryAfter } : undefined });
    },
});
context.window = context;
runInContext(code, context, { filename: 'fetch-retry.js' });

async function settle() {
    for (let i = 0; i < 16; i++) await Promise.resolve();
}
async function elapse(ms) {
    const end = now + ms;
    for (;;) {
        const next = [...timers.entries()].filter(([, alarm]) => alarm.at <= end)
            .sort(([, a], [, b]) => a.at - b.at)[0];
        if (!next) break;
        const [id, { at, callback }] = next;
        now = at;
        timers.delete(id);
        callback();
        await settle();
    }
    now = end;
    await settle();
}

document.documentElement.lang = 'fr-CA';
const originalTime = now;
replies.push([429, '2'], [206], [503, new Date(now + 6000).toUTCString()], [206]);
const one = context.fetch('media/one');
const two = context.fetch('media/two');
await settle();
assert.equal(requests.length, 1);
assert.match(document.body.children[0].children[0], /En attente du serveur/);
await elapse(1999);
assert.equal(requests.length, 1);
await elapse(1);
assert.equal((await one).status, 206);
assert.deepEqual(requests.map(({ at }) => at - originalTime), [0, 2000, 2000]);
assert.match(document.body.children[0].children[0], /En attente du serveur/);
await elapse(3999);
assert.equal(requests.length, 3);
await elapse(1);
assert.equal((await two).status, 206);
assert.equal(document.body.children.length, 0);

replies.push([503, '60']);
document.documentElement.lang = 'de';
assert.equal((await context.fetch('media/refused')).status, 503);
const notice = document.body.children[0];
assert.match(notice.children[0], /Spieldatei abgelehnt.*media\/refused.*HTTP 503/);
const failed = notice.children[1];
assert.equal(failed.textContent, 'Erneut versuchen');
assert(failed.disabled);
const sent = requests.length;
assert.equal((await context.fetch('media/queued')).status, 503);
assert.equal(requests.length, sent, 'No transport bypasses the common cooldown after exhaustion');
await elapse(59999);
assert(notice.children[1].disabled);
await elapse(1);
assert.equal(notice.children[1].disabled, false);
notice.children[1].events.click();
assert.deepEqual(navigations, [location.href]);
replies.push([206]);
assert.equal((await context.fetch('media/recovered')).status, 206);
assert.equal(document.body.children.length, 0, 'Recovered requests clear the refusal status');

document.documentElement.lang = 'nl';
replies.push([429], [206]);
const backoff = context.fetch('media/backoff');
await settle();
assert.equal(document.body.children[0].children[0], 'Wachten op de gameserver…');
await elapse(1000);
assert.equal((await backoff).status, 206);
assert.equal(document.body.children.length, 0);

// A range that ends early waits like a refusal and is asked again past the browser's cache.
replies.push([206, null, 'ab'], [206, null, 'abc'], [206, null, 'abcd']);
const first = requests.length;
const range = context.fetch('media/range', { headers: { Range: 'bytes=4-7' } }).then(response => response.text());
for (let i = 0; i < 6; i++) await new Promise(resolve => setImmediate(resolve));
await elapse(1000);
for (let i = 0; i < 6; i++) await new Promise(resolve => setImmediate(resolve));
await elapse(2000);
assert.equal(await range, 'abcd');
assert.deepEqual(requests.slice(first).map(({ cache }) => cache), [undefined, 'reload', 'reload']);
assert.equal(replies.length, 0);
console.log(JSON.stringify({ queuedRefusals: [429, 503], waitingLocales: ['fr-CA', 'nl'], exhaustedLocale: 'de',
    retryAfterSecondsAndDate: true, retryAfterExhaustion: true, requests: requests.length }));
