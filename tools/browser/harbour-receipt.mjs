import assert from 'node:assert/strict';
import { execFileSync } from 'node:child_process';

function imageSection(image, crop, transform) {
    return execFileSync('magick', ['png:-', '-crop', crop, '+repage', ...transform], {
        input: image, timeout: 3500, stdio: ['pipe', 'pipe', 'ignore'],
    });
}

function clockText(image, crop, filter, scale, mode) {
    const masked = imageSection(image, crop, [
        '-alpha', 'off', '-fx', filter, '-filter', 'point', '-resize', scale, 'png:-',
    ]);
    return execFileSync('tesseract', ['stdin', 'stdout', '--psm', mode,
        '-c', 'tessedit_char_whitelist=0123456789:'], {
        input: masked, encoding: 'utf8', timeout: 3500, stdio: ['pipe', 'pipe', 'ignore'],
    }).trim();
}

export function harbourClock(image) {
    const filters = ['(r>.647&&g>.431&&b<.357)?0:1', '(r>=g&&g>=b&&r-b>=.235)?0:1'];
    let text;
    for (const [index, filter] of filters.entries()) {
        text = clockText(image, '108x33+822+190', filter, '300%', index ? '8' : '7');
        if (text === '8:00') return { text, seconds: 480 };
        const match = /^7:?([0-5]\d)$/.exec(text);
        if (match) return { text, seconds: 420 + Number(match[1]) };
    }

    // The full crop can include yellow scenery next to the active digits.
    const tight = clockText(image, '94x27+832+192', '(r>.64&&g>.43&&b<.357)?0:1', '400%', '8');
    const match = /^7:([0-5]\d)$/.exec(tight);
    return match ? { text: tight, seconds: 420 + Number(match[1]) } : { text, seconds: null };
}

export function harbourMotion(before, after) {
    const world = image => imageSection(image, '280x184+40+315', ['-resize', '32x20!', '-depth', '8', 'rgb:-']);
    const oldPixels = world(before);
    const newPixels = world(after);
    assert.equal(oldPixels.length, newPixels.length);
    return oldPixels.reduce((sum, value, i) => sum + Math.abs(value - newPixels[i]), 0) / oldPixels.length;
}
