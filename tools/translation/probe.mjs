import assert from 'node:assert/strict';
import { createHash } from 'node:crypto';
import { readFile } from 'node:fs/promises';
import { join } from 'node:path';
import { pathToFileURL } from 'node:url';

const [reference, work] = process.argv.slice(2);
const { Machine } = await import(pathToFileURL(join(reference, 'source', 'host', 'machine.js')));
const meta = JSON.parse(await readFile(join(work, 'probe.json'), 'utf8'));
const bytes = await readFile(join(work, 'probe.wasm'));
const codeMap = Uint32Array.from(meta.codeMap);
const machine = new Machine(meta);
const trace = [];
machine.onTrace = (address) => trace.push({ x86: `0x${address.toString(16)}` });
await machine.instantiate(bytes, codeMap);

const hostCall = 'KERNEL32.DLL!MulDiv';
machine.api(hostCall, 3, (number, numerator, denominator) => {
  trace.push({ hostCall, args: [number, numerator, denominator] });
  return Math.round(number * numerator / denominator);
});

const entryStack = meta.layout.STACK_TOP - 4;
const [esp, result] = machine.exports.probe_entry(entryStack, 0, 0, 0);
assert.equal(esp, meta.layout.STACK_TOP);
assert.equal(result, 44);
assert.equal(trace.length, 3);
assert.deepEqual(trace[1], { hostCall, args: [6, 14, 2] });

console.log(JSON.stringify({
  inputSha256: meta.inputSha256,
  wasmSha256: createHash('sha256').update(bytes).digest('hex'),
  wasmBytes: bytes.length,
  wasmValidated: WebAssembly.validate(bytes),
  trace,
  result,
  stackRestored: esp === meta.layout.STACK_TOP,
}, null, 2));
