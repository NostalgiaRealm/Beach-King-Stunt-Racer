import assert from 'node:assert/strict';
import { execFileSync } from 'node:child_process';

function imageSection(image, crop, transform) {
    return execFileSync('magick', ['png:-', '-crop', crop, '+repage', ...transform], {
        input: image, timeout: 3500, stdio: ['pipe', 'pipe', 'ignore'],
    });
}

export function harbourClock(image) {
    const filters = ['(r>.647&&g>.431&&b<.357)?0:1', '(r>=g&&g>=b&&r-b>=.235)?0:1'];
    let text;
    for (const [index, filter] of filters.entries()) {
        const masked = imageSection(image, '108x33+822+190', [
            '-alpha', 'off', '-fx', filter, '-filter', 'point', '-resize', '300%', 'png:-',
        ]);
        text = execFileSync('tesseract', ['stdin', 'stdout', '--psm', index ? '8' : '7',
            '-c', 'tessedit_char_whitelist=0123456789:'], {
            input: masked, encoding: 'utf8', timeout: 3500, stdio: ['pipe', 'pipe', 'ignore'],
        }).trim();
        if (text === '8:00') return { text, seconds: 480 };
        const match = /^7:?([0-5]\d)$/.exec(text);
        if (match) return { text, seconds: 420 + Number(match[1]) };
    }
    return { text, seconds: null };
}

export function harbourMotion(before, after) {
    const world = image => imageSection(image, '280x184+40+315', ['-resize', '32x20!', '-depth', '8', 'rgb:-']);
    const oldPixels = world(before);
    const newPixels = world(after);
    assert.equal(oldPixels.length, newPixels.length);
    return oldPixels.reduce((sum, value, i) => sum + Math.abs(value - newPixels[i]), 0) / oldPixels.length;
}
