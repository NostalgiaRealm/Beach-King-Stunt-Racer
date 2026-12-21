"""Official desktop runtime pins shared by assembly and archive verification."""

VERSION = "45.3.2"
# From the Electron v45.3.2 release's SHASUMS256.txt.
RUNTIMES = {
    "linux-x64": "0ae270dcca192d2f0a0e2be585307a2460f59303d76b7d19171fc6442d72a829",
    "win32-x64": "cd1ab0d49c2f76838c0c9ff75afefb4d9d85ca59036691932bf35be8eceba98b",
    "darwin-x64": "64117e1344ea01b749d8ce17b2cfe850e1b321adf844ae9cbfb7a7bfdca11a20",
    "darwin-arm64": "8bdf5d55fbcc2c348b5d34b9e87a364cd2947d00b7c8bfadc6cc50233cd79ac6",
}
