#!/usr/bin/env python3
"""Pin the prepared PC runtime inputs and rebuild a standalone A2 export."""
import argparse
from contextlib import nullcontext
import hashlib
import json
from pathlib import Path
import re
import subprocess
import sys
import tempfile

ROOT = Path(__file__).resolve().parents[1]
sys.path.insert(0, str(ROOT / 'desktop'))
from stage_a2 import RUNTIME_LIBS, require, sha256, tree_hashes, validate_stage

PART_SIZE = 48 * 1024 * 1024
READ_SIZE = 2 * 1024 * 1024
SHA256 = re.compile(r'[a-f0-9]{64}')
CODEC = {'COPYING.LGPLv2.1', 'LICENSE-libav.js.md', 'SHA256SUMS', 'ffmpeg-config.txt',
         'libav-6.11.9.0.2-beach.wasm.mjs', 'libav-6.11.9.0.2-beach.wasm.wasm', 'libav-beach.mjs'}
FIXED = RUNTIME_LIBS | {'movie-codec/' + leaf for leaf in CODEC} | {
    'program.wasm', 'link.json', 'cosmi/program.wasm', 'cosmi/link.json', 'media/catalog.json'}
PACKS = {'media/davilex-release-51f0b3bc6a3407d96901ffa3db64405f3069b4efbc58863b0511fc4fbb217e23.iso',
         'media/extras-e4f857c414c7ccf2afe5e0a90483de0a53a1c6566a5c3042325db19087d06288.game'}


def digest(data):
    return hashlib.sha256(data).hexdigest()


def chunk_path(directory, checksum):
    require(isinstance(checksum, str) and SHA256.fullmatch(checksum), 'Invalid part SHA-256')
    return directory / (checksum + '.part')


def pack(stage, target):
    hashes = tree_hashes(stage)
    validate_stage(stage, hashes)
    require(FIXED | PACKS <= set(hashes), 'Player data does not match the reviewed release projection')
    records = {}
    for name in sorted(FIXED | PACKS):
        source = stage / name
        chunks = []
        with source.open('rb') as stream:
            for data in iter(lambda: stream.read(PART_SIZE), b''):
                checksum = digest(data)
                path = chunk_path(target, checksum)
                if not path.exists():
                    with path.open('xb') as part:
                        part.write(data)
                chunks.append(checksum)
        records[name] = {'bytes': source.stat().st_size, 'sha256': hashes[name], 'parts': chunks}
    (target / 'manifest.json').write_text(json.dumps({'schema': 1, 'files': records}, indent=2) + '\n', encoding='utf-8')


def input_manifest(directory, expected_sha256=None):
    path = directory / 'manifest.json'
    require(path.is_file() and not path.is_symlink(), 'Expected a regular player input manifest')
    raw = path.read_bytes()
    actual = digest(raw)
    if expected_sha256 is not None:
        require(actual == expected_sha256, 'Player input manifest does not match the pinned SHA-256')
    index = json.loads(raw)
    require(isinstance(index, dict) and index.get('schema') == 1 and isinstance(index.get('files'), dict)
            and set(index['files']) == FIXED | PACKS, 'Unexpected player input list')
    for name, row in index['files'].items():
        require(isinstance(row, dict) and set(row) == {'bytes', 'sha256', 'parts'}, f'Invalid input record: {name}')
        size = row['bytes']
        require(type(size) is int and 0 < size <= 470999040 and isinstance(row['parts'], list)
                and len(row['parts']) == (size + PART_SIZE - 1) // PART_SIZE, f'Invalid part count: {name}')
        require(isinstance(row['sha256'], str) and SHA256.fullmatch(row['sha256']), f'Invalid file SHA-256: {name}')
        for checksum in row['parts']:
            chunk_path(directory, checksum)
    return index['files'], actual


def transfer_parts(directory, records, output=None):
    for name, row in records.items():
        target = output / name if output is not None else None
        if target is not None:
            target.parent.mkdir(parents=True, exist_ok=True)
        remaining = row['bytes']
        hasher = hashlib.sha256()
        with (target.open('xb') if target is not None else nullcontext()) as stream:
            for checksum in row['parts']:
                part = chunk_path(directory, checksum)
                length = min(PART_SIZE, remaining)
                require(not part.is_symlink() and part.is_file() and part.stat().st_size == length,
                        f'Missing, linked or wrong-sized part: {part}')
                part_hash = hashlib.sha256()
                with part.open('rb') as source:
                    left = length
                    while left:
                        block = source.read(min(left, READ_SIZE))
                        require(block, f'Incomplete part: {part}')
                        part_hash.update(block)
                        hasher.update(block)
                        if stream is not None:
                            stream.write(block)
                        left -= len(block)
                    require(not source.read(1), f'Oversized part: {part}')
                require(part_hash.hexdigest() == checksum, f'Bad part digest: {part}')
                remaining -= length
        require(hasher.hexdigest() == row['sha256'], f'Bad assembled file digest: {name}')


def restore(directory, output, expected_sha256=None):
    records, _ = input_manifest(directory, expected_sha256)
    transfer_parts(directory, records, output)
    return records


def check(directory, expected_sha256, against=None):
    records, actual = input_manifest(directory, expected_sha256)
    parts = {chunk_path(directory, checksum).name for row in records.values() for checksum in row['parts']}
    expected_names = parts | {'manifest.json'}
    names = {path.name for path in directory.iterdir()}
    require(names == expected_names, f'Prepared input inventory differs: missing {sorted(expected_names - names)}, '
            f'unexpected {sorted(names - expected_names)}')
    transfer_parts(directory, records)
    if against is not None:
        root = against.resolve()
        for name, row in records.items():
            path = root / name
            require(path.is_file() and path.resolve() == path and path.stat().st_size == row['bytes']
                    and sha256(path) == row['sha256'], f'Prepared input differs from staged file: {name}')
    return {'manifestSha256': actual, 'files': len(records), 'parts': len(parts),
            'assembledBytes': sum(row['bytes'] for row in records.values()),
            'stageCompared': against is not None}


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument('action', choices=['pack', 'build', 'check'])
    parser.add_argument('source', type=Path, help='Reviewed stage for pack, prepared input directory for build or check')
    parser.add_argument('destination', type=Path, nargs='?', help='New directory for pack or build')
    parser.add_argument('--manifest-sha256', help='Expected manifest digest from the source tag, required for check')
    parser.add_argument('--against', type=Path, help='For check, compare prepared input bytes with an existing restored or reviewed stage')
    args = parser.parse_args()
    if args.manifest_sha256 is not None and not SHA256.fullmatch(args.manifest_sha256):
        parser.error('--manifest-sha256 requires 64 lowercase hexadecimal characters')
    if args.action == 'check':
        if args.destination is not None or not args.manifest_sha256:
            parser.error('check requires --manifest-sha256 and takes no destination')
        print(json.dumps(check(args.source.resolve(), args.manifest_sha256, args.against), indent=2))
        return
    if args.destination is None or args.against is not None or (args.action == 'pack' and args.manifest_sha256 is not None):
        parser.error('pack and build require a destination; --against is for check and the digest is for check or build')
    source, destination = args.source.resolve(), args.destination.absolute()
    require(not destination.exists() and not destination.is_symlink(), 'Choose a new destination')
    destination.parent.mkdir(exist_ok=True, parents=True)
    with tempfile.TemporaryDirectory(dir=destination.parent) as temp:
        scratch = Path(temp).resolve()
        output = scratch / 'ready'
        if args.action == 'pack':
            output.mkdir()
            pack(source, output)
        else:
            unpacked = scratch / 'inputs'
            records = restore(source, unpacked, args.manifest_sha256)
            subprocess.run(['node', 'tools/translation/stage-player.mjs', unpacked, unpacked, output,
                            unpacked / 'movie-codec', unpacked / 'cosmi'], cwd=ROOT, check=True)
            hashes = tree_hashes(output)
            require(all(hashes.get(name) == row['sha256'] for name, row in records.items()),
                    'Staging changed a prepared input')
            validate_stage(output, hashes)
        output.rename(destination)
    print(destination)


if __name__ == '__main__':
    main()
