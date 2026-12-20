#!/usr/bin/env python3
"""Run original post-window DirectDraw discovery and optional display setup stages."""

import argparse
import json
import struct
from hashlib import sha256
from pathlib import Path

from unicorn import UC_PROT_EXEC, UC_PROT_READ, UC_PROT_WRITE
from unicorn import x86_const as x86

from harbour_game_pool_reference import API as HEAP_API
from harbour_game_pool_reference import APP, GamePoolOracle, image_slice, new_machine
from harbour_texture_reference import PE_SHA256, REGISTERS, require
from harbour_window_registration_reference import CONTINUATION, RegistrationOracle, words
from harbour_window_reference import PRIMARY, CHILD

ROOT_RETURN, HOST_RETURN = 0x49C9F3, 0x3F0010
ENUMERATE, CREATE_EX, FIND_MODULE, FIND_EXPORT = 0x3F3300, 0x3F3320, 0x3F3340, 0x3F3360
GET_CAPS, QUERY_D3D, ENUM_DEVICES, GET_IDENTIFIER = 0x3F3380, 0x3F33A0, 0x3F33C0, 0x3F33E0
ENUM_MODES, RELEASE_D3D, RELEASE_DDRAW = 0x3F3400, 0x3F3420, 0x3F3440
MODULE, DD7, D3D7, DD7_VT, D3D7_VT = 0x50000000, 0x23200, 0x23210, 0x23300, 0x23400
SCRATCH, ADAPTER_STACK, DEVICE_STACK = 0x23000, 0x321FE0, 0x341FE0
MODE_STACK, MODE_DESC, ADAPTER_SETUP = 0x361FE0, 0x23180, 0x4B9990
FIXTURE_STACK, OPTIONS_RETURN, EMPTY_CONSTRUCTOR = 0x381FE0, 0x4C4032, 0x4B9960
DISCOVERY_RETURN, OWNER_CONSTRUCTOR, OWNER_FLAGS = 0x4C499C, 0x5CB580, 0
RENDERER_CREATE, RENDERER_CONSTRUCTOR, RENDERER_INIT = 0x5CF030, 0x5CECA0, 0x5D2640
CREATE_DEVICE_RETURN, TEXTURE_INIT, TEXTURE_INIT_RETURN = 0x5D292D, 0x5D3190, 0x5D2DD6
ENUMERATE_EXPORT, CREATE_EXPORT, DDRAW_NAME = 0x66486C, 0x6647DC, 0x6647F0
LIST_GLOBAL, CREATE_GLOBAL, FORMATTER = 0x67794C, 0x67795C, 0x56571F
SET_COOPERATIVE, GET_MODE, GET_RECT, CREATE_SURFACE = 0x3F3460, 0x3F3480, 0x3F34A0, 0x3F34C0
GET_SURFACE, CREATE_CLIPPER, SET_WINDOW, SET_CLIPPER = 0x3F34E0, 0x3F3500, 0x3F3520, 0x3F3540
ENUM_DEPTH, GET_ATTACHED, ADD_ATTACHED, CREATE_DEVICE, ADDREF_SURFACE = 0x3F3560, 0x3F3580, 0x3F35A0, 0x3F35C0, 0x3F35E0
DEVICE_CAPS, ADDREF_D3D, ADDREF_DEVICE = 0x3F3600, 0x3F3620, 0x3F3640
FRONT, BACK, CLIPPER, DEPTH, DEVICE = 0x23500, 0x23510, 0x23520, 0x23530, 0x23900
SURFACE_VT, CLIPPER_VT, DEVICE_VT = 0x23700, 0x23800, 0x23A00
DEPTH_CALLBACK, DEPTH_FORMAT, DEPTH_STACK = 0x5D30E0, 0x23B00, 0x3A1FE0
DEPTH_FORMAT_WORDS = (32, 0x400, 0, 16, 0, 0xFFFF, 0, 0)

CODE = {
    CONTINUATION: (ROOT_RETURN, "3d92581ca4fd5f0573065f6665fc6ba16995e113575411fd6df59d911a344cb2"),
    0x4C4010: (0x4C413D, "60f98ce0d033502cb3746c59cc3605535e46c2e9d99ef71f1dc83cb8e6973ddf"),
    0x4C4990: (0x4C4B6D, "158b9b33ac1c644fe009db82d379acbdcab73c893536756941218dcc62afc0f9"),
    0x5CC1F0: (0x5CC365, "3b2c35b99cc8b9f417c14b54f1372790284d667a66386630ddf1d82e66785473"),
    0x5CBFB0: (0x5CC0CC, "14eccba603c98c34ca40019e893a240229a21e72b1a585938aaa1c4a7690ff1e"),
    0x5CBCA0: (0x5CBFAF, "c05f500cf7e088389fae2e2fc0068797c72cb310b2e13a9d8273c86563764b7e"),
}
DIRECTDRAW_CALLS = {
    FIND_MODULE: ("GetModuleHandleA", 1, (0x5CC23E, 0x5CBFCB), 0x61F028),
    FIND_EXPORT: ("GetProcAddress", 2, (0x5CC24E, 0x5CBFDF), 0x61F08C),
    ENUMERATE: ("DirectDrawEnumerateExA", 3, (0x5CC262,), None),
    CREATE_EX: ("DirectDrawCreateEx", 4, (0x5CC002, 0x5CB79B), None),
    GET_CAPS: ("IDirectDraw7.GetCaps", 3, (0x5CC04E, 0x5CB7E0), None),
    QUERY_D3D: ("IDirectDraw7.QueryInterface", 3, (0x5CC065, 0x5CF1BB), None),
    ENUM_DEVICES: ("IDirect3D7.EnumDevices", 3, (0x5CC098,), None),
    GET_IDENTIFIER: ("IDirectDraw7.GetDeviceIdentifier", 3, (0x5CBDA5,), None),
    ENUM_MODES: ("IDirectDraw7.EnumDisplayModes", 5, (0x5CBEEA,), None),
    RELEASE_D3D: ("IDirect3D7.Release", 1, (0x5CC0A2,), None),
    RELEASE_DDRAW: ("IDirectDraw7.Release", 1, (0x5CC0AC,), None),
}
WINDOW_SURFACE_CALLS = {
    SET_COOPERATIVE: ("IDirectDraw7.SetCooperativeLevel", 3, (0x5CC616,), None),
    GET_MODE: ("IDirectDraw7.GetDisplayMode", 2, (0x5CC689,), None),
    GET_RECT: ("GetClientRect", 2, (0x5CCF57,), 0x61F148),
    CREATE_SURFACE: ("IDirectDraw7.CreateSurface", 4, (0x5CCFE1, 0x5CD0AA, 0x5CCAAB), None),
    ADDREF_SURFACE: ("IDirectDrawSurface7.AddRef", 1, (0x5CD04E,), None),
    GET_SURFACE: ("IDirectDrawSurface7.GetSurfaceDesc", 2, (0x5CD106, 0x5CD27F, 0x5D2A2A), None),
    CREATE_CLIPPER: ("IDirectDraw7.CreateClipper", 4, (0x5CD120,), None),
    SET_WINDOW: ("IDirectDrawClipper.SetHWnd", 3, (0x5CD16A,), None),
    SET_CLIPPER: ("IDirectDrawSurface7.SetClipper", 2, (0x5CD1D1,), None),
    ENUM_DEPTH: ("IDirect3D7.EnumZBufferFormats", 4, (0x5D2826,), None),
    GET_ATTACHED: ("IDirectDrawSurface7.GetAttachedSurface", 3, (0x5CC9A0,), None),
    ADD_ATTACHED: ("IDirectDrawSurface7.AddAttachedSurface", 2, (0x5CCB14,), None),
    CREATE_DEVICE: ("IDirect3D7.CreateDevice", 4, (CREATE_DEVICE_RETURN,), None),
    DEVICE_CAPS: ("IDirect3DDevice7.GetCaps", 2, (0x5D2B97,), None),
    ADDREF_D3D: ("IDirect3D7.AddRef", 1, (0x5D2CC7,), None),
    ADDREF_DEVICE: ("IDirect3DDevice7.AddRef", 1, (0x5D2CD0,), None),
}
MODE_CODE = {
    0x412070: (0x412079, "c5913a85d83429995e292a1f8f455c2df613429f806b87d5e5593ac941f35c77"),
    0x4C16B0: (0x4C1732, "c701cea5574d4ec2de2b19072396239d7de1ffb70c5e9db87b1ef46fe5857618"),
    0x4C0BE0: (0x4C0C34, "0a41b0bf3f2a3e89f90c6809a0d60fcc6fa1cf0dd84f6238dcabab2f73a72de7"),
    0x5CBB40: (0x5CBC97, "be4acd549053349706f94c5a03f7419cf141f3a8f7ade147bda01123e8ac54d5"),
    0x5CE9E0: (0x5CEA9B, "57d2e2390f02baf3530e38cd158ba708d819bd2977b5e738c692effc86c3183f"),
    0x59D3B0: (0x59D5B4, "4ccea1965e7fa6f9e2f31b0c9c5fa781cc4a3c8d663e6dba824ec64b39b8f60a"),
    0x59D5C0: (0x59D62B, "0d3dbae653fbece2eac7aa028e02893c8fc41816c8e2636088434e13fc634302"),
}
FORMAT_HEADS = {FORMATTER, 0x56A4BD, 0x56ABFE, 0x56AC33, 0x56AC64, 0x56AC9C, 0x56ACA9, 0x56ACB9}
FORMAT_DATA = {0x629E88, 0x629EE4, 0x65FDF0, 0x660008, 0x664860}
MODE_PIXEL_MASKS = {
    0x662800: "a9a74f07839c1446df278bf84a3187a2e5666304862d42a2b46fc0eaaa7a8f77",
    0x662820: "aa67be3054d12d397ae812d0bfb116589dd2b810575d8ebac821125ddaef28dd",
}
OPTION_HEADS = {
    EMPTY_CONSTRUCTOR, ADAPTER_SETUP, 0x4B8CD0, 0x4B9AD0, 0x4B9B20, 0x4B9B70, 0x4B9C70, 0x4BCFF0,
    0x4BD3D0, 0x4BD400, 0x4BD490, 0x4C0800, 0x4C0910, 0x4C1BD0, 0x4C1CA0, 0x4C2750,
    0x4C4E70, 0x4C60E0, 0x4C6110, 0x4C62D0, 0x4C63B0, 0x516DF0, 0x565D50, 0x5662A6,
}
OPTION_DATA = {0x621290, 0x653E24, 0x6544E0, 0x65470C}
OPTION_SELECTION_CALLBACK = (0x405020, 0x405023, "e598d0c3ba86d917b177d7adde0556aa99bc355543c57aee0a3e50b684dd7e99")
OWNER_HEADS = {OWNER_CONSTRUCTOR, 0x49B9E0, 0x5CBAF0, 0x5DCE90, 0x61DCBA}
OWNER_DATA = {0x664614, 0x6646BC, 0x6647FC}
RENDERER_HEADS = {RENDERER_CREATE, RENDERER_CONSTRUCTOR, 0x59F5B0}
RENDERER_DATA = {0x6651E0}
WINDOW_SURFACE_HEADS = {RENDERER_INIT, 0x49BCC0, 0x451260, 0x451280, 0x5CC370, 0x5CC900, 0x5CCC20, 0x5CCD80,
                        DEPTH_CALLBACK}
WINDOW_SURFACE_DATA = {0x62C62C, 0x664C54, 0x664C88, 0x664CB0, 0x664D5C,
                       0x665560, 0x6655E0, 0x665620, 0x665698, 0x665738, 0x6657D4, 0x665808}
PROFILE = {
    "moduleHandle": MODULE, "scratchBase": SCRATCH, "adapterDescription": "Primary Display Driver",
    "adapterName": "display", "deviceDescription": "Direct3D HAL", "deviceName": "Direct3D HAL",
    "driverCapsBytes": 0x17C, "driverCaps": 1, "driverCaps2": 0x80000,
    "deviceDescriptionBytes": 236, "deviceCaps": 0x90000, "deviceRenderBitDepth": 0x100,
    "deviceGuid": "789e04f56148d211a40700a0c90629a8",
    "identifierBytes": 1068, "identifierDriver": "browser-d3d7", "identifierDescription": "Browser Direct3D 7",
    "mode": {"width": 640, "height": 480, "bits": 32, "refreshRate": 60},
}


class DirectDrawOracle(RegistrationOracle):
    def __init__(self, cpu, admitted, mode_stack_word):
        self.graphics = False
        self.dd_calls = []
        self.host_calls = dict(DIRECTDRAW_CALLS)
        self.pending_callback = None
        self.original_entries = set()
        self.code = dict(CODE)
        self.format_boundary = None
        self.resume_discovery = None
        self.references = 0
        self.mode_stack_word = mode_stack_word
        self.cooperative_window = None
        self.created_surfaces = {}
        self.clipper_window = self.primary_clipper = self.attached_depth = None
        self.device_references = 0
        super().__init__(cpu, admitted)

    def attach_discovery(self, image, manifest, mode, formatter, options, owner, renderer, surfaces):
        self.cpu.mem_protect(0x003F3000, 0x1000, UC_PROT_READ | UC_PROT_WRITE | UC_PROT_EXEC)
        self.cpu.mem_protect(0x00400000, 0x21F000, UC_PROT_READ | UC_PROT_WRITE | UC_PROT_EXEC)
        if mode:
            self.attach_mode_code(image, manifest, formatter)
        if options:
            self.attach_option_code(image, manifest)
        if owner or renderer:
            self.attach_stage(image, manifest, OWNER_HEADS, OWNER_DATA, "retained DirectDraw owner")
        if renderer:
            self.attach_stage(image, manifest, RENDERER_HEADS, RENDERER_DATA, "renderer creation prefix")
        if surfaces:
            self.attach_stage(image, manifest, WINDOW_SURFACE_HEADS, WINDOW_SURFACE_DATA, "window surfaces")
            self.host_calls.update(WINDOW_SURFACE_CALLS)
        for start, (end, expected) in self.code.items():
            body = image_slice(image, start, end)
            require(sha256(body).hexdigest() == expected, f"Original discovery code changed at {start:#x}")
            self.cpu.mem_write(start, body)
        for endpoint, (_, count, _, iat) in self.host_calls.items():
            if iat:
                self.cpu.mem_write(iat, words(endpoint))
            self.cpu.mem_write(endpoint, struct.pack("<BH", 0xC2, 4 * count))
        self.cpu.mem_protect(0x003F3000, 0x1000, UC_PROT_READ | UC_PROT_EXEC)
        self.cpu.mem_protect(0x00400000, 0x21F000, UC_PROT_READ | UC_PROT_EXEC)
        for address, count in [(0x62C3B8, 0x60), (CREATE_EXPORT, 0x20), (0x664860, 0x24)]:
            self.cpu.mem_write(address, image_slice(image, address, address + count))
        self.cpu.mem_map(SCRATCH, 0x1000, UC_PROT_READ | UC_PROT_WRITE)
        self.cpu.mem_map(ADAPTER_STACK & ~0xFFF, 0x2000, UC_PROT_READ | UC_PROT_WRITE)
        self.cpu.mem_map(DEVICE_STACK & ~0xFFF, 0x2000, UC_PROT_READ | UC_PROT_WRITE)
        self.cpu.mem_map(MODE_STACK & ~0xFFF, 0x2000, UC_PROT_READ | UC_PROT_WRITE)
        if options or owner or renderer:
            stack_base = FIXTURE_STACK & ~0xFFF
            extra_stack = 0x2000 if surfaces else 0
            self.cpu.mem_map(stack_base - extra_stack, 0x2000 + extra_stack, UC_PROT_READ | UC_PROT_WRITE)
        for offset, key in [(0, "adapterDescription"), (0x20, "adapterName"),
                            (0x40, "deviceDescription"), (0x60, "deviceName")]:
            self.cpu.mem_write(SCRATCH + offset, PROFILE[key].encode("ascii") + b"\0")
        device = bytearray(PROFILE["deviceDescriptionBytes"])
        struct.pack_into("<I", device, 0, PROFILE["deviceCaps"])
        struct.pack_into("<I", device, 0x74, PROFILE["deviceRenderBitDepth"])
        if surfaces:
            for offset, value in ((0x58, 8), (0x5C, 1), (0x78, 0x400)):
                struct.pack_into("<I", device, offset, value)
        device[196:212] = bytes.fromhex(PROFILE["deviceGuid"])
        self.cpu.mem_write(SCRATCH + 0x80, bytes(device))
        mode_profile = PROFILE["mode"]
        self.cpu.mem_write(MODE_DESC, words(124, 0x4100E, mode_profile["height"], mode_profile["width"],
                                            mode_profile["width"] * 4))
        self.cpu.mem_write(MODE_DESC + 0x18, words(mode_profile["refreshRate"]))
        self.cpu.mem_write(MODE_DESC + 0x48, words(32, 0x40, 0, mode_profile["bits"], 0xff0000, 0xff00, 0xff, 0))
        for address, value in [(DD7, DD7_VT), (D3D7, D3D7_VT), (DD7_VT + 0x2C, GET_CAPS),
                               (DD7_VT, QUERY_D3D), (D3D7_VT + 0x0C, ENUM_DEVICES),
                               (DD7_VT + 0x6C, GET_IDENTIFIER), (DD7_VT + 0x20, ENUM_MODES),
                               (DD7_VT + 8, RELEASE_DDRAW), (D3D7_VT + 8, RELEASE_D3D)]:
            self.cpu.mem_write(address, words(value))
        if surfaces:
            self.cpu.mem_map(DEPTH_STACK & ~0xFFF, 0x2000, UC_PROT_READ | UC_PROT_WRITE)
            self.cpu.mem_write(DEPTH_FORMAT, words(*DEPTH_FORMAT_WORDS))
            for address, endpoint in (
                    (DD7_VT + 0x50, SET_COOPERATIVE), (DD7_VT + 0x30, GET_MODE),
                    (DD7_VT + 0x18, CREATE_SURFACE), (DD7_VT + 0x10, CREATE_CLIPPER),
                    (SURFACE_VT + 0x58, GET_SURFACE), (SURFACE_VT + 0x70, SET_CLIPPER), (SURFACE_VT + 4, ADDREF_SURFACE),
                    (SURFACE_VT + 0x30, GET_ATTACHED), (SURFACE_VT + 0x0C, ADD_ATTACHED),
                    (CLIPPER_VT + 0x20, SET_WINDOW), (D3D7_VT + 0x18, ENUM_DEPTH),
                    (D3D7_VT + 0x10, CREATE_DEVICE), (D3D7_VT + 4, ADDREF_D3D),
                    (DEVICE_VT + 0x0C, DEVICE_CAPS), (DEVICE_VT + 4, ADDREF_DEVICE)):
                self.cpu.mem_write(address, words(endpoint))

    def attach_mode_code(self, image, manifest, formatter):
        self.code.update(MODE_CODE)
        rows = {int(row["entry"], 16): row for row in formatter["procedures"] if int(row["entry"], 16) in FORMAT_HEADS}
        require(rows.keys() == FORMAT_HEADS, "First display-mode proof needs the verified original CRT formatter rows")
        for address, row in rows.items():
            self.code[address] = (int(row["end"], 16), row["sha256"])
        release_heads = {0x45E8C0, 0x4BD390, 0x4C0960}
        rows = {int(row["entry"], 16): row for row in manifest["procedures"] if int(row["entry"], 16) in release_heads}
        require(rows.keys() == release_heads, "Missing original temporary-name release path")
        for address, row in rows.items():
            self.code[address] = (int(row["end"], 16), row["sha256"])
        data = {int(row["address"], 16): row for row in formatter["data"] if int(row["address"], 16) in FORMAT_DATA}
        require(data.keys() == FORMAT_DATA, "Missing original formatter constants")
        for address, row in data.items():
            contents = image_slice(image, address, address + row["size"])
            require(sha256(contents).hexdigest() == row["sha256"], f"Original formatter data mismatch at {address:#x}")
            self.cpu.mem_write(address, contents)
        for address, digest in MODE_PIXEL_MASKS.items():
            contents = image_slice(image, address, address + 32)
            require(len(contents) == 32 and sha256(contents).hexdigest() == digest,
                    f"Original channel mask and shift data mismatch at {address:#x}")
            self.cpu.mem_write(address, contents)

    def attach_option_code(self, image, manifest):
        self.attach_stage(image, manifest, OPTION_HEADS, OPTION_DATA, "display options")
        # The reference also accepts the 283-procedure stage before its literal ret 4 was added to the manifest.
        address, end, digest = OPTION_SELECTION_CALLBACK
        self.code[address] = (end, digest)

    def attach_stage(self, image, manifest, procedure_addresses, data_addresses, stage):
        rows = {int(row["entry"], 16): row for row in manifest["procedures"] if int(row["entry"], 16) in procedure_addresses}
        require(rows.keys() == procedure_addresses, f"Missing original {stage} procedure")
        for row in rows.values():
            start = int(row.get("codeStart", row["entry"]), 16)
            self.code[start] = (int(row["end"], 16), row["sha256"])
        data = {int(row["address"], 16): row for row in manifest["data"] if int(row["address"], 16) in data_addresses}
        require(data.keys() == data_addresses, f"Missing original {stage} data")
        for address, row in data.items():
            contents = image_slice(image, address, address + row["size"])
            require(len(contents) == row["size"] and sha256(contents).hexdigest() == row["sha256"],
                    f"Original {stage} data mismatch at {address:#x}")
            self.cpu.mem_write(address, contents)

    def observe(self, cpu, address, length, user):
        if not self.graphics:
            return super().observe(cpu, address, length, user)
        if address == self.resume_discovery:
            self.resume_discovery = None
            return
        if self.expected_return:
            call = self.expected_return
            require(address == call["returnVa"] and cpu.reg_read(x86.UC_X86_REG_ESP) == call["returnEsp"]
                    and cpu.reg_read(x86.UC_X86_REG_EAX) == call["result"], "Native discovery stdcall return changed")
            self.expected_return = None
        if address in HEAP_API or any(a <= address and address + length <= e for a, e in self.admitted.items()):
            return GamePoolOracle.observe(self, cpu, address, length, user)
        if address not in self.host_calls:
            require(any(a <= address and address + length <= e for a, (e, _) in self.code.items()),
                    f"Discovery reached unadmitted original instructions at {address:#x}")
            if address in self.code:
                self.original_entries.add(address)
            if address == FORMATTER:
                self.format_boundary = self.formatter_arguments()
            return
        name, count, sites, iat = self.host_calls[address]
        esp = cpu.reg_read(x86.UC_X86_REG_ESP)
        original_return, *args = struct.unpack(f"<{count + 1}I", cpu.mem_read(esp, 4 * (count + 1)))
        require(original_return in sites, f"Unexpected caller for {name}: {original_return:#x}")
        call = {"name": name, "iat": iat, "esp": esp, "returnVa": original_return,
                "args": args, "returnEsp": esp + 4 * (count + 1)}
        self.dd_calls.append(call)
        if address in (ENUMERATE, ENUM_DEVICES, ENUM_MODES, ENUM_DEPTH):
            self.pending_callback = (address, call)
            cpu.emu_stop()
            return
        result = self.execute_surface_call(address, call) if address in WINDOW_SURFACE_CALLS else self.execute_call(address, args)
        call["result"] = result
        cpu.reg_write(x86.UC_X86_REG_EAX, result)
        self.expected_return = call

    def execute_call(self, endpoint, args):
        if endpoint == FIND_MODULE:
            require(args == [DDRAW_NAME] and self.cpu.mem_read(DDRAW_NAME, 10) == b"DDRAW.DLL\0",
                    "Discovery did not select the original local DirectDraw module")
            return MODULE
        if endpoint == FIND_EXPORT:
            require(args in ([MODULE, ENUMERATE_EXPORT], [MODULE, CREATE_EXPORT]), "Unexpected DirectDraw export")
            name = b"DirectDrawEnumerateExA\0" if args[1] == ENUMERATE_EXPORT else b"DirectDrawCreateEx\0"
            require(self.cpu.mem_read(args[1], len(name)) == name, "Original DirectDraw export name changed")
            return ENUMERATE if args[1] == ENUMERATE_EXPORT else CREATE_EX
        if endpoint == CREATE_EX:
            guid, out, iid, outer = args
            require(not guid and iid == 0x62C408 and not outer and out and self.references == 0,
                    "Expected the original nonaggregated primary IDirectDraw7 creation")
            require(self.hex(iid, 16) == "c05ee6159c3bd211b92f00609797ea5b", "Expected IID_IDirectDraw7")
            self.cpu.mem_write(DD7, words(DD7_VT))
            self.cpu.mem_write(D3D7, words(D3D7_VT))
            self.cpu.mem_write(out, words(DD7))
            self.references = 1
        elif endpoint == GET_CAPS:
            require(args[0] == DD7, "Unexpected DirectDraw receiver")
            size = PROFILE["driverCapsBytes"]
            for address in args[1:]:
                require(self.cpu.mem_read(address, size) == words(size) + bytes(size - 4),
                        "Original GetCaps descriptor was not initialized")
            self.cpu.mem_write(args[1], words(size, PROFILE["driverCaps"], PROFILE["driverCaps2"]))
        elif endpoint == QUERY_D3D:
            directdraw, iid, out = args
            require(directdraw == DD7 and iid == 0x62C3E8 and self.hex(iid, 16) == "779e04f56148d211a40700a0c90629a8",
                    "Expected IID_IDirect3D7")
            self.cpu.mem_write(out, words(D3D7))
            self.references += 1
        elif endpoint in (RELEASE_D3D, RELEASE_DDRAW):
            expected = (D3D7, 2) if endpoint == RELEASE_D3D else (DD7, 1)
            require((args[0], self.references) == expected, "Original discovery COM ownership changed")
            self.references -= 1
            if self.references == 0:
                self.cpu.mem_write(DD7, words(0))
                self.cpu.mem_write(D3D7, words(0))
            return self.references
        else:
            require(endpoint == GET_IDENTIFIER and args[0] == DD7 and args[2] == 0, "Unexpected adapter identifier request")
            identifier = bytearray(PROFILE["identifierBytes"])
            for offset, key in [(0, "identifierDriver"), (512, "identifierDescription")]:
                value = PROFILE[key].encode("ascii")
                identifier[offset:offset + len(value)] = value
            self.cpu.mem_write(args[1], bytes(identifier))
        return 0

    def surface_description(self, caps=0, refresh_rate=0):
        mode = PROFILE["mode"]
        require(mode["bits"] == 32, "Window fixture expects X8R8G8B8")
        flags = 0x100E | (1 if caps else 0) | (0x40000 if refresh_rate else 0)
        depth = bool(caps & 0x20000)
        pitch = mode["width"] * (2 if depth else 4)
        descriptor = bytearray(124)
        descriptor[:28] = words(124, flags, mode["height"], mode["width"], pitch, 0, refresh_rate)
        descriptor[0x48:0x68] = words(*DEPTH_FORMAT_WORDS) if depth else words(32, 0x40, 0, 32, 0xFF0000, 0xFF00, 0xFF, 0)
        descriptor[0x68:0x6C] = words(caps)
        return bytes(descriptor)

    def create_window_surface(self, call):
        receiver, address, output, outer = call["args"]
        require(receiver == DD7 and not outer and self.cooperative_window == CHILD,
                "Unexpected original windowed CreateSurface receiver or setup")
        desc = bytes(self.cpu.mem_read(address, 124))
        size, flags, height, width = struct.unpack_from("<4I", desc)
        caps = struct.unpack_from("<I", desc, 0x68)[0]
        specs = {0x5CCFE1: (FRONT, 1, 0x200, 0, 0), 0x5CD0AA: (BACK, 7, 0x10006000, 640, 480),
                 0x5CCAAB: (DEPTH, 0x1007, 0x24000, 640, 480)}
        surface, expected_flags, expected_caps, expected_width, expected_height = specs[call["returnVa"]]
        require((size, flags, caps, width, height) == (124, expected_flags, expected_caps, expected_width, expected_height) and
                surface not in self.created_surfaces and not any(desc[0x6C:]), "Original surface descriptor changed")
        if surface == DEPTH:
            require(desc[0x48:0x68] == words(*DEPTH_FORMAT_WORDS), "Original depth descriptor did not copy the enumerated format")
        self.created_surfaces[surface] = caps
        self.cpu.mem_write(surface, words(SURFACE_VT))
        self.cpu.mem_write(output, words(surface))
        call.update(descriptorHex=desc.hex(), surface=surface, caps=caps, flags=flags, requestedDimensions=[width, height])
        return 0

    def execute_surface_call(self, endpoint, call):
        args = call["args"]
        if endpoint == SET_COOPERATIVE:
            require(args == [DD7, CHILD, 8] and self.cooperative_window is None,
                    "Original renderer did not request normal cooperation on the registered child")
            self.cooperative_window = CHILD
        elif endpoint == GET_MODE:
            require(args[0] == DD7 and self.cooperative_window == CHILD and self.word(args[1]) == 124,
                    "Unexpected original display mode request")
            desc = self.surface_description(refresh_rate=PROFILE["mode"]["refreshRate"])
            self.cpu.mem_write(args[1], desc)
            call["descriptorHex"] = desc.hex()
        elif endpoint == GET_RECT:
            require(args[0] == CHILD and self.cooperative_window == CHILD, "Unexpected original windowed client query")
            rect = [0, 0, PROFILE["mode"]["width"], PROFILE["mode"]["height"]]
            self.cpu.mem_write(args[1], words(*rect))
            call["rect"] = rect
            return 1
        elif endpoint == CREATE_SURFACE:
            return self.create_window_surface(call)
        elif endpoint == ADDREF_SURFACE:
            require(args == [FRONT] and FRONT in self.created_surfaces, "Original renderer did not retain the primary surface")
            return 2
        elif endpoint == GET_SURFACE:
            receiver = DEPTH if call["returnVa"] == 0x5D2A2A else BACK
            require(args[0] == receiver and receiver in self.created_surfaces and self.word(args[1]) == 124,
                    "Unexpected original framebuffer surface descriptor query")
            desc = self.surface_description(self.created_surfaces[receiver])
            self.cpu.mem_write(args[1], desc)
            call["descriptorHex"] = desc.hex()
        elif endpoint == CREATE_CLIPPER:
            require(args[0:2] == [DD7, 0] and args[3] == 0 and FRONT in self.created_surfaces,
                    "Unexpected original window clipper creation")
            self.cpu.mem_write(CLIPPER, words(CLIPPER_VT))
            self.cpu.mem_write(args[2], words(CLIPPER))
        elif endpoint == SET_WINDOW:
            require(args == [CLIPPER, 0, CHILD] and self.word(CLIPPER) == CLIPPER_VT,
                    "Original clipper did not select the registered child window")
            self.clipper_window = CHILD
        elif endpoint == SET_CLIPPER:
            require(args == [FRONT, CLIPPER] and self.clipper_window == CHILD,
                    "Original primary surface did not install its child clipper")
            self.primary_clipper = CLIPPER
        elif endpoint == GET_ATTACHED:
            require(args[0] == BACK and self.word(args[1]) == 0x20000 and self.attached_depth is None,
                    "Unexpected original request for a preexisting depth surface")
            self.cpu.mem_write(args[2], words(0))
            return 0x887600FF
        elif endpoint == ADD_ATTACHED:
            require(args == [BACK, DEPTH] and DEPTH in self.created_surfaces and self.attached_depth is None,
                    "Original backbuffer did not attach its allocated depth surface")
            self.attached_depth = DEPTH
        elif endpoint == CREATE_DEVICE:
            require(args[:3] == [D3D7, 0x62C3B8, BACK] and self.attached_depth == DEPTH and self.device_references == 0,
                    "Unexpected original Direct3D7 device creation")
            call["adapterGuidHex"] = self.hex(args[1], 16)
            self.cpu.mem_write(DEVICE, words(DEVICE_VT))
            self.cpu.mem_write(args[3], words(DEVICE))
            self.device_references = 1
            self.references += 1
        elif endpoint == DEVICE_CAPS:
            require(args[0] == DEVICE and self.device_references == 1, "Unexpected original Direct3D7 device caps query")
            caps = bytes(self.cpu.mem_read(SCRATCH + 0x80, PROFILE["deviceDescriptionBytes"]))
            self.cpu.mem_write(args[1], caps)
            call["capsHex"] = caps.hex()
        elif endpoint == ADDREF_D3D:
            require(args == [D3D7] and self.references == 3, "Unexpected original Direct3D7 retain")
            self.references += 1
            return self.references
        else:
            require(endpoint == ADDREF_DEVICE and args == [DEVICE] and self.device_references == 1,
                    "Unexpected original Direct3D7 device retain")
            self.device_references += 1
            return self.device_references
        return 0

    def begin_callback(self, endpoint, call):
        if endpoint == ENUMERATE:
            expected = [0x5CBFB0, self.word(LIST_GLOBAL), 7]
            args, callback, stack = (0, SCRATCH, SCRATCH + 0x20, call["args"][1], 0), 0x5CBFB0, ADAPTER_STACK
        elif endpoint == ENUM_DEVICES:
            expected = [D3D7, 0x5CBCA0, call["args"][2]]
            args, callback, stack = (SCRATCH + 0x40, SCRATCH + 0x60, SCRATCH + 0x80, call["args"][2]), 0x5CBCA0, DEVICE_STACK
            context = call["args"][2]
            require(self.word(context) == self.word(LIST_GLOBAL) and self.word(context + 4) == 0
                    and self.word(context + 12) == DD7, "Original EnumDevices callback context changed")
        elif endpoint == ENUM_MODES:
            expected = [DD7, 0, 0, call["args"][3], 0x5CBB40]
            args, callback, stack = (MODE_DESC, call["args"][3]), 0x5CBB40, MODE_STACK
            # The original 5CBC28 reads this preexisting callback-local word.
            if self.mode_stack_word is not None:
                self.cpu.mem_write(stack - 4, words(self.mode_stack_word))
        else:
            require(endpoint == ENUM_DEPTH, "Unexpected original enumeration callback")
            expected = [D3D7, 0x62C3B8, DEPTH_CALLBACK, call["args"][3]]
            args, callback, stack = (DEPTH_FORMAT, call["args"][3]), DEPTH_CALLBACK, DEPTH_STACK
            call["formatHex"] = self.hex(DEPTH_FORMAT, 32)
        require(call["args"] == expected, "The original discovery callback or flags changed")
        call.update(callback=callback, callbackEsp=stack, callbackArgs=list(args))
        self.cpu.mem_write(stack, words(HOST_RETURN, *args))
        for register, value in {**REGISTERS, "esp": stack, "eflags": 0x202}.items():
            self.cpu.reg_write(getattr(x86, "UC_X86_REG_" + register.upper()), value)
        return callback

    def formatter_arguments(self):
        esp = self.cpu.reg_read(x86.UC_X86_REG_ESP)
        ret, out, fmt, adapter, description = struct.unpack("<5I", self.cpu.mem_read(esp, 20))
        require(ret == 0x5CBDEC and out and fmt == 0x664860 and adapter == SCRATCH + 0x60
                and self.cpu.mem_read(fmt, 9) == b"%s on %s\0"
                and self.cpu.mem_read(description, 19) == b"Browser Direct3D 7\0", "Unexpected first adapter format")
        return {"target": FORMATTER, "esp": esp, "returnVa": ret,
                "args": [out, fmt, adapter, description], "format": "%s on %s"}

    def run_discovery(self, mode, boundary, entry=CONTINUATION, budget=20000):
        suspended = []
        for _ in range(10):
            stop = HOST_RETURN if mode and suspended else boundary
            self.cpu.emu_start(entry, stop, count=budget)
            pending = self.pending_callback
            if pending is not None:
                self.pending_callback = None
                if mode:
                    suspended.append((self.cpu.context_save(), pending))
                entry = self.begin_callback(*pending)
                continue
            pc = self.cpu.reg_read(x86.UC_X86_REG_EIP)
            if pc == boundary:
                require(not suspended and self.expected_return is None, "Discovery left a completed enumeration suspended")
                return
            require(pc == HOST_RETURN and bool(suspended) and self.expected_return is None,
                    f"Discovery did not reach its declared x86 boundary: {pc:#x}")
            outer, (entry, call) = suspended.pop()
            esp = self.cpu.reg_read(x86.UC_X86_REG_ESP)
            result = self.cpu.reg_read(x86.UC_X86_REG_EAX)
            require(esp == call["callbackEsp"] + 4 * (len(call["callbackArgs"]) + 1) and result in (0, 1),
                    "Original enumeration callback stack or BOOL was invalid")
            call.update(callbackResult=result, callbackReturnEsp=esp, result=0)
            self.cpu.context_restore(outer)
            self.cpu.reg_write(x86.UC_X86_REG_EAX, 0)
            self.expected_return = call
            self.resume_discovery = entry
        raise ValueError("Exceeded the original discovery callback budget")

    def selected_mode(self):
        adapter_list = self.word(LIST_GLOBAL)
        require(self.word(adapter_list) == 1, "The original discovery did not retain exactly one adapter")
        node = self.word(adapter_list + 4)
        require(node == self.word(adapter_list + 8), "Original adapter head/tail differ in a one-node list")
        device = self.word(node)
        name = self.word(device + 4)
        label = b"Direct3D HAL on Browser Direct3D 7\0"
        require(self.cpu.mem_read(name, len(label)) == label, "Original CRT device label changed")
        modes = self.word(device + 0x18)
        mode_node = self.word(modes + 4)
        require(self.word(modes) == 1 and mode_node == self.word(modes + 8), "Original display-mode list changed")
        record = self.word(mode_node)
        require(self.word(record) == PROFILE["mode"]["width"] and self.word(record + 4) == PROFILE["mode"]["height"],
                "Original did not retain the selected display dimensions")
        stack_word = self.word(MODE_STACK - 4)
        require(self.word(record + 0x28) == stack_word, "Original mode record did not copy the callback-local word")
        if self.mode_stack_word is not None:
            require(stack_word == self.mode_stack_word, "Mode callback overwrote the preexisting stack marker")
        return {"device": device, "deviceHex": self.hex(device, 0x1C), "deviceLabel": label[:-1].decode("ascii"),
                "node": node, "nodeHex": self.hex(node, 12), "modes": modes, "modesHex": self.hex(modes, 12),
                "modeNode": mode_node, "modeNodeHex": self.hex(mode_node, 12),
                "modeRecord": record, "modeRecordHex": self.hex(record, 0x2C),
                "modeStackWord": {"address": MODE_STACK - 4, "offsetInRecord": 0x28,
                                  "preloaded": self.mode_stack_word, "value": stack_word},
                "defaults": {address: self.word(address) for address in (0x677950, 0x677954, 0x677958)}}

    def call_followup(self, entry, args=(), receiver=0, stop=HOST_RETURN, observe=None, callbacks=False):
        context = self.cpu.context_save()
        try:
            self.cpu.mem_write(FIXTURE_STACK, words(HOST_RETURN, *args))
            for register, value in {**REGISTERS, "esp": FIXTURE_STACK, "eflags": 0x202, "ecx": receiver}.items():
                self.cpu.reg_write(getattr(x86, "UC_X86_REG_" + register.upper()), value)
            if callbacks:
                self.run_discovery(True, stop, entry=entry, budget=80000)
            else:
                self.cpu.emu_start(entry, stop, count=30000)
            require(self.cpu.reg_read(x86.UC_X86_REG_EIP) == stop and self.expected_return is None,
                    f"Original routine {entry:#x} did not reach its declared boundary {stop:#x}")
            if observe:
                return observe()
            require(self.cpu.reg_read(x86.UC_X86_REG_ESP) == FIXTURE_STACK + 4,
                    f"Original routine changed the caller stack at {entry:#x}")
            return self.cpu.reg_read(x86.UC_X86_REG_EAX)
        finally:
            self.cpu.context_restore(context)

    def initialize_options(self):
        require(self.hex(APP + 0x360, 0x20) == "00" * 0x20, "Expected the original cold display-option fields")
        for slot in (APP + 0x36C, APP + 0x370):
            require(self.call_followup(EMPTY_CONSTRUCTOR, receiver=slot) == slot,
                    "Original empty display-option constructor did not return its object")
        empty_string = self.word(0x67510C)
        require(empty_string and self.word(APP + 0x36C) == self.word(APP + 0x370) == empty_string and
                self.hex(empty_string, 7) == "030000000a0000", "Original display-option strings did not share the empty singleton")

    def selected_options(self, display):
        group_table = self.word(APP + 0x360)
        group_count, group_capacity = struct.unpack("<HH", self.cpu.mem_read(APP + 0x364, 4))
        require(group_table and (group_count, group_capacity) == (1, 1), "Expected one original display-option group")
        group = self.word(group_table)
        require(group and self.word(APP + 0x368) == group and self.word(group) == 0x625000,
                "Original display-option selection did not choose the constructed group")
        option_table = self.word(group + 0xC)
        option_count, option_capacity = struct.unpack("<HH", self.cpu.mem_read(group + 0x10, 4))
        require(option_table and (option_count, option_capacity) == (1, 1), "Expected one original option for the adapter")
        option = self.word(option_table)
        require(option and self.word(option) == 0x624FF8 and self.word(option + 8) == display["device"],
                "Original display option did not retain the enumerated device")
        shared_label = self.word(group + 8)
        label = PROFILE["identifierDescription"].encode("ascii")
        require(shared_label and self.word(option + 0xC) == self.word(APP + 0x370) == shared_label and
                bytes(self.cpu.mem_read(shared_label, 7 + len(label))) == struct.pack("<HHH", 3, len(label), 26) + label + b"\0",
                "Original option labels did not retain the adapter description")
        empty = self.word(APP + 0x36C)
        require(empty == self.word(0x67510C) and self.hex(empty, 7) == "020000000a0000",
                "Original option selection did not release its previous empty label")
        table = list(self.cpu.mem_read(option + 0x10, 24))
        require(table == [int(index == 11) for index in range(24)], "Original 640×480×32 option changed")
        flags = self.word(APP + 0x37C)
        defaults = [self.word(APP + offset) for offset in (0x374, 0x378)]
        require(flags == 0x101 and defaults == [5, 0], "Original selected display defaults changed")
        return {"groupTable": group_table, "groupCount": group_count, "groupCapacity": group_capacity,
                "selectedGroup": group, "groupHex": self.hex(group, 0x20), "optionTable": option_table,
                "optionCount": option_count, "optionCapacity": option_capacity, "option": option,
                "optionHex": self.hex(option, 0x28), "adapterLabel": label.decode("ascii"),
                "modeLabel": label.decode("ascii"), "sharedLabel": shared_label, "sharedLabelReferences": 3,
                "dimensionsTable": table, "flags": flags, "defaults": defaults}

    def require_cold_owner(self):
        require(self.references == 0 and self.word(CREATE_GLOBAL) == CREATE_EX and
                all(self.word(address) == 0 for address in (0x677940, 0x677944, 0x677948)),
                "Expected an enumerated adapter and a cold retained owner")

    def owner_state(self, display, owner, calls, references):
        device, original_mode = display["device"], display["modeRecord"]
        require(owner and self.references == references and self.word(owner + 8) == DD7 and
                self.cpu.mem_read(owner + 0x194, 1)[0] == OWNER_FLAGS,
                "Original owner did not retain the primary IDirectDraw7 interface")
        require([(row["name"], row["returnVa"], row["result"]) for row in calls] ==
                [("DirectDrawCreateEx", 0x5CB79B, 0), ("IDirectDraw7.GetCaps", 0x5CB7E0, 0)] and
                calls[0]["args"] == [0, owner + 8, 0x62C408, 0] and calls[1]["args"][:2] == [DD7, owner + 0x10],
                "Unexpected original retained-owner COM calls")
        copy = self.word(owner + 0x18C)
        require(copy and copy != device and self.word(copy) == self.word(device) == 0x62C43C and
                self.word(copy + 4) != self.word(device + 4) and self.word(copy + 0xC) == self.word(device + 0xC) == 0,
                "Original owner did not make an independent adapter record")
        label = (display["deviceLabel"] + "\0").encode("ascii")
        require(self.cpu.mem_read(self.word(copy + 4), len(label)) == label,
                "Original owner copied a different adapter label")
        modes = self.word(copy + 0x18)
        mode_node = self.word(modes + 4)
        require(modes and modes != display["modes"] and self.word(modes) == 1 and
                mode_node and mode_node == self.word(modes + 8) and mode_node != display["modeNode"],
                "Original owner did not allocate an independent one-mode list")
        mode = self.word(mode_node)
        require(mode and mode != original_mode and self.hex(mode, 0x2C) == display["modeRecordHex"] and
                self.hex(original_mode, 0x2C) == display["modeRecordHex"],
                "Original owner did not copy the mode verbatim")
        head = self.word(0x677944)
        require(head and self.word(0x677940) == 1 and self.word(0x677948) == head and
                self.word(head) == owner and self.word(head + 4) == self.word(head + 8) == 0,
                "Original retained owner registry did not publish exactly one owner")
        return {"entry": OWNER_CONSTRUCTOR, "args": [device, OWNER_FLAGS], "owner": owner,
                "interface": DD7, "references": references, "ownerHex": self.hex(owner, 0x1A0),
                "registryNode": head, "registryNodeHex": self.hex(head, 12), "copy": copy,
                "copyHex": self.hex(copy, 0x1C), "label": display["deviceLabel"], "modes": modes,
                "modeNode": mode_node, "mode": mode, "originalMode": original_mode,
                "modeHex": self.hex(mode, 0x2C), "initializedModeHex": self.hex(mode, 0x28), "calls": calls}

    def construct_owner(self, display):
        self.require_cold_owner()
        before_calls, before_heap = len(self.dd_calls), len(self.calls)
        owner = self.call_followup(OWNER_CONSTRUCTOR, (display["device"], OWNER_FLAGS))
        return {**self.owner_state(display, owner, self.dd_calls[before_calls:], 1), "heapCalls": self.calls[before_heap:]}

    def renderer_arguments(self, display):
        descriptor = self.word(APP + 0x14)
        child = self.word(descriptor + 8)
        require(child == CHILD and self.hex(APP + 0x24, 4) == "00010001" and self.word(APP + 0x2C) == 0 and
                self.word(0x677954) == display["device"], "Expected original windowed renderer defaults and selected adapter")
        # 49C600's windowed, no-dialog call at 49C760 uses these original fields and the registered child HWND.
        return (0, 0, 0, 1, child, 0, display["device"])

    def construct_renderer_prefix(self, display):
        self.require_cold_owner()
        args = self.renderer_arguments(display)
        child = args[4]
        before_calls, before_heap = len(self.dd_calls), len(self.calls)

        def capture_init():
            esp = self.cpu.reg_read(x86.UC_X86_REG_ESP)
            return_va, *init_args = struct.unpack("<10I", self.cpu.mem_read(esp, 40))
            object_address = self.cpu.reg_read(x86.UC_X86_REG_ECX)
            owner = init_args[0]
            require(return_va == 0x5CF234 and init_args[1] & 0xFF == 0 and
                    init_args[2:] == [1, 0, 0, child, child, 0, 0] and object_address,
                    "Original renderer initialization stack or thiscall receiver changed")
            calls = self.dd_calls[before_calls:]
            require(len(calls) == 3 and calls[2]["name"] == "IDirectDraw7.QueryInterface" and
                    calls[2]["returnVa"] == 0x5CF1BB and calls[2]["result"] == 0 and
                    calls[2]["args"] == [DD7, 0x62C3E8, object_address + 0x24],
                    "Original renderer did not query and retain IDirect3D7")
            require({RENDERER_CREATE, RENDERER_CONSTRUCTOR, 0x59F5B0, OWNER_CONSTRUCTOR} <= self.original_entries and
                    self.word(object_address) == 0x62C4E8 and self.word(object_address + 0x24) == D3D7 and
                    self.word(object_address + 0x28) == 0, "Original renderer object prefix changed")
            tables = []
            for pointer_offset, count_offset in ((0x38, 0x34), (0x120, 0x11C)):
                table, count = self.word(object_address + pointer_offset), self.word(object_address + count_offset)
                require(table and count == 37 and self.hex(table, 4 * count) == "00" * (4 * count),
                        "Original renderer constructor did not initialize a 37-slot table")
                tables.append({"address": table, "slots": count})
            require(tables[0]["address"] != tables[1]["address"], "Original renderer state tables unexpectedly alias")
            return {"entry": RENDERER_CREATE, "configCallsite": 0x49C760, "args": list(args),
                    "windowedConfig": "Registered child HWND and native adapter, using the original no-dialog argument branch",
                    "boundary": {"target": RENDERER_INIT, "returnVa": return_va, "esp": esp,
                                 "ecx": object_address, "args": init_args},
                    "renderer": object_address, "rendererHex": self.hex(object_address, 0x2D8),
                    "interface": D3D7, "stateTables": tables, "owner": self.owner_state(display, owner, calls[:2], 2),
                    "calls": calls, "heapCalls": self.calls[before_heap:]}

        return self.call_followup(RENDERER_CREATE, args, stop=RENDERER_INIT, observe=capture_init)

    def construct_window_surfaces(self, display):
        self.require_cold_owner()
        args = self.renderer_arguments(display)
        before_calls, before_heap = len(self.dd_calls), len(self.calls)

        def capture_device():
            esp = self.cpu.reg_read(x86.UC_X86_REG_ESP)
            renderer = self.cpu.reg_read(x86.UC_X86_REG_ECX)
            framebuffer = self.word(renderer + 0x40)
            owner = self.word(framebuffer)
            require(self.word(esp) == TEXTURE_INIT_RETURN and self.cpu.reg_read(x86.UC_X86_REG_EBP) == renderer and
                    self.word(renderer + 0x24) == D3D7 and self.word(renderer + 0x28) == DEVICE and
                    self.word(DEVICE) == DEVICE_VT and self.device_references == 2,
                    "Original renderer did not retain the new Direct3D7 device")
            require(framebuffer and self.word(renderer + 0x3C) == framebuffer and
                    [self.word(framebuffer + offset) for offset in (0xC, 0x10, 0x14, 0x3C, 0x40, 0x48)] ==
                    [FRONT, BACK, DEPTH, 480, 640, CHILD], "Original windowed framebuffer topology changed")
            require(self.primary_clipper == CLIPPER and self.attached_depth == DEPTH and
                    self.word(owner) == FRONT and self.word(owner + 0x190) == 32 and self.word(owner + 0x198) == CHILD,
                    "Original windowed owner did not retain its surface arrangement")
            calls = self.dd_calls[before_calls:]
            expected = [CREATE_EX, GET_CAPS, QUERY_D3D, SET_COOPERATIVE, GET_MODE, GET_RECT, CREATE_SURFACE,
                        ADDREF_SURFACE, CREATE_SURFACE, GET_SURFACE, CREATE_CLIPPER, SET_WINDOW, SET_CLIPPER, GET_SURFACE,
                        ENUM_DEPTH, GET_ATTACHED, CREATE_SURFACE, ADD_ATTACHED, CREATE_DEVICE,
                        GET_SURFACE, DEVICE_CAPS, ADDREF_D3D, ADDREF_DEVICE]
            require([row["name"] for row in calls] == [self.host_calls[endpoint][0] for endpoint in expected] and
                    calls[18]["args"][3] == renderer + 0x28 and calls[14]["callbackResult"] == 1 and
                    [row["result"] for row in calls[-2:]] == [4, 2],
                    "Original windowed device creation call sequence changed")
            state = self.word(renderer + 0x110)
            require(state and self.word(state) == D3D7 and self.word(state + 4) == DEVICE and
                    self.word(state + 0x14) == 37 and self.hex(self.word(state + 0x18), 37 * 4) == "00" * (37 * 4),
                    "Original renderer did not construct the retained device state object")
            return {"entry": RENDERER_CREATE, "configCallsite": 0x49C760, "args": list(args),
                    "boundary": {"target": TEXTURE_INIT, "returnVa": TEXTURE_INIT_RETURN, "esp": esp, "ecx": renderer},
                    "renderer": renderer, "rendererHex": self.hex(renderer, 0x2D8), "framebuffer": framebuffer,
                    "framebufferHex": self.hex(framebuffer, 0xBC), "width": 640, "height": 480,
                    "coopWindow": CHILD, "front": FRONT, "back": BACK, "clipper": CLIPPER, "depth": DEPTH,
                    "device": DEVICE, "deviceState": state, "deviceStateHex": self.hex(state, 0x2C),
                    "caps": self.created_surfaces, "owner": self.owner_state(display, owner, calls[:2], 4),
                    "calls": calls, "heapCalls": self.calls[before_heap:]}

        return self.call_followup(RENDERER_CREATE, args, stop=TEXTURE_INIT, observe=capture_device, callbacks=True)

    def discover(self, mode, options, owner, renderer, surfaces):
        descriptor = self.word(APP + 0x14)
        require(self.word(descriptor + 4) == PRIMARY and self.word(descriptor + 8) == CHILD
                and self.word(LIST_GLOBAL) == 0 and self.word(CREATE_GLOBAL) == 0,
                "Expected both original windows and cold DirectDraw discovery")
        require(self.cpu.reg_read(x86.UC_X86_REG_EIP) == CONTINUATION, "Missing native registration continuation")
        self.graphics = True
        heap_before = len(self.calls)
        boundary_target = ADAPTER_SETUP if mode else FORMATTER
        if options:
            self.initialize_options()
            boundary_target = OPTIONS_RETURN
        elif owner or renderer:
            boundary_target = DISCOVERY_RETURN
        self.run_discovery(mode, boundary_target)
        discovery_calls = self.dd_calls[:]
        discovery_heap = self.calls[heap_before:]
        require(self.word(APP + 0xCC) == 1, "Original graphics discovery phase changed")
        if mode:
            require(self.references == 0 and self.format_boundary is not None,
                    "Original discovery leaked references or omitted its formatter")
            extra = {"formatter": self.format_boundary, "display": self.selected_mode()}
            esp = self.cpu.reg_read(x86.UC_X86_REG_ESP)
            if options:
                require({0x4C4990, 0x4C4E70, 0x4C6110, OPTION_SELECTION_CALLBACK[0]} <= self.original_entries and
                        self.cpu.reg_read(x86.UC_X86_REG_ESI) == APP, "Original display-option caller or callbacks changed")
                boundary = {"target": OPTIONS_RETURN, "esp": esp, "returnedFrom": 0x4C4990}
                extra["options"] = self.selected_options(extra["display"])
            elif owner or renderer:
                require(self.cpu.reg_read(x86.UC_X86_REG_EAX) == self.word(LIST_GLOBAL),
                        "Original discovery did not return its adapter list")
                boundary = {"target": DISCOVERY_RETURN, "esp": esp, "returnedFrom": 0x5CC1F0}
                if surfaces:
                    extra["windowSurfaces"] = self.construct_window_surfaces(extra["display"])
                elif renderer:
                    extra["rendererPrefix"] = self.construct_renderer_prefix(extra["display"])
                else:
                    extra["owner"] = self.construct_owner(extra["display"])
            else:
                require(self.word(esp) == 0x4C49FB and self.word(esp + 4) == 0x6544E0,
                        "Unexpected continuation into the original adapter option string initializer")
                boundary = {"target": ADAPTER_SETUP, "esp": esp, "returnVa": self.word(esp),
                            "ecx": self.cpu.reg_read(x86.UC_X86_REG_ECX)}
        else:
            require(self.hex(self.word(LIST_GLOBAL), 12) == "00" * 12, "Unfinished adapter list unexpectedly populated")
            boundary, extra = self.formatter_arguments(), {}
        return {"calls": discovery_calls, "heapCalls": discovery_heap,
                "originalEntries": sorted(self.original_entries), "phase": self.word(APP + 0xCC),
                "appHex": self.hex(APP, 0x170), "descriptor": descriptor, "descriptorHex": self.hex(descriptor, 48),
                "list": self.word(LIST_GLOBAL), "listHex": self.hex(self.word(LIST_GLOBAL), 12),
                "boundary": boundary, **extra}


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--executable", type=Path, default=Path("work/media/disc/Beach King.exe"))
    parser.add_argument("--manifest", type=Path, default=Path(__file__).with_name("davilex-harbour-link.json"))
    parser.add_argument("--through-mode", action="store_true", help="Run the real CRT and native mode callback through release")
    followup = parser.add_mutually_exclusive_group()
    followup.add_argument("--through-options", action="store_true", help="Run through original option construction and stop before Application.ini")
    followup.add_argument("--through-owner", action="store_true", help="Construct a retained owner from the original enumerated adapter")
    followup.add_argument("--through-renderer-prefix", action="store_true", help="Run the original renderer create prefix to 5D2640")
    followup.add_argument("--through-window-surfaces", action="store_true", help="Run windowed surfaces and device setup to the original texture initialization entry")
    parser.add_argument("--format-delta", type=Path, help="Verified formatter manifest rows if not in the primary manifest")
    parser.add_argument("--mode-stack-word", type=lambda value: int(value, 0),
                        help="Optional 32-bit marker in the preexisting native mode callback stack slot")
    args = parser.parse_args()
    renderer = args.through_renderer_prefix or args.through_window_surfaces
    mode = args.through_mode or args.through_options or args.through_owner or renderer
    if args.mode_stack_word is not None and (not mode or not 0 <= args.mode_stack_word <= 0xFFFFFFFF):
        parser.error("--mode-stack-word requires a mode or follow-up run and an unsigned 32-bit value")
    image, manifest = args.executable.read_bytes(), json.loads(args.manifest.read_bytes())
    require(sha256(image).hexdigest() == PE_SHA256 == manifest["imageSha256"], "Expected the original Davilex PC PE")
    oracle = DirectDrawOracle(*new_machine(image, manifest, app_prefix=False, full_app=True), args.mode_stack_word)
    app = oracle.run(app_prefix=False, full_app=True)
    oracle.attach_window_scope(args.executable, image)
    windows = oracle.register_and_create(app)
    formatter = json.loads(args.format_delta.read_bytes()) if args.format_delta else manifest
    oracle.attach_discovery(image, manifest, mode, formatter, args.through_options, args.through_owner,
                            renderer, args.through_window_surfaces)
    result = oracle.discover(mode, args.through_options, args.through_owner, renderer, args.through_window_surfaces)
    print(json.dumps({"schema": 1, "peSha256": PE_SHA256, "entry": CONTINUATION, "profile": PROFILE,
                      "priorWindow": windows["output"], "result": result}, indent=2))


if __name__ == "__main__":
    main()
