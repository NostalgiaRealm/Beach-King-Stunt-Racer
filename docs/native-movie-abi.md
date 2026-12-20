# Original PC movie ABI

The verified Davilex executable opens the disc AVIs through Win32 multimedia streaming interfaces and draws video through the game's own DirectDraw surfaces.

The original-media preview verifies `MSMedia\mpfull.exe` and extracts DirectShow 6.01.05.0130 `amstream.dll`, `quartz.dll` and `devenum.dll` with MPEG-4 Video Decompressor 4.1.00.3857 `mpg4ds32.ax`. The app specifically selects the registered in-process AMStream class. Davilex traces show separate native AMStream, Quartz Filter Graph and DirectSound Renderer activations for the logo and intro. The Cosmi Worker trace also shows Quartz's Async File Source, the AVI Splitter and the MPEG-4 decoder. The archived Davilex traces did not record splitter and decoder activation separately for each graph. [Native movie investigation](browser-media.md) · [Davilex activation trace](../work/reference/browser-video/native-media/lifecycle/evidence.json) · [Cosmi decoder activation](../work/reference/browser-video/native-media/provision-cosmi-worker-coi/evidence.json)

The native modules rely on guest file access, event waits, timers and media delivery. Quartz imports ReadFile, CreateThread, CreateEventA, Win32 waits, GetTickCount and WinMM timers. AMStream imports event creation and waits. The MPEG-4 decoder contains MMX code and imports timeGetTime. The matched browser diagnostic found fewer successful Firefox sample updates and only zero-valued sampled pixels before its successful Blts. Chromium already had nonzero pixels in the corresponding sample surface, and Blt and display retained them. The EIP debugger temporarily changed scheduling costs during these captures. [Matched sample receipts](../work/reference/firefox-combined/README.md)

## Original Davilex call sequence

The slots are byte offsets in a 32-bit COM vtable. Methods use `stdcall` with `this` as the first argument. `STREAM_TIME` is a signed 64-bit time in 100 ns units. [AMStream IDL](https://github.com/wine-mirror/wine/blob/master/include/amstream.idl) · [Multimedia streaming IDL](https://github.com/wine-mirror/wine/blob/master/include/mmstream.idl) · [DirectDraw streaming IDL](https://github.com/wine-mirror/wine/blob/master/include/ddstream.idl)

| Return PC | Interface slot and method | Observed arguments |
|---|---|---|
| `0x4fc20b` | `CoCreateInstance` | IAMMultiMediaStream, in-process, unaggregated |
| `0x4fc266` | IAMMultiMediaStream `+0x3c` AddMediaStream | `IUnknown* originalDraw, const MSPID* primaryVideo, DWORD 0, IMediaStream** NULL` |
| `0x4fc2a7` | IAMMultiMediaStream `+0x3c` AddMediaStream | `NULL, &primaryAudio, AMMSF_ADDDEFAULTRENDERER, NULL` |
| `0x4fc2be` | IAMMultiMediaStream `+0x40` OpenFile | `const WCHAR* originalPath, DWORD 0` |
| `0x4fc2e8` | IMultiMediaStream `+0x10` GetMediaStream | `const MSPID* primaryVideo, IMediaStream** result` |
| `0x4fc30c` | IMediaStream `+0x00` QueryInterface | `REFIID IID_IDirectDrawMediaStream, void** result` |
| `0x4fc34c` | IDirectDrawMediaStream `+0x24` GetFormat | `DDSURFACEDESC* current, IDirectDrawPalette** NULL, DDSURFACEDESC* NULL, DWORD* NULL`. Structure size 108 |
| `0x4fc392` | IDirectDrawMediaStream `+0x34` CreateSample | `IDirectDrawSurface* NULL, const RECT* NULL, DWORD 0, IDirectDrawStreamSample** result` |
| `0x4fc46c` | IMultiMediaStream `+0x28` Seek | `STREAM_TIME 0` |
| `0x4fc477` | IMultiMediaStream `+0x1c` SetState | `STREAMSTATE_RUN = 1` |
| `0x4fc48c` | IStreamSample `+0x18` Update | `DWORD 0, HANDLE NULL, PAPCFUNC NULL, DWORD_PTR 0`. Synchronous |
| `0x4fc51f` | IDirectDrawStreamSample `+0x20` GetSurface | `IDirectDrawSurface** source, RECT* rect` |
| `0x4fc53f` | IDirectDrawSurface `+0x14` Blt | Full rectangle source and destination, `DDBLT_WAIT = 0x01000000`, no effects. The game selects its own destination |
| `0x4fc49d` | IMultiMediaStream `+0x1c` SetState | `STREAMSTATE_STOP = 0` after a nonzero Update result |

Davilex reaches AddMediaStream without an explicit Initialize. It stops playback on a nonzero Update and sets its finished flag specifically on `MS_S_ENDOFSTREAM = 0x00040003`. It releases sample, DirectDraw stream interface, generic stream interface and container in that order. Public GetSurface increments the returned surface reference. Repeated movie tests need to verify the surface and its references are reclaimed appropriately. [AddMediaStream flags](https://learn.microsoft.com/en-us/previous-versions/ms784024(v=vs.85)) · [Synchronous Update](https://learn.microsoft.com/en-us/previous-versions/ms786825(v=vs.85)) · [End-of-stream codes](https://learn.microsoft.com/en-us/windows/win32/directshow/multimedia-streaming-error-and-success-codes) · [GetSurface and reference ownership](https://learn.microsoft.com/en-us/previous-versions/ms785065(v=vs.85))

## Independent browser route

The eighteen Davilex AVIs, including all sixteen reward movies, are MP42 (`msmpeg4v2`, 640×480 at 25 fps) with stereo 44.1 kHz PCM S16LE. The distinct Cosmi intro has the same video profile and stereo 44.1 kHz Microsoft ADPCM (`adpcm_ms`, WAVE format tag 2). The decoder needs AVI, MSMPEG4V2, PCM S16LE and MS ADPCM. FFmpeg has these codecs. Record the actual build configuration and corresponding source and notices with a packaged decoder. [FFmpeg codecs](https://ffmpeg.org/general.html) · [FFmpeg source and licensing guidance](https://www.ffmpeg.org/legal.html)

Berrry already provides VFS-backed AVI indexing, ordered sample reads and PCM-clock AVI pacing. Its supplied ICM decoders cover formats including Cinepak, RLE8, and Microsoft Video 1. MP42 requires an independent decoder. Upstream Wine AMStream provides a useful implementation reference for allocating a DirectDraw sample, waiting for its update, and copying each row into the locked surface. It also builds a real Quartz filter graph to source and render media. Wine Quartz's AVI Decompressor uses VFW, while Wine's GStreamer backend has a Unix interface. A self-contained adapter around the independent decoder and the existing Berrry DirectDraw allocator has the smallest observed ABI surface. [Wine native sample implementation](https://github.com/wine-mirror/wine/blob/master/dlls/amstream/ddrawstream.c) · [Wine native graph setup](https://github.com/wine-mirror/wine/blob/master/dlls/amstream/multimedia.c) · [Wine Quartz AVI Decompressor](https://github.com/wine-mirror/wine/blob/master/dlls/quartz/avidec.c) · [Wine GStreamer dependencies](https://github.com/wine-mirror/wine/blob/master/dlls/winegstreamer/Makefile.in)

## Guest-host contract

`amstream_media(op, session, a, b, c, d, e)` uses seven i32 inputs and one i32 result. `session` is a nonzero monotonic ID from the process's shared guest memory. Host state is keyed by the process or its generation as well as by session.

| Operation | Inputs after `session` | Result |
|---|---|---|
| 0 capability | None | 1 for an explicitly enabled app |
| 1 open | `a` is the guest UTF-16 path address, `b` is original flags | HRESULT, with internal pending allowed |
| 2 format | `a` is 0 for width, 1 for height, or 2 for bits per pixel | Positive field value |
| 3 seek | `a` and `b` are low and high STREAM_TIME words | HRESULT |
| 4 state | `a` is 0 for stop or 1 for run | HRESULT |
| 5 update | `a` is the backing byte offset in the owning WebAssembly memory, `b` is row pitch, `c` is width, `d` is height, `e` is 16 bpp | S_OK after a complete frame copy, MS_S_ENDOFSTREAM, internal pending, or an error HRESULT |
| 6 close | None | HRESULT |

The host translates each OpenFile UTF-16 code unit through the current process's guest address map, then passes the resulting path string to the decoder. Update already receives a linear byte offset into the owning process's WebAssembly memory. The guest retains its RGB565 sample surface through the COM object, and the host writes the validated sample extent there before returning S_OK. Open and Update use internal `E_PENDING` (`0x8000000a`) to park and retry the guest thunk with its original stack frame. Final container Release closes the host session. App disposal cancels outstanding work.

Carry authored sample timestamps across Start, Stop, Seek and end-of-stream. Keep the decoded queue bounded and preserve compressed frame order. Commit a complete video frame into its sample surface before reporting success. Give Escape the selected stream's unique lifetime identity, so held input affects one clip. Verify color layout, audio timing, natural end-of-stream, held E or touch input, the Cosmi ADPCM intro, and repeated movie opens and closes.

## Guest bridge verification

The guarded Berrry build passed with the guest and process-host patches. A synthetic x86 caller passed against both the tail-call and compatibility Wasm variants. It exercised the default-off no-media result, public COM vtables with exact stdcall cleanup, pending OpenFile and Update retries, the real DirectDraw allocator and RGB565 bytes, EOF, final Close, and monotonic session identity across subsequent containers. With the actual staged r2 host imports, it decoded the relocated UTF-16 filename and a second filename spanning two noncontiguous WebAssembly backing pages. The fixture supplied synthetic decoder results. Its r1 negative control showed the untranslated numeric address reaching the decoder. [Guarded build log](../work/reference/browser-amstream/guarded-build-after-lifetime.log) · [Local ABI fixture](../work/reference/browser-amstream/guest-abi-smoke.cjs) · [r1 regression receipt](../work/reference/browser-amstream/guest-host-import-r1-expected-failure.log)

The original Davilex executable in the r1 browser build supplied guest address `0x074ff774` for both clips. Both OpenFile calls returned `E_INVALIDARG` before decoding. The r2 host resolved the guest address and kept the same guest Wasm. In Chromium, the original logo produced RGB565 frames and stereo PCM, then returned `MS_S_ENDOFSTREAM`. One E press during the original intro led to final container Release and the visible original title. The Cosmi Chromium smoke also reached the original title with changing pictures and decoded audio from its distinct ADPCM intro. [r1 browser receipt](../work/reference/browser-amstream/r1-chromium-davilex-trace/beach-en-result.json) · [Chromium verification](../work/reference/browser-amstream/README.smoke.md) · [Cosmi receipt](../work/reference/browser-amstream/r2-chromium-cosmi/beach-cosmi-en-result.json)

Firefox 146.0.1 on r2 played the Davilex logo through its natural transition to intro. The intro produced distinct colored pictures in the same stream at presentation sequences 110 and 119. The running AudioContext had 10–11 scheduled movie nodes during the intro. A single E press closed the stream within the 247 ms observation window, including key hold. The original title was visible with zero open movie sessions, zero scheduled movie audio nodes and no loaded Microsoft media DLLs. This bounded Firefox test finished at the title. [Firefox receipt](../work/reference/firefox-combined/firefox-independent-r2/result.json) · [First intro picture](../work/reference/firefox-combined/firefox-independent-r2/02-intro-picture-first.png) · [Second intro picture](../work/reference/firefox-combined/firefox-independent-r2/02-intro-picture.png) · [Original title](../work/reference/firefox-combined/firefox-independent-r2/03-original-title.png)
