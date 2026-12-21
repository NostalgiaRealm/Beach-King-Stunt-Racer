#!/usr/bin/env python3
"""Exercise the local deployment transaction with tiny synthetic files only."""

from http.client import HTTPResponse
from io import BytesIO
import json
from pathlib import Path
import runpy
from tempfile import TemporaryDirectory


release = runpy.run_path(str(Path(__file__).with_name('website-release.py')))
SLUG = release['SLUG']


def put(path, data):
    path.parent.mkdir(parents=True, exist_ok=True)
    path.write_bytes(data)


def fixture(source, version):
    path = source / 'releases' / version
    for name in release['REQUIRED']:
        put(path / name, f'{name} in {version}\n'.encode())
    put(path / 'index.html', b'<html lang="en" data-web-gzip><meta charset="utf-8"><p>fixture</p>')
    catalog = {'mediaBase': '../../../media/', 'languages': dict.fromkeys(('en', 'fr', 'nl', 'de')),
               'cosmi': {'languages': {'en': None}}}
    for group in ('disc', 'extras'):
        content = f'shared {group} bytes\n'.encode()
        row = release['record'](content)
        filename = f'{group}-web-{row["sha256"]}.game'
        put(source / 'media' / filename, content)
        catalog[group] = {'transport': {'file': filename, 'bytes': row['bytes']}}
    put(path / 'media/catalog.json', json.dumps(catalog).encode())
    return release['create_manifest'](source, version)


def reject(action, expected):
    try:
        action()
    except ValueError as error:
        assert expected in str(error), error
    else:
        raise AssertionError('Expected the invalid deployment operation to be refused')


def check_html_delivery():
    compare = runpy.run_path(str(Path(__file__).with_name('verify-website.py')))['compare_file']
    record = release['record'](b'game')

    class Socket:
        def __init__(self, data):
            self.data = data

        def makefile(self, mode):
            return BytesIO(self.data)

    def check(framing, body, name='index.html'):
        headers = b'HTTP/1.1 200 OK\r\nCache-Control: no-cache\r\nContent-Type: text/html\r\n'
        with HTTPResponse(Socket(headers + framing + b'\r\n\r\n' + body)) as response:
            response.begin()
            compare(response, name, record, stable=True)

    chunked = b'Transfer-Encoding: chunked'
    chunks = b'2\r\nga\r\n2\r\nme\r\n0\r\n\r\n'
    check(b'Content-Length: 4', b'game')
    check(chunked, chunks)
    reject(lambda: check(chunked, chunks.replace(b'me', b'ma')), 'Wrong HTTP bytes')
    reject(lambda: check(chunked, b'2\r\nga\r\n0\r\n\r\n'), 'Wrong HTTP bytes')
    reject(lambda: check(chunked, b'5\r\ngames\r\n0\r\n\r\n'), 'Long HTTP response')
    reject(lambda: check(chunked + b'\r\nContent-Length: 4', chunks), 'Unexpected transfer framing')
    reject(lambda: check(chunked, chunks, 'NOTICE.txt'), 'Unexpected transfer framing')
    reject(lambda: check(b'Content-Length: 5', b'game'), 'Wrong Content-Length')


def main():
    check_html_delivery()
    workspace = Path(__file__).resolve().parents[2] / 'work'
    with TemporaryDirectory(prefix='website-release-fixture-', dir=workspace) as work:
        work = Path(work)
        source = work / 'source' / SLUG
        site = work / 'target' / SLUG
        site.mkdir(parents=True)
        first = fixture(source, '1.0.0')
        second = fixture(source, '1.0.1')
        stage, switch, verify = (release[name] for name in ('stage', 'switch', 'verify'))
        receipt = work / 'private-manifest.json'
        payload = json.dumps(first).encode()
        receipt.write_bytes(payload)
        assert release['load_manifest'](receipt, release['record'](payload)['sha256']) == first
        reject(lambda: release['load_manifest'](receipt, '0' * 64), 'Manifest SHA-256 differs')

        stage(source, site, first)
        assert release['current'](site) == 'absent'
        switch(site, first, 'absent')
        old_chooser = (site / 'index.html').read_bytes()
        stage(source, site, second)
        stage(source, site, second)
        assert len(list((site / 'media').iterdir())) == 2
        reject(lambda: switch(site, second, 'absent'), 'observed 1.0.0')
        changed = site / 'releases/1.0.1/recompiled/player.mjs'
        actual = changed.read_bytes()
        changed.write_bytes(b'changed')
        reject(lambda: switch(site, second, '1.0.0'), 'File size or digest differs')
        assert (site / 'index.html').read_bytes() == old_chooser
        changed.write_bytes(actual)
        switch(site, second, '1.0.0')
        verify(site, second, active=True)
        verify(site, first)

        switch(site, first, '1.0.1')
        assert (site / 'index.html').read_bytes() == old_chooser
        reject(lambda: switch(site, second, '1.0.0', withdraw=True), 'Stable chooser is not the verified release')
        switch(site, first, '1.0.0', withdraw=True)
        assert release['current'](site) == 'absent'
        verify(site, first)
        verify(site, second)

        pack = next((site / 'media').iterdir())
        pack.unlink()
        pack.symlink_to(source / 'media' / pack.name)
        reject(lambda: stage(source, site, first), 'Expected a regular file')
    print('HTML delivery, stage, manifests, activation, rollback and rejection checks passed.')


if __name__ == '__main__':
    main()
