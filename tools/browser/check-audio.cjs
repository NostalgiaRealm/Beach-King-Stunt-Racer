const assert = require('node:assert/strict');
const fs = require('node:fs/promises');
const path = require('node:path');
const { chromium } = require(process.env.PLAYWRIGHT_MODULE || 'playwright');

const [origin, output] = process.argv.slice(2);
if (!origin || !output) throw new Error('Usage: node tools/browser/check-audio.cjs URL EVIDENCE_DIR');

async function checkAudio() {
    await fs.mkdir(output, { recursive: true });
    const browser = await chromium.launch({
        headless: true, ignoreDefaultArgs: ['--mute-audio'],
        args: ['--use-angle=swiftshader', '--enable-unsafe-swiftshader'],
    });
    try {
        const page = await browser.newPage({ viewport: { width: 1100, height: 780 } });
        await page.addInitScript(() => {
            window.__audioContexts = [];
            const NativeAudioContext = window.AudioContext;
            window.AudioContext = class extends NativeAudioContext {
                constructor(...args) {
                    super(...args);
                    window.__audioContexts.push(this);
                }
            };
        });

        await page.goto(origin);
        await page.getByRole('link', { name: 'English' }).click();
        await page.waitForFunction(() => /Running 1 app/.test(document.querySelector('#status')?.textContent));
        await page.waitForFunction(() => window.__audioContexts.some(context => context._wineMasterAnalyser));
        await page.waitForTimeout(10000);
        await page.screenshot({ path: path.join(output, '01-title.png') });
        await page.mouse.click(550, 395);

        async function hold(key, time) {
            await page.keyboard.down(key);
            await page.waitForTimeout(time);
            await page.keyboard.up(key);
        }

        async function sample(name) {
            await page.screenshot({ path: path.join(output, `${name}.png`) });
            return page.evaluate(async () => {
                const context = window.__audioContexts.find(candidate => candidate._wineMasterAnalyser);
                const master = context._wineMasterAnalyser;
                const wave = context._wineWaveAnalyser;
                const samples = new Float32Array(master.fftSize);
                const max = analyser => {
                    analyser.getFloatTimeDomainData(samples);
                    return samples.reduce((peak, sample) => Math.max(peak, Math.abs(sample)), 0);
                };
                let masterPeak = 0;
                let wavePeak = 0;
                for (let i = 0; i < 50; i++) {
                    masterPeak = Math.max(masterPeak, max(master));
                    wavePeak = Math.max(wavePeak, max(wave));
                    await new Promise(resolve => setTimeout(resolve, 40));
                }
                return { state: context.state, masterPeak, wavePeak };
            });
        }

        await hold('Enter', 200);
        await page.waitForTimeout(600);
        const result = await sample('02-menu');
        await fs.writeFile(path.join(output, 'audio-levels.json'), JSON.stringify(result, null, 2) + '\n');
        assert.equal(result.state, 'running');
        assert(result.masterPeak > 0.001 && result.wavePeak > 0.001, 'Audio mixer did not emit PCM');
    } finally {
        await browser.close();
    }
}

checkAudio().catch(error => { console.error(error); process.exitCode = 1; });
