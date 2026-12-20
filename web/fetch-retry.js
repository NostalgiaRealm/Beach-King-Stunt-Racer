(() => {
    'use strict';

    const backoff = [1000, 2000, 4000, 8000, 16000, 30000];
    const maxWait = backoff.at(-1);

    function sleep(delay, signal) {
        signal?.throwIfAborted();
        return new Promise((resolve, reject) => {
            const timer = setTimeout(() => {
                signal?.removeEventListener('abort', abort);
                resolve();
            }, delay);
            function abort() {
                clearTimeout(timer);
                reject(signal.reason);
            }
            signal?.addEventListener('abort', abort, { once: true });
        });
    }

    function delayFor(response, attempt) {
        const value = response.headers.get('Retry-After')?.trim();
        const serverDelay = /^\d+$/.test(value || '') ? Number(value) * 1000 : Date.parse(value) - Date.now();
        return Math.max(backoff[Math.min(attempt, backoff.length - 1)], serverDelay || 0);
    }

    function gate(fetchResponse) {
        let tail = Promise.resolve();
        let holdUntil = 0;
        let lastRefusal = 0;
        return (input, options, report = () => {}) => {
            const signal = options?.signal || (input instanceof Request ? input.signal : undefined);
            const request = tail.then(async () => {
                let waiting = false;
                try {
                    for (let attempt = 0; ; attempt++) {
                        const wait = holdUntil - Date.now();
                        if (wait > maxWait) return new Response(null, { status: lastRefusal });
                        if (wait > 0) {
                            waiting = true;
                            report(lastRefusal, 'waiting');
                            await sleep(wait, signal);
                        }
                        signal?.throwIfAborted();
                        const response = await fetchResponse(input, options);
                        if (response.status !== 429 && response.status !== 503) return response;
                        lastRefusal = response.status;
                        holdUntil = Date.now() + delayFor(response, attempt);
                        if (attempt === backoff.length) return response;
                        await response.body?.cancel();
                    }
                } finally {
                    if (waiting) report(lastRefusal, 'finished');
                }
            });
            tail = request.then(() => undefined, () => undefined);
            return request;
        };
    }

    const nativeFetch = globalThis.fetch.bind(globalThis);
    const fetchGame = gate(nativeFetch);
    function sameOriginRead(input, init) {
        const url = new URL(input instanceof Request ? input.url : input, location.href);
        const method = init?.method || (input instanceof Request ? input.method : 'GET');
        return url.protocol === location.protocol && url.host === location.host &&
            ['GET', 'HEAD'].includes(method.toUpperCase());
    }

    if (typeof document === 'undefined') {
        globalThis.BeachKingFetchGate = { fetchGame, sameOriginRead };
        return;
    }

    const app = new URLSearchParams(location.search).get('app') || '';
    const messages = {
        en: 'Waiting for the game server…',
        nl: 'Wachten op de gameserver…',
        fr: 'En attente du serveur de jeu…',
        de: 'Warten auf den Spielserver…',
    };
    const notice = document.createElement('div');
    notice.id = 'beach-server-wait';
    notice.setAttribute('role', 'status');
    notice.style.cssText = 'position:fixed;z-index:2147483646;inset:auto 0 0;padding:8px 12px;' +
        'background:#172335;color:white;text-align:center;font:14px system-ui;';
    notice.textContent = messages[app.split('-').at(-1)] || messages.en;
    function report(status, state) {
        if (state === 'finished') notice.remove();
        else document.body?.append(notice);
    }

    const workerUrl = new URL('fetch-worker.js', location.href).href;
    const controller = () => navigator.serviceWorker?.controller;
    navigator.serviceWorker?.addEventListener('message', event => {
        if (event.source === controller() && event.data?.type === 'beach-server-wait') {
            report(event.data.status, event.data.state);
        }
    });
    window.fetch = (input, options) => {
        if (!sameOriginRead(input, options) || controller()?.scriptURL === workerUrl) {
            return nativeFetch(input, options);
        }
        return fetchGame(input, options, report);
    };
})();
