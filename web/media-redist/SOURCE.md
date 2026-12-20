# Cabinet reader source and notices

The browser runs the original, unmodified `7z-wasm` 1.2.0 ES module and WebAssembly binary in a dedicated Worker. The release build pins the npm package and its integrity in `tools/browser/package-lock.json`. The CLI wrapper and its dependency are build-time package files.

The corresponding wrapper source and build scripts are available at [use-strict/7z-wasm commit `521d2cf`](https://github.com/use-strict/7z-wasm/tree/521d2cf93f5964f4e77b01049e19f1b29305c454). The pinned package was built from [7-Zip 24.09 source](https://github.com/ip7z/7zip/releases/download/24.09/7z2409-src.tar.xz). The original package notices are included as [License.txt](License.txt) and [unRarLicense.txt](unRarLicense.txt).

The runtime receives the original CAB from the local release's mounted disc and extracts four allowlisted files into the guest filesystem. `registry.json` records those DirectShow components' normal self-registration in Berrry. It contains Win32 registry values and no Microsoft executable files.
