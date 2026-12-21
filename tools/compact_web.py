#!/usr/bin/env python3
"""Build a smaller static web export from a verified two-edition desktop stage."""

import argparse
import gzip
import hashlib
import json
from pathlib import Path
import sys
import tempfile

BLOCK = 4 * 1024 * 1024
# These two physical extents were resolved through the original ISO directory
# and the Cosmi projection. Reject even same-length replacements.
ARCHIVES = {
    'disc': (3788800, 55622815, 'b47f2fb4244fe96dc3f47688d2f2e99e58376f3a4fd300843cd9eb5391c8c8c9'),
    'extras': (54048928, 56139733, '47960b49f60c04d71e4f7c5e5f244aca52fd23abfbb89ded3f164ae6cf5f09a0'),
}


def compressed(data):
    payload = gzip.compress(data, compresslevel=6, mtime=0)
    # Make the OS byte deterministic across zlib versions and platforms.
    payload = payload[:9] + b'\xff' + payload[10:]
    if gzip.decompress(payload) != data:
        raise ValueError('Web compression round trip failed')
    return payload


def compact_pack(key, source, directory, pack, digest):
    offset, length, archive_digest = ARCHIVES[key]
    blocks = []
    temp = directory / (key + '.tmp')
    logical = hashlib.sha256()
    archive = hashlib.sha256()
    physical = hashlib.sha256()
    with source.open('rb') as stream, temp.open('xb') as output:
        for count, compress in ((offset, False), (length, True), (pack['bytes'] - offset - length, False)):
            for position in range(0, count, BLOCK):
                size = min(BLOCK, count - position)
                data = stream.read(size)
                if len(data) != size:
                    raise ValueError('Unexpected end of original pack')
                logical.update(data)
                if compress:
                    archive.update(data)
                    data = compressed(data)
                    if len(data) > BLOCK:
                        raise ValueError('Compressed archive member exceeds range budget')
                    blocks.append(len(data))
                output.write(data)
                physical.update(data)
        if stream.read(1) or logical.hexdigest() != digest or archive.hexdigest() != archive_digest:
            raise ValueError('Unexpected original pack or archive')
    name = f'{key}-web-{physical.hexdigest()}.game'
    temp.rename(directory / name)
    return dict(file=name, bytes=(directory / name).stat().st_size, offset=offset, length=length, blocks=blocks)


def compact_export(source, ready, hashes):
    if 'recompiled/web-archive.mjs' not in hashes or b'data-web-gzip' not in (source / 'recompiled/player.mjs').read_bytes():
        raise ValueError('Rebuild the standalone player with web archive support')
    ready.mkdir()
    media = ready / 'media'
    media.mkdir()
    original = (source / 'media/catalog.json').read_bytes()
    if hashlib.sha256(original).hexdigest() != hashes['media/catalog.json']:
        raise ValueError('Stage catalogue changed during web compression')
    catalog = json.loads(original)
    for key in ARCHIVES:
        pack = catalog[key]
        name = 'media/' + pack['file']
        if 'transport' in pack or name not in hashes or Path(name).parent != Path('media'):
            raise ValueError('Expected an uncompressed original pack')
        pack['transport'] = compact_pack(key, source / name, media, pack, hashes[name])
    (media / 'catalog.json').write_text(json.dumps(catalog, separators=(',', ':')) + '\n', encoding='utf-8')
    for name, digest in hashes.items():
        if name.startswith('media/'):
            continue
        data = (source / name).read_bytes()
        if hashlib.sha256(data).hexdigest() != digest:
            raise ValueError('Stage changed during web compression')
        if name in ('program.wasm', 'cosmi/program.wasm'):
            name += '.bin'
            data = compressed(data)
        elif name == 'index.html':
            tag = b'<html lang="en" data-retry-in-place>'
            if data.count(tag) != 1:
                raise ValueError('Unexpected chooser template')
            data = data.replace(tag, tag[:-1] + b' data-web-gzip>')
        target = ready / name
        target.parent.mkdir(parents=True, exist_ok=True)
        target.write_bytes(data)


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument('stage', type=Path)
    parser.add_argument('destination', type=Path)
    args = parser.parse_args()
    sys.path.insert(0, str(Path(__file__).resolve().parents[1] / 'desktop'))
    from stage_a2 import tree_hashes, validate_stage

    hashes = tree_hashes(args.stage)
    validate_stage(args.stage, hashes)
    if args.destination.exists() or args.destination.is_symlink():
        parser.error('Choose a new destination')
    args.destination.parent.mkdir(parents=True, exist_ok=True)
    with tempfile.TemporaryDirectory(dir=args.destination.parent) as temp:
        output = Path(temp) / 'export'
        compact_export(args.stage, output, hashes)
        output.rename(args.destination)
    print(args.destination)


if __name__ == '__main__':
    main()
