const ACP = 1252;
const OEMCP = 437;
const ERROR_INVALID_PARAMETER = 87;
const ERROR_INSUFFICIENT_BUFFER = 122;
const ERROR_INVALID_FLAGS = 1004;
const CT_CTYPE1 = 1;
const CPINFO_BYTES = 20;

const ansiExtension = [
    0x20ac, 0x81, 0x201a, 0x0192, 0x201e, 0x2026, 0x2020, 0x2021,
    0x02c6, 0x2030, 0x0160, 0x2039, 0x0152, 0x8d, 0x017d, 0x8f,
    0x90, 0x2018, 0x2019, 0x201c, 0x201d, 0x2022, 0x2013, 0x2014,
    0x02dc, 0x2122, 0x0161, 0x203a, 0x0153, 0x9d, 0x017e, 0x0178,
];
const oemExtension =
    'ÇüéâäàåçêëèïîìÄÅÉæÆôöòûùÿÖÜ¢£¥₧ƒáíóúñÑªº¿⌐¬½¼¡«»' +
    '░▒▓│┤╡╢╖╕╣║╗╝╜╛┐└┴┬├─┼╞╟╚╔╩╦╠═╬╧╨╤╥╙╘╒╓╫╪┘┌█▄▌▐▀' +
    'αßΓπΣσµτΦΘΩδ∞φε∩≡±≥≤⌠⌡÷≈°∙·√ⁿ²■\u00a0';
const oemControlGlyphs = '\0☺☻♥♦♣♠•◘○◙♂♀♪♫☼►◄↕‼¶§▬↨↑↓→←∟↔▲▼';
const ansi = Array.from({ length: 256 }, (_, byte) => ansiExtension[byte - 0x80] ?? byte);
const oem = Array.from({ length: 256 }, (_, byte) => byte < 0x80 ? byte : oemExtension.charCodeAt(byte - 0x80));
const codePages = new Map([
    [ACP, { decode: ansi, encode: new Map(ansi.map((unit, byte) => [unit, byte])) }],
    [OEMCP, { decode: oem, encode: new Map(oem.map((unit, byte) => [unit, byte])) }],
]);
const oemGreekBestFits = new Map([
    [0x0391, 0xe0], [0x0394, 0xeb], [0x0395, 0xee], [0x03a0, 0xe3], [0x03a4, 0xe7],
]);
const extendedUnits = new Set([...ansi, ...oem, ...units(oemControlGlyphs), 0x2302]);
const locales = new Set([0, 0x0400, 0x0800, 0x0409, 0x007f]);
const englishSort = new Intl.Collator('en-US', { sensitivity: 'variant' });
const englishSortIgnoringCase = new Intl.Collator('en-US', { sensitivity: 'accent' });

function units(value) {
    return Array.from({ length: value.length }, (_, i) => value.charCodeAt(i));
}

function text(value) {
    return value.map(unit => String.fromCharCode(unit)).join('');
}

function inRange(unit, low, high) {
    return unit >= low && unit <= high;
}

function ctype1(unit) {
    // CT_CTYPE1 masks for the ANSI/OEM repertoire, including the C1 control code points.
    if (unit === 9) return 0x268;
    if (inRange(unit, 10, 13) || unit === 0x85) return 0x228;
    if (unit < 0x20 || inRange(unit, 0x7f, 0x9f)) return 0x220;
    if (unit === 0x20 || unit === 0xa0) return 0x248;
    if (inRange(unit, 0x30, 0x39)) return 0x284;
    if (inRange(unit, 0x41, 0x46)) return 0x381;
    if (inRange(unit, 0x61, 0x66)) return 0x382;
    if ([0xaa, 0xb5, 0xba].includes(unit)) return 0x312;
    if ([0xb2, 0xb3, 0xb9].includes(unit)) return 0x214;
    if (unit === 0xad) return 0x230;
    if (unit === 0x02c6) return 0x300;
    if (unit === 0x207f) return 0x302;
    const character = String.fromCharCode(unit);
    if (/\p{Lu}/u.test(character)) return 0x301;
    if (/\p{Ll}/u.test(character)) return 0x302;
    if (unit <= 0xff || inRange(unit, 0x2010, 0x203a)) return 0x210;
    return 0x200;
}

function readInput(view, address, count, width, anyNegative = false) {
    if (!address || address > view.byteLength - width || !count || (count < -1 && !anyNegative)) return null;
    const read = width === 1 ? offset => view.getUint8(offset) : offset => view.getUint16(offset, true);
    const available = Math.floor((view.byteLength - address) / width);
    if (count > available) return null;
    if (count < 0) {
        for (let i = 0; i < available; i++) {
            if (!read(address + i * width)) {
                count = i + 1;
                break;
            }
        }
        if (count < 0) return null;
    }
    return Array.from({ length: count }, (_, i) => read(address + i * width));
}

function distinctBuffers(address, size, output, outputSize) {
    return address + size <= output || output + outputSize <= address;
}

function mapCase(unit, upper) {
    // The Windows invariant case table keeps MICRO SIGN distinct from Greek mu.
    if (unit === 0xb5) return unit;
    const original = String.fromCharCode(unit);
    const mapped = upper ? original.toUpperCase() : original.toLowerCase();
    // These Win32 legacy case maps use one UTF-16 code unit per input here.
    return mapped.length === 1 ? mapped.charCodeAt(0) : unit;
}

function bestFit(unit, page) {
    if (inRange(unit, 0xff01, 0xff5e)) return unit - 0xfee0;
    if (unit === 0x2212) return 0x2d;
    if (unit === 0x0141 || unit === 0x0142) return unit === 0x0141 ? 0x4c : 0x6c;
    if (unit === 0x0191) return page.encode.get(0x0192);
    if (page.decode === oem && oemGreekBestFits.has(unit)) return oemGreekBestFits.get(unit);
    const normalized = String.fromCharCode(unit).normalize('NFD').replace(/\p{M}/gu, '');
    return normalized.length === 1 ? page.encode.get(normalized.charCodeAt(0)) : undefined;
}

/** Win32 ANSI/OEM locale services for the original English C runtime. */
export function bindWin32Locale(machine, imports, { lastError = { value: 0 } } = {}) {
    const bound = [];
    const fail = error => {
        lastError.value = error;
        return 0;
    };
    const valid = (address, length) => address > 0 && address <= machine.view.byteLength - length;
    const pageFor = code => codePages.get(code === 0 || code === 3 ? ACP : code === 1 ? OEMCP : code);
    function bind(name, count, handler) {
        const api = 'KERNEL32.DLL!' + name;
        if (!imports.some(row => row.name === api)) return;
        machine.bindImport(api, count * 4, esp => {
            const view = machine.view;
            const args = Array.from({ length: count }, (_, i) => view.getUint32(esp + 4 + i * 4, true));
            return handler(...args);
        });
        bound.push(api);
    }
    function writeOutput(values, output, capacity, width) {
        if (capacity === 0) return values.length;
        if (capacity < 0 || !output) return fail(ERROR_INVALID_PARAMETER);
        if (capacity < values.length) return fail(ERROR_INSUFFICIENT_BUFFER);
        if (!valid(output, values.length * width)) return fail(ERROR_INVALID_PARAMETER);
        const view = machine.view;
        if (width === 1) new Uint8Array(view.buffer, output, values.length).set(values);
        else values.forEach((unit, i) => view.setUint16(output + i * 2, unit, true));
        return values.length;
    }
    function getStringType(wide, type, input, length, output) {
        if (type !== CT_CTYPE1) return fail(ERROR_INVALID_PARAMETER);
        const width = wide ? 2 : 1;
        const source = readInput(machine.view, input, length | 0, width, true);
        if (!source || !valid(output, source.length * 2) ||
            !distinctBuffers(input, source.length * width, output, source.length * 2)) return fail(ERROR_INVALID_PARAMETER);
        const unicode = wide ? source : source.map(byte => ansi[byte]);
        if (unicode.some(unit => unit > 0xff && !extendedUnits.has(unit))) return fail(ERROR_INVALID_PARAMETER);
        writeOutput(unicode.map(ctype1), output, source.length, 2);
        return 1;
    }
    function mapString(wide, locale, flags, input, length, output, capacity) {
        if (!locales.has(locale)) return fail(ERROR_INVALID_PARAMETER);
        if (![0, 0x100, 0x200, 0x01000100, 0x01000200].includes(flags)) return fail(ERROR_INVALID_FLAGS);
        const width = wide ? 2 : 1;
        const source = readInput(machine.view, input, length | 0, width, true);
        if (!source) return fail(ERROR_INVALID_PARAMETER);
        const unicode = wide ? source : source.map(byte => ansi[byte]);
        const mapped = flags ? unicode.map(unit => mapCase(unit, Boolean(flags & 0x200))) : unicode;
        const result = wide ? mapped : mapped.map((unit, i) => codePages.get(ACP).encode.get(unit) ?? source[i]);
        return writeOutput(result, output, capacity | 0, width);
    }
    function compareString(wide, locale, flags, inputA, lengthA, inputB, lengthB) {
        if (!locales.has(locale)) return fail(ERROR_INVALID_PARAMETER);
        if (flags & ~1) return fail(ERROR_INVALID_FLAGS);
        const width = wide ? 2 : 1;
        const left = lengthA === 0 && valid(inputA, 0) ? [] : readInput(machine.view, inputA, lengthA | 0, width, true);
        const right = lengthB === 0 && valid(inputB, 0) ? [] : readInput(machine.view, inputB, lengthB | 0, width, true);
        if (!left || !right) return fail(ERROR_INVALID_PARAMETER);
        if (left.at(-1) === 0) left.pop();
        if (right.at(-1) === 0) right.pop();
        const a = text(wide ? left : left.map(byte => ansi[byte]));
        const b = text(wide ? right : right.map(byte => ansi[byte]));
        const comparer = flags & 1 ? englishSortIgnoringCase : englishSort;
        return 2 + Math.sign(comparer.compare(a, b));
    }
    bind('GetACP', 0, () => ACP);
    bind('GetOEMCP', 0, () => OEMCP);
    bind('GetCPInfo', 2, (code, output) => {
        if (!pageFor(code) || !valid(output, CPINFO_BYTES)) return fail(ERROR_INVALID_PARAMETER);
        const view = machine.view;
        new Uint8Array(view.buffer, output, CPINFO_BYTES).fill(0);
        view.setUint32(output, 1, true);
        view.setUint8(output + 4, 0x3f);
        return 1;
    });
    bind('GetStringTypeA', 5, (locale, ...args) =>
        locales.has(locale) ? getStringType(false, ...args) : fail(ERROR_INVALID_PARAMETER));
    bind('GetStringTypeW', 4, (...args) => getStringType(true, ...args));
    bind('LCMapStringA', 6, (...args) => mapString(false, ...args));
    bind('LCMapStringW', 6, (...args) => mapString(true, ...args));
    bind('CompareStringA', 6, (...args) => compareString(false, ...args));
    bind('CompareStringW', 6, (...args) => compareString(true, ...args));
    bind('MultiByteToWideChar', 6, (code, flags, input, length, output, capacity) => {
        const page = pageFor(code);
        if (!page) return fail(ERROR_INVALID_PARAMETER);
        if ((flags & ~0x0f) || (flags & 3) === 3) return fail(ERROR_INVALID_FLAGS);
        const source = readInput(machine.view, input, length | 0, 1);
        if (!source) return fail(ERROR_INVALID_PARAMETER);
        const unicode = source.map(byte => {
            if (page.decode === oem && (flags & 4)) {
                if (byte < 0x20) return oemControlGlyphs.charCodeAt(byte);
                if (byte === 0x7f) return 0x2302;
            }
            return page.decode[byte];
        });
        const result = flags & 2 ? units(text(unicode).normalize('NFD')) : unicode;
        if (capacity && !distinctBuffers(input, source.length, output, result.length * 2)) return fail(ERROR_INVALID_PARAMETER);
        return writeOutput(result, output, capacity | 0, 2);
    });
    bind('WideCharToMultiByte', 8, (code, flags, input, length, output, capacity, defaultChar, usedDefault) => {
        const page = pageFor(code);
        if (!page || (defaultChar && !valid(defaultChar, 1)) || (usedDefault && !valid(usedDefault, 4))) {
            return fail(ERROR_INVALID_PARAMETER);
        }
        if (flags & ~0x620) return fail(ERROR_INVALID_FLAGS);
        const source = readInput(machine.view, input, length | 0, 2);
        if (!source) return fail(ERROR_INVALID_PARAMETER);
        const unicode = flags & 0x0200 ? units(text(source).normalize('NFC')) : source;
        const fallback = defaultChar ? machine.view.getUint8(defaultChar) : 0x3f;
        let substituted = false;
        const result = unicode.map(unit => {
            const byte = page.encode.get(unit) ?? (flags & 0x400 ? undefined : bestFit(unit, page));
            if (byte !== undefined) return byte;
            substituted = true;
            return fallback;
        });
        if (capacity && !distinctBuffers(input, source.length * 2, output, result.length)) return fail(ERROR_INVALID_PARAMETER);
        const written = writeOutput(result, output, capacity | 0, 1);
        if (written && usedDefault) machine.view.setUint32(usedDefault, Number(substituted), true);
        return written;
    });
    return bound;
}
