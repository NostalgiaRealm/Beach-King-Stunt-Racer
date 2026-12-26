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
        return Math.max(backoff[Math.min(attempt, backoff.length - 1)], Number.isFinite(serverDelay) ? serverDelay : 0);
    }

    function gate(fetchResponse) {
        let tail = Promise.resolve();
        let holdUntil = 0;
        let lastRefusal = 0;
        let exhausted = false;
        const gated = (input, options, report = () => {}, manualRetry) => {
            const signal = options?.signal || (input instanceof Request ? input.signal : undefined);
            const file = new URL(input instanceof Request ? input.url : input, location.href).pathname;
            const request = tail.then(async () => {
                let waiting = false;
                let failed = false;
                try {
                    signal?.throwIfAborted();
                    if (exhausted && holdUntil > Date.now()) {
                        failed = true;
                        return new Response(null, { status: lastRefusal });
                    }
                    waiting = exhausted;
                    exhausted = false;
                    for (let attempt = 0; ; attempt++) {
                        const wait = holdUntil - Date.now();
                        if (wait > maxWait || attempt > backoff.length) {
                            if (manualRetry) {
                                // Keep the original loader and game state alive. Other reads
                                // stay queued behind this one while the player decides.
                                waiting = true;
                                await manualRetry(lastRefusal, file, holdUntil, signal);
                                attempt = -1;
                                continue;
                            }
                            failed = exhausted = true;
                            return new Response(null, { status: lastRefusal });
                        }
                        if (wait > 0) {
                            waiting = true;
                            report(lastRefusal, 'waiting', file);
                            await sleep(wait, signal);
                        }
                        signal?.throwIfAborted();
                        let response;
                        try {
                            response = await fetchResponse(input, options);
                        } catch (error) {
                            // The connection broke. Offline play has no server to wait for.
                            if (!(error instanceof TypeError) || attempt >= backoff.length) throw error;
                            lastRefusal = 0;
                            holdUntil = Date.now() + backoff[attempt];
                            continue;
                        }
                        if (response.status !== 429 && response.status !== 503) return response;
                        lastRefusal = response.status;
                        holdUntil = Date.now() + delayFor(response, attempt);
                        void response.body?.cancel().catch(() => {});
                    }
                } finally {
                    if (failed) report(lastRefusal, 'failed', file, holdUntil);
                    else if (waiting) report(lastRefusal, 'finished', file);
                }
            });
            tail = request.then(() => undefined, () => undefined);
            return request;
        };

        // A range can end early without an error: a browser that joins a cached piece with a
        // refused one, or a connection that breaks. Such an answer waits like a refusal and
        // is asked again past the browser's cache.
        return async (input, options, report = () => {}, manualRetry) => {
            const asked = new Headers(options?.headers || (input instanceof Request ? input.headers : undefined));
            if (!asked.has('Range')) return gated(input, options, report, manualRetry);
            const signal = options?.signal || (input instanceof Request ? input.signal : undefined);
            const file = new URL(input instanceof Request ? input.url : input, location.href).pathname;
            for (let attempt = 0; ; attempt++) {
                const again = attempt && options?.cache !== 'no-store' ? { ...options, cache: 'reload' } : options;
                const response = await gated(input, again, report, manualRetry);
                const extent = /^bytes (\d+)-(\d+)\//.exec(response.headers.get('Content-Range') || '');
                if (response.status !== 206 || !extent) return response;
                const size = Number(extent[2]) - Number(extent[1]) + 1;
                const bytes = await response.arrayBuffer().catch(error => {
                    signal?.throwIfAborted();
                    if (error instanceof TypeError) return new ArrayBuffer(0);
                    throw error;
                });
                if (bytes.byteLength >= size) {
                    return new Response(bytes, { status: 206, headers: response.headers });
                }
                lastRefusal = response.status;
                if (attempt >= backoff.length) {
                    if (!manualRetry) {
                        report(lastRefusal, 'failed', file, Date.now());
                        return new Response(bytes, { status: 206, headers: response.headers });
                    }
                    await manualRetry(lastRefusal, file, Date.now(), signal);
                    attempt = -1;
                    continue;
                }
                holdUntil = Math.max(holdUntil, Date.now() + backoff[attempt]);
            }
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
        en: ['Waiting for the game server…', 'The server refused a game file.', 'Retry'],
        nl: ['Wachten op de gameserver…', 'De server weigerde een spelbestand.', 'Opnieuw proberen'],
        fr: ['En attente du serveur de jeu…', 'Le serveur a refusé un fichier du jeu.', 'Réessayer'],
        de: ['Warten auf den Spielserver…', 'Der Server hat eine Spieldatei abgelehnt.', 'Erneut versuchen'],
    };
    const currentGame = location.href;
    const notice = document.createElement('div');
    notice.id = 'beach-server-wait';
    notice.setAttribute('role', 'status');
    notice.style.cssText = 'position:fixed;z-index:2147483646;inset:auto 0 0;padding:8px 12px;' +
        'background:#172335;color:white;text-align:center;font:14px system-ui;overflow-wrap:anywhere;';
    const inPlace = document.documentElement.hasAttribute?.('data-retry-in-place');
    function report(status, state, file, retryAt, resume) {
        if (state === 'finished' || (state === 'failed' && window.wineShell?.runningApps?.length)) {
            notice.remove();
            return;
        }
        const language = app ? app.split('-').at(-1) : document.documentElement.lang.toLowerCase().split('-')[0];
        const [waitingText, refusedText, retryText] = messages[language] || messages.en;
        notice.replaceChildren(state === 'failed' ? `${refusedText} ${file} (HTTP ${status}) ` : waitingText);
        if (state === 'failed') {
            const retry = document.createElement('button');
            retry.type = 'button';
            retry.textContent = retryText;
            if (resume) {
                notice.replaceChildren(refusedText + ' (HTTP ' + status + ')');
                const path = document.createElement('small');
                path.textContent = file;
                path.style.cssText = 'display:block;margin:4px auto;color:#c5dcee;max-width:70ch';
                notice.append(path);
                retry.style.cssText = 'padding:8px 18px;font:inherit;border:0;border-radius:4px';
            }
            retry.addEventListener('click', resume || (() => location.replace(currentGame)));
            notice.append(retry);
            function enableWhenReady() {
                if (!retry.isConnected) return;
                const wait = retryAt - Date.now();
                retry.disabled = wait > 0;
                if (retry.disabled) setTimeout(enableWhenReady, Math.min(wait, 30000));
            }
            document.body?.append(notice);
            enableWhenReady();
            return;
        }
        document.body?.append(notice);
    }

    function retryPending(status, file, retryAt, signal) {
        return new Promise((resolve, reject) => {
            signal?.throwIfAborted();
            function abort() {
                notice.remove();
                reject(signal.reason);
            }
            report(status, 'failed', file, retryAt, () => {
                if (Date.now() < retryAt) return;
                signal?.removeEventListener('abort', abort);
                report(status, 'waiting', file);
                resolve();
            });
            signal?.addEventListener('abort', abort, { once: true });
        });
    }

    const workerUrl = new URL('fetch-worker.js', location.href).href;
    const controller = () => navigator.serviceWorker?.controller;
    navigator.serviceWorker?.addEventListener('message', event => {
        if (event.source === controller() && event.data?.type === 'beach-server-wait') {
            report(event.data.status, event.data.state, event.data.file, event.data.retryAt);
        }
    });
    window.fetch = (input, options) => {
        if (!sameOriginRead(input, options) || controller()?.scriptURL === workerUrl) {
            return nativeFetch(input, options);
        }
        return fetchGame(input, options, report, inPlace ? retryPending : undefined);
    };
})();
