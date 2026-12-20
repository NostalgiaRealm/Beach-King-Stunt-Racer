#!/usr/bin/env python3
"""Read visual landmarks with the host's Tesseract for isolated Debian WebKit."""

import argparse
from http.server import BaseHTTPRequestHandler, HTTPServer
from pathlib import Path
import secrets
import subprocess

parser = argparse.ArgumentParser(description=__doc__)
parser.add_argument("endpoint", type=Path)
args = parser.parse_args()
token = secrets.token_urlsafe(18)


class OCRHandler(BaseHTTPRequestHandler):
    def do_POST(self):
        parts = self.path.split("/")
        if parts[:2] != ["", token] or len(parts) != 3 or parts[-1] not in {"6", "7", "8", "11"}:
            self.send_error(404)
            return
        try:
            length = int(self.headers.get("Content-Length", "0"))
        except ValueError:
            length = 0
        if not 8 <= length <= 4 * 1024 * 1024:
            self.send_error(413)
            return
        self.connection.settimeout(2)
        image = self.rfile.read(length)
        if not image.startswith(b"\x89PNG\r\n\x1a\n"):
            self.send_error(415)
            return
        try:
            result = subprocess.run(["tesseract", "stdin", "stdout", "--psm", parts[-1]], input=image,
                                    stdout=subprocess.PIPE, stderr=subprocess.DEVNULL, check=True, timeout=1.8)
        except (OSError, subprocess.SubprocessError):
            self.send_error(422)
            return
        self.send_response(200)
        self.send_header("Content-Type", "text/plain; charset=utf-8")
        self.send_header("Content-Length", str(len(result.stdout)))
        self.end_headers()
        self.wfile.write(result.stdout)

    def log_message(self, *_unused):
        pass


with HTTPServer(("127.0.0.1", 0), OCRHandler) as server:
    with args.endpoint.open("x", encoding="ascii") as output:
        output.write(f"http://127.0.0.1:{server.server_port}/{token}\n")
    args.endpoint.chmod(0o600)
    server.serve_forever()
