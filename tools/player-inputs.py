#!/usr/bin/env python3
"""Pin the prepared PC runtime inputs and rebuild a standalone A2 export."""
import argparse
import hashlib
import json
from pathlib import Path
import re
import subprocess
import sys
import tempfile

ROOT = Path(__file__).resolve().parents[1]
sys.path.insert(0, str(ROOT / 'desktop'))
from stage_a2 import RUNTIME_LIBS, require, tree_hashes, validate_stage

PART_SIZE = 48 * 1024 * 1024
CODEC = {'COPYING.LGPLv2.1', 'LICENSE-libav.js.md', 'SHA256SUMS', 'ffmpeg-config.txt',
         'libav-6.11.9.0.2-beach.wasm.mjs', 'libav-6.11.9.0.2-beach.wasm.wasm', 'libav-beach.mjs'}
FIXED = RUNTIME_LIBS | {'movie-codec/' + leaf for leaf in CODEC} | {
    'program.wasm', 'link.json', 'cosmi/program.wasm', 'cosmi/link.json', 'media/catalog.json'}
PACKS = {'media/davilex-release-51f0b3bc6a3407d96901ffa3db64405f3069b4efbc58863b0511fc4fbb217e23.iso',
         'media/extras-e4f857c414c7ccf2afe5e0a90483de0a53a1c6566a5c3042325db19087d06288.game'}


def digest(data):
    return hashlib.sha256(data).hexdigest()


def chunk_path(directory, checksum):
    require(isinstance(checksum, str) and re.fullmatch('[a-f0-9]{64}', checksum), 'Invalid part SHA-256')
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


def restore(directory, output):
    index = json.loads((directory / 'manifest.json').read_text(encoding='utf-8'))
    require(index.get('schema') == 1 and set(index['files']) == FIXED | PACKS, 'Unexpected player input list')
    for name, row in index['files'].items():
        target = output / name
        size = row['bytes']
        require(type(size) is int and 0 < size <= 470999040 and
                len(row['parts']) == (size + PART_SIZE - 1) // PART_SIZE, f'Invalid part count: {name}')
        target.parent.mkdir(parents=True, exist_ok=True)
        hasher = hashlib.sha256()
        with target.open('xb') as stream:
            for checksum in row['parts']:
                part = chunk_path(directory, checksum)
                require(not part.is_symlink() and part.is_file() and
                        part.stat().st_size == min(PART_SIZE, size - stream.tell()), f'Bad part length: {part}')
                data = part.read_bytes()
                require(digest(data) == checksum, f'Bad part digest: {part}')
                hasher.update(data)
                stream.write(data)
        require(hasher.hexdigest() == row['sha256'], f'Bad assembled file digest: {name}')
    return index['files']


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument('action', choices=['pack', 'build'])
    parser.add_argument('source', type=Path, help='Reviewed player stage for pack, prepared input directory for build')
    parser.add_argument('destination', type=Path, help='New directory')
    args = parser.parse_args()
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
            records = restore(source, unpacked)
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
