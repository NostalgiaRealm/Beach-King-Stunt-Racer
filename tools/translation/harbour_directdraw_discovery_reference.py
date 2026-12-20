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
ENUMERATE_EXPORT, CREATE_EXPORT, DDRAW_NAME = 0x66486C, 0x6647DC, 0x6647F0
LIST_GLOBAL, CREATE_GLOBAL, FORMATTER = 0x67794C, 0x67795C, 0x56571F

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
    QUERY_D3D: ("IDirectDraw7.QueryInterface", 3, (0x5CC065,), None),
    ENUM_DEVICES: ("IDirect3D7.EnumDevices", 3, (0x5CC098,), None),
    GET_IDENTIFIER: ("IDirectDraw7.GetDeviceIdentifier", 3, (0x5CBDA5,), None),
    ENUM_MODES: ("IDirectDraw7.EnumDisplayModes", 5, (0x5CBEEA,), None),
    RELEASE_D3D: ("IDirect3D7.Release", 1, (0x5CC0A2,), None),
    RELEASE_DDRAW: ("IDirectDraw7.Release", 1, (0x5CC0AC,), None),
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
OPTION_HEADS = {
    EMPTY_CONSTRUCTOR, ADAPTER_SETUP, 0x4B8CD0, 0x4B9AD0, 0x4B9B20, 0x4B9B70, 0x4B9C70, 0x4BCFF0,
    0x4BD3D0, 0x4BD400, 0x4BD490, 0x4C0800, 0x4C0910, 0x4C1BD0, 0x4C1CA0, 0x4C2750,
    0x4C4E70, 0x4C60E0, 0x4C6110, 0x4C62D0, 0x4C63B0, 0x516DF0, 0x565D50, 0x5662A6,
}
OPTION_DATA = {0x621290, 0x653E24, 0x6544E0, 0x65470C}
OPTION_SELECTION_CALLBACK = (0x405020, 0x405023, "e598d0c3ba86d917b177d7adde0556aa99bc355543c57aee0a3e50b684dd7e99")
OWNER_HEADS = {OWNER_CONSTRUCTOR, 0x49B9E0, 0x5CBAF0, 0x5DCE90, 0x61DCBA}
OWNER_DATA = {0x664614, 0x6646BC, 0x6647FC}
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
        self.pending_callback = None
        self.original_entries = set()
        self.code = dict(CODE)
        self.format_boundary = None
        self.resume_discovery = None
        self.references = 0
        self.mode_stack_word = mode_stack_word
        super().__init__(cpu, admitted)

    def attach_discovery(self, image, manifest, mode, formatter, options, owner):
        self.cpu.mem_protect(0x003F3000, 0x1000, UC_PROT_READ | UC_PROT_WRITE | UC_PROT_EXEC)
        self.cpu.mem_protect(0x00400000, 0x21F000, UC_PROT_READ | UC_PROT_WRITE | UC_PROT_EXEC)
        if mode:
            self.attach_mode_code(image, manifest, formatter)
        if options:
            self.attach_option_code(image, manifest)
        if owner:
            self.attach_stage(image, manifest, OWNER_HEADS, OWNER_DATA, "retained DirectDraw owner")
        for start, (end, expected) in self.code.items():
            body = image_slice(image, start, end)
            require(sha256(body).hexdigest() == expected, f"Original discovery code changed at {start:#x}")
            self.cpu.mem_write(start, body)
        for endpoint, (_, count, _, iat) in DIRECTDRAW_CALLS.items():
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
        if options or owner:
            self.cpu.mem_map(FIXTURE_STACK & ~0xFFF, 0x2000, UC_PROT_READ | UC_PROT_WRITE)
        for offset, key in [(0, "adapterDescription"), (0x20, "adapterName"),
                            (0x40, "deviceDescription"), (0x60, "deviceName")]:
            self.cpu.mem_write(SCRATCH + offset, PROFILE[key].encode("ascii") + b"\0")
        device = bytearray(PROFILE["deviceDescriptionBytes"])
        struct.pack_into("<I", device, 0, PROFILE["deviceCaps"])
        struct.pack_into("<I", device, 0x74, PROFILE["deviceRenderBitDepth"])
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
        if address not in DIRECTDRAW_CALLS:
            require(any(a <= address and address + length <= e for a, (e, _) in self.code.items()),
                    f"Discovery reached unadmitted original instructions at {address:#x}")
            if address in self.code:
                self.original_entries.add(address)
            if address == FORMATTER:
                self.format_boundary = self.formatter_arguments()
            return
        name, count, sites, iat = DIRECTDRAW_CALLS[address]
        esp = cpu.reg_read(x86.UC_X86_REG_ESP)
        original_return, *args = struct.unpack(f"<{count + 1}I", cpu.mem_read(esp, 4 * (count + 1)))
        require(original_return in sites, f"Unexpected caller for {name}: {original_return:#x}")
        call = {"name": name, "iat": iat, "esp": esp, "returnVa": original_return,
                "args": args, "returnEsp": esp + 4 * (count + 1)}
        self.dd_calls.append(call)
        if address in (ENUMERATE, ENUM_DEVICES, ENUM_MODES):
            self.pending_callback = (address, call)
            cpu.emu_stop()
            return
        result = self.execute_call(address, args)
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
        else:
            expected = [DD7, 0, 0, call["args"][3], 0x5CBB40]
            args, callback, stack = (MODE_DESC, call["args"][3]), 0x5CBB40, MODE_STACK
            # The original 5CBC28 reads this preexisting callback-local word.
            if self.mode_stack_word is not None:
                self.cpu.mem_write(stack - 4, words(self.mode_stack_word))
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

    def run_discovery(self, mode, boundary):
        suspended = []
        entry = CONTINUATION
        for _ in range(10):
            stop = HOST_RETURN if mode and suspended else boundary
            self.cpu.emu_start(entry, stop, count=20000)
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

    def call_followup(self, entry, args=(), receiver=0):
        context = self.cpu.context_save()
        try:
            self.cpu.mem_write(FIXTURE_STACK, words(HOST_RETURN, *args))
            for register, value in {**REGISTERS, "esp": FIXTURE_STACK, "eflags": 0x202, "ecx": receiver}.items():
                self.cpu.reg_write(getattr(x86, "UC_X86_REG_" + register.upper()), value)
            self.cpu.emu_start(entry, HOST_RETURN, count=30000)
            require(self.cpu.reg_read(x86.UC_X86_REG_EIP) == HOST_RETURN and
                    self.cpu.reg_read(x86.UC_X86_REG_ESP) == FIXTURE_STACK + 4 and
                    self.expected_return is None, f"Original routine did not return to its harness at {entry:#x}")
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

    def construct_owner(self, display):
        device, original_mode = display["device"], display["modeRecord"]
        require(self.references == 0 and self.word(CREATE_GLOBAL) == CREATE_EX and
                all(self.word(address) == 0 for address in (0x677940, 0x677944, 0x677948)),
                "Expected an enumerated adapter and a cold retained owner")
        before_calls, before_heap = len(self.dd_calls), len(self.calls)
        owner = self.call_followup(OWNER_CONSTRUCTOR, (device, OWNER_FLAGS))
        require(owner and self.references == 1 and self.word(owner + 8) == DD7 and
                self.cpu.mem_read(owner + 0x194, 1)[0] == OWNER_FLAGS,
                "Original owner did not retain the primary IDirectDraw7 interface")
        calls = self.dd_calls[before_calls:]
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
                "interface": DD7, "references": self.references, "ownerHex": self.hex(owner, 0x1A0),
                "registryNode": head, "registryNodeHex": self.hex(head, 12), "copy": copy,
                "copyHex": self.hex(copy, 0x1C), "label": display["deviceLabel"], "modes": modes,
                "modeNode": mode_node, "mode": mode, "originalMode": original_mode,
                "modeHex": self.hex(mode, 0x2C), "initializedModeHex": self.hex(mode, 0x28),
                "calls": calls, "heapCalls": self.calls[before_heap:]}

    def discover(self, mode, options, owner):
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
        elif owner:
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
            elif owner:
                require(self.cpu.reg_read(x86.UC_X86_REG_EAX) == self.word(LIST_GLOBAL),
                        "Original discovery did not return its adapter list")
                boundary = {"target": DISCOVERY_RETURN, "esp": esp, "returnedFrom": 0x5CC1F0}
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
    parser.add_argument("--format-delta", type=Path, help="Verified formatter manifest rows if not in the primary manifest")
    parser.add_argument("--mode-stack-word", type=lambda value: int(value, 0),
                        help="Optional 32-bit marker in the preexisting native mode callback stack slot")
    args = parser.parse_args()
    mode = args.through_mode or args.through_options or args.through_owner
    if args.mode_stack_word is not None and (not mode or not 0 <= args.mode_stack_word <= 0xFFFFFFFF):
        parser.error("--mode-stack-word requires a mode, options or owner run and an unsigned 32-bit value")
    image, manifest = args.executable.read_bytes(), json.loads(args.manifest.read_bytes())
    require(sha256(image).hexdigest() == PE_SHA256 == manifest["imageSha256"], "Expected the original Davilex PC PE")
    oracle = DirectDrawOracle(*new_machine(image, manifest, app_prefix=False, full_app=True), args.mode_stack_word)
    app = oracle.run(app_prefix=False, full_app=True)
    oracle.attach_window_scope(args.executable, image)
    windows = oracle.register_and_create(app)
    formatter = json.loads(args.format_delta.read_bytes()) if args.format_delta else manifest
    oracle.attach_discovery(image, manifest, mode, formatter, args.through_options, args.through_owner)
    result = oracle.discover(mode, args.through_options, args.through_owner)
    print(json.dumps({"schema": 1, "peSha256": PE_SHA256, "entry": CONTINUATION, "profile": PROFILE,
                      "priorWindow": windows["output"], "result": result}, indent=2))


if __name__ == "__main__":
    main()
