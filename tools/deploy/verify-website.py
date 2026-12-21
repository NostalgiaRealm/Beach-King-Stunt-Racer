#!/usr/bin/env python3
"""Check anonymous delivery of the exact staged Beach King website release."""

import argparse
import hashlib
import json
from pathlib import Path
import runpy
import sys
from urllib.error import HTTPError
from urllib.parse import urlsplit
from urllib.request import HTTPRedirectHandler, ProxyHandler, Request, build_opener


release = runpy.run_path(str(Path(__file__).with_name('website-release.py')))
require = release['require']
SLUG = release['SLUG']
PUBLIC = f'https://games.nostalgiarealm.com/{SLUG}/'
MIME = {
    '.html': {'text/html'}, '.js': {'text/javascript', 'application/javascript'},
    '.mjs': {'text/javascript', 'application/javascript'}, '.css': {'text/css'}, '.json': {'application/json'},
    '.wasm': {'application/wasm'}, '.bin': {'application/octet-stream'}, '.game': {'application/octet-stream'},
}


class NoRedirect(HTTPRedirectHandler):
    def redirect_request(self, *_):
        return None


def open_url(client, url, expected, headers=None, *, method='GET'):
    request = Request(url, headers={'Accept-Encoding': 'identity', **(headers or {})}, method=method)
    try:
        response = client.open(request, timeout=30)
    except HTTPError as error:
        response = error
    if response.code != expected:
        response.close()
        raise ValueError(f'Expected HTTP {expected}, received {response.code}: {url}')
    return response


def cache_header(headers, stable):
    fields = {value.strip().lower() for line in headers.get_all('Cache-Control', []) for value in line.split(',')}
    if stable:
        require('no-cache' in fields and 'immutable' not in fields, 'Stable chooser must revalidate')
    else:
        require({'public', 'max-age=31536000', 'immutable'} <= fields, 'Versioned runtime or media must be immutable')


def identity(response, name):
    require(response.headers.get('Content-Encoding', 'identity').lower() == 'identity', f'Unexpected HTTP encoding: {name}')


def compare_file(response, name, file, *, stable=False):
    identity(response, name)
    cache_header(response.headers, stable)
    expected_mime = MIME.get(Path(name).suffix)
    if expected_mime:
        require(response.headers.get_content_type() in expected_mime, f'Unexpected MIME: {name}')
    # The production Nginx server streams HTML over HTTP/1.1. urllib removes
    # the chunk framing. Verify the complete decoded body against the manifest.
    lengths = response.headers.get_all('Content-Length', [])
    transfers = response.headers.get_all('Transfer-Encoding', [])
    if transfers:
        require(name.endswith('.html') and response.chunked and not lengths
                and [item.strip().lower() for item in transfers] == ['chunked'],
                f'Unexpected transfer framing: {name}')
    else:
        require(lengths == [str(file['bytes'])], f'Wrong Content-Length: {name}')
    digest = hashlib.sha256()
    count = 0
    while block := response.read(min(1024 * 1024, file['bytes'] - count + 1)):
        count += len(block)
        require(count <= file['bytes'], f'Long HTTP response: {name}')
        digest.update(block)
    require(count == file['bytes'] and digest.hexdigest() == file['sha256'], f'Wrong HTTP bytes: {name}')


def verify_delivery(url, site, manifest, *, full=False):
    address = urlsplit(url)
    local = (address.scheme in ('http', 'https') and address.hostname in ('127.0.0.1', '::1', 'localhost')
             and not address.username and not address.password and not address.query and not address.fragment
             and address.path == f'/{SLUG}/')
    require(url == PUBLIC or local, 'Specify the canonical public URL or a dedicated loopback stage')
    client = build_opener(ProxyHandler({}), NoRedirect())
    query = '?verify=canonical'
    with open_url(client, url.rstrip('/') + query, 301) as response:
        require(response.headers.get('Location') in (url + query, f'/{SLUG}/' + query),
                'Canonical redirect lost the game path or query')
    for path in ('.beachking-private', 'media/not-present.game', 'releases/0.0.0/does-not-exist.mjs'):
        with open_url(client, url + path, 404):
            pass
    files = manifest['files']
    version = manifest['version']
    prefix, _, media = release['payload_names'](version, files)
    selection = sorted(set(files) - media) if full else [prefix + name for name in (
        'index.html', 'link.json', 'cosmi/link.json', 'media/catalog.json', 'recompiled/player.mjs',
        'recompiled/player-settings.css', 'disc-movie-worker.mjs', 'program.wasm.bin', 'cosmi/program.wasm.bin',
        'movie-codec/libav-6.11.9.0.2-beach.wasm.wasm',
    )]
    for name in ('', 'index.html'):
        with open_url(client, url + name, 200) as response:
            compare_file(response, name or 'index.html', manifest['chooser'], stable=True)
            csp = response.headers.get_all('Content-Security-Policy', [])
            require(any("base-uri 'self'" in value for value in csp)
                    and any("'wasm-unsafe-eval'" in value for value in csp)
                    and all("base-uri 'none'" not in value for value in csp), 'CSP must admit the release base and Wasm')
    for name in selection:
        headers = {'Accept-Encoding': 'gzip, br'} if name.endswith('.wasm.bin') else None
        with open_url(client, url + name, 200, headers) as response:
            compare_file(response, name, files[name])
    ranges = []
    for name in sorted(media):
        item = files[name]
        # Nginx advertises range support on the full representation. The
        # partial response carries Content-Range and the requested bytes.
        with open_url(client, url + name, 200, method='HEAD') as response:
            identity(response, name)
            cache_header(response.headers, False)
            require(response.headers.get('Accept-Ranges') == 'bytes'
                    and response.headers.get('Content-Length') == str(item['bytes'])
                    and response.headers.get_all('ETag') == ['"' + item['sha256'] + '"'],
                    f'Missing range support or invalid full media metadata: {name}')
        start = min(17, item['bytes'] - 1)
        end = min(start + 63, item['bytes'] - 1)
        size = end - start + 1
        with release['regular'](site / name).open('rb') as stream:
            stream.seek(start)
            expected = stream.read(size)
        headers = {'Range': f'bytes={start}-{end}', 'Accept-Encoding': 'gzip, br'}
        tag = '"' + item['sha256'] + '"'
        modified = None
        for validator in (None, tag):
            with open_url(client, url + name, 206, {**headers, **({'If-Range': validator} if validator else {})}) as response:
                identity(response, name)
                cache_header(response.headers, False)
                require(response.headers.get_content_type() == 'application/octet-stream'
                        and response.headers.get_all('ETag') == [tag]
                        and response.headers.get('Accept-Ranges', 'bytes') == 'bytes'
                        and response.headers.get('Content-Length') == str(size)
                        and response.headers.get('Content-Range') == f'bytes {start}-{end}/{item["bytes"]}'
                        and response.read(size + 1) == expected, f'Wrong media range, bytes or validator: {name}')
                seen = response.headers.get('Last-Modified')
                require(seen and (modified is None or modified == seen), f'Unstable Last-Modified: {name}')
                modified = seen
        with open_url(client, url + name, 200, {**headers, 'If-Range': '"stale-beachking-verifier"'}) as response:
            identity(response, name)
            require(response.headers.get('Content-Range') is None
                    and response.headers.get('Content-Length') == str(item['bytes'])
                    and response.headers.get_all('ETag') == [tag], f'Unexpected stale validator response: {name}')
            # Close here. Do not fetch a full media pack just to verify fallback headers.
        ranges.append({'path': name, 'start': start, 'end': end, 'etag': tag, 'lastModified': modified})
    return {'version': version, 'url': url, 'byteComparedFiles': len(selection) + 2, 'mediaRanges': ranges}


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument('site', type=Path, help='Local verified versioned site subtree')
    parser.add_argument('manifest', type=Path)
    parser.add_argument('--manifest-sha256', required=True)
    parser.add_argument('--url', required=True, help='Explicit public or loopback game URL')
    parser.add_argument('--full', action='store_true', help='Compare every versioned non-media file')
    args = parser.parse_args()
    site = release['site_directory'](args.site)
    manifest = release['load_manifest'](args.manifest, args.manifest_sha256)
    release['verify'](site, manifest)
    print(json.dumps(verify_delivery(args.url, site, manifest, full=args.full), indent=2))


if __name__ == '__main__':
    try:
        main()
    except (OSError, ValueError, KeyError, TypeError) as error:
        sys.exit(str(error))
