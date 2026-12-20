#!/usr/bin/env python3
"""Compare the original Davilex window registration entry through its native window-pair return."""

import argparse
import json
import struct
from hashlib import sha256
from pathlib import Path

from unicorn import UC_PROT_EXEC, UC_PROT_READ, UC_PROT_WRITE
from unicorn import x86_const as x86

from harbour_game_pool_reference import APP, GamePoolOracle, image_slice, new_machine
from harbour_texture_reference import PE_SHA256, REGISTERS, SAVED_REGISTERS, read_register, require
from harbour_window_reference import (
    ACTIVE_APP, ACTIVE_INSTANCE, ADJUSTED_RECT, CHILD, CHILD_STYLE, CLASS_NAME, CODE, DATA, HEIGHT,
    INSTANCE, PRIMARY, RETURN, SHOW_NORMAL, STACK, STYLE, WIDTH, WNDPROC, read_regions,
)

ENTRY, CONTINUATION = 0x49C960, 0x49C9EC
CODE_SHA256 = "2eb609b4c23ff890a4b4d1103083d54e081bea2d03a37ddb19970848b996edac"
WNDCLASS, WNDCLASS_BYTES = STACK + 0x0C, 40
FRAME_START, FRAME_BYTES = STACK - 4, 0x164
CALLBACK_STACK, CREATE_STRUCT = 0x311FE0, 0x21100
ICON, CURSOR, BRUSH, CLASS_ATOM = 0x20002, 0x20003, 0x20001, 0xC000
IMPORT_ENDPOINTS = {
    0x3F3100: ("LoadIconA", 0x61F13C, 2, (0x49C994,)),
    0x3F3120: ("LoadCursorA", 0x61F138, 2, (0x49C9A4,)),
    0x3F3140: ("GetStockObject", 0x61F018, 1, (0x49C9AF,)),
    0x3F3160: ("RegisterClassA", 0x61F134, 1, (0x49C9DD,)),
    0x3F3180: ("AdjustWindowRect", 0x61F178, 3, (0x49E6EA,)),
    0x3F31A0: ("CreateWindowExA", 0x61F16C, 12, (0x49E765, 0x49E799)),
    0x3F31C0: ("ShowWindow", 0x61F1B4, 2, (0x49E7A7,)),
    0x3F31E0: ("UpdateWindow", 0x61F170, 1, (0x49E7AE,)),
    0x3F3200: ("DefWindowProcA", 0x61F18C, 4, (0x49E9BC,)),
}


def words(*values):
    return struct.pack(f"<{len(values)}I", *values)


class RegistrationOracle(GamePoolOracle):
    def __init__(self, cpu, admitted):
        self.registering = False
        self.window_calls = []
        self.creation_messages = []
        self.callback_defaults = []
        self.window_admitted = {}
        self.window_entries = set()
        self.pending_create = None
        self.resumed_endpoint = None
        self.registered = None
        self.in_callback = False
        self.created_hwnds = []
        super().__init__(cpu, admitted)

    def attach_window_scope(self, executable, data):
        self.cpu.mem_protect(0x003F3000, 0x1000, UC_PROT_READ | UC_PROT_WRITE | UC_PROT_EXEC)
        self.cpu.mem_protect(0x00400000, 0x21F000, UC_PROT_READ | UC_PROT_WRITE | UC_PROT_EXEC)
        for endpoint, (_, iat, count, _) in IMPORT_ENDPOINTS.items():
            self.cpu.mem_write(iat, words(endpoint))
            self.cpu.mem_write(endpoint, struct.pack("<BH", 0xC2, 4 * count))
        self.cpu.mem_protect(0x003F3000, 0x1000, UC_PROT_READ | UC_PROT_EXEC)
        code = image_slice(data, ENTRY, CONTINUATION)
        require(sha256(code).hexdigest() == CODE_SHA256, "Original registration instructions changed")
        self.cpu.mem_write(ENTRY, code)
        regions = read_regions(executable)
        for address, contents in regions.items():
            self.cpu.mem_write(address, contents)
        self.window_admitted = {address: end for address, (end, _) in CODE.items()}
        self.window_admitted[ENTRY] = CONTINUATION
        self.cpu.mem_protect(0x00400000, 0x21F000, UC_PROT_READ | UC_PROT_EXEC)
        self.cpu.mem_map(STACK & ~0xFFF, 0x2000, UC_PROT_READ | UC_PROT_WRITE)
        self.cpu.mem_map(CALLBACK_STACK & ~0xFFF, 0x2000, UC_PROT_READ | UC_PROT_WRITE)
        return {address: regions[address].hex() for address in DATA}

    def observe(self, cpu, address, length, user):
        if not self.registering:
            return super().observe(cpu, address, length, user)
        if address == self.resumed_endpoint:
            self.resumed_endpoint = None
            return
        if self.expected_return:
            call = self.expected_return
            require(address == call["returnVa"] and cpu.reg_read(x86.UC_X86_REG_ESP) == call["returnEsp"]
                    and cpu.reg_read(x86.UC_X86_REG_EAX) == call["result"], "Native registration stdcall return changed")
            self.expected_return = None
        if address not in IMPORT_ENDPOINTS:
            require(any(a <= address and address + length <= e for a, e in self.window_admitted.items()),
                    f"Original registration escaped reviewed code at {address:#x}")
            if address in self.window_admitted:
                self.window_entries.add(address)
            return
        name, iat, count, expected_sites = IMPORT_ENDPOINTS[address]
        esp = cpu.reg_read(x86.UC_X86_REG_ESP)
        return_va, *args = struct.unpack(f"<{count + 1}I", cpu.mem_read(esp, 4 * (count + 1)))
        require(return_va in expected_sites, f"Unexpected original {name} return PC {return_va:#x}")
        call = {"name": name, "iat": iat, "esp": esp, "returnVa": return_va, "args": args,
                "returnEsp": esp + 4 * (count + 1)}
        if name == "CreateWindowExA":
            require(not self.in_callback and self.pending_create is None, "Unexpected nested original window creation")
            self.pending_create = (address, call)
            cpu.emu_stop()
        else:
            self.complete(call, self.win32_window(call))

    def complete(self, call, result):
        self.cpu.reg_write(x86.UC_X86_REG_EAX, result)
        call["result"] = result
        self.expected_return = call
        history = self.callback_defaults if self.in_callback else self.window_calls
        history.append(call)

    def win32_window(self, call):
        name, args = call["name"], call["args"]
        if name == "LoadIconA" or name == "LoadCursorA":
            require(args == [0, 32512], f"Original {name} no longer selects the standard system resource")
            return ICON if name == "LoadIconA" else CURSOR
        if name == "GetStockObject":
            require(args == [0], "Original WNDCLASS no longer selects the white stock brush")
            return BRUSH
        if name == "RegisterClassA":
            require(args == [WNDCLASS], "Original WNDCLASSA moved in the enclosing frame")
            fields = list(struct.unpack("<10I", self.cpu.mem_read(WNDCLASS, WNDCLASS_BYTES)))
            require(fields == [3, WNDPROC, 0, 0, INSTANCE, ICON, CURSOR, BRUSH, 0, CLASS_NAME],
                    "Original registration produced unexpected WNDCLASSA bytes")
            require(self.cpu.mem_read(fields[-1], 23) == b"NetImmerse Application\0", "Original class name changed")
            self.registered = fields
            return CLASS_ATOM
        if name == "AdjustWindowRect":
            rectangle, style, has_menu = args
            require(style == STYLE and has_menu == 0, "Original outer rectangle style or menu changed")
            client = list(struct.unpack("<4i", self.cpu.mem_read(rectangle, 16)))
            require(client == [0, 0, WIDTH, HEIGHT], "Original renderer client dimensions changed")
            self.cpu.mem_write(rectangle, struct.pack("<4i", *ADJUSTED_RECT))
            call.update(clientRect=client, outerRect=list(ADJUSTED_RECT))
            return 1
        if name == "ShowWindow":
            require(self.created_hwnds == [PRIMARY, CHILD] and args == [PRIMARY, SHOW_NORMAL],
                    "Original first-window show changed")
            return 0
        if name == "UpdateWindow":
            require(args == [PRIMARY], "Original first update target changed")
            return 1
        require(name == "DefWindowProcA" and self.in_callback and args[1:] == [0x81, 0, CREATE_STRUCT],
                "Unexpected original default creation message")
        return 1

    def run_create(self, call, title):
        require(self.registered is not None, "The original renderer created a window before registration")
        primary = not self.created_hwnds
        hwnd = PRIMARY if primary else CHILD
        args = call["args"]
        expected = [0, CLASS_NAME, title, STYLE, 0, 0, 646, 505, 0, 0, INSTANCE, 0] if primary else [
            0, CLASS_NAME, 0, CHILD_STYLE, 0, 0, WIDTH, HEIGHT, PRIMARY, 0, INSTANCE, 0,
        ]
        require(args == expected, f"Original main or render window arguments changed: {args!r} != {expected!r}")
        exstyle, cls, caption, style, px, py, width, height, parent, menu, instance, param = args
        create_struct = words(param, instance, menu, parent, height, width, py, px, style, caption, cls, exstyle)
        outer = self.cpu.context_save()
        self.in_callback = True
        try:
            self.cpu.mem_write(CREATE_STRUCT, create_struct)
            proc = self.registered[1]
            for msg, expected in ((0x81, 1), (1, 0)):
                self.cpu.mem_write(CALLBACK_STACK, words(RETURN, hwnd, msg, 0, CREATE_STRUCT))
                registers = {**REGISTERS, "esp": CALLBACK_STACK, "eflags": 0x202}
                for register, value in registers.items():
                    self.cpu.reg_write(getattr(x86, "UC_X86_REG_" + register.upper()), value)
                self.cpu.emu_start(proc, RETURN, count=256)
                result = self.cpu.reg_read(x86.UC_X86_REG_EAX)
                require(self.cpu.reg_read(x86.UC_X86_REG_EIP) == RETURN and self.expected_return is None
                        and self.cpu.reg_read(x86.UC_X86_REG_ESP) == CALLBACK_STACK + 20
                        and result == expected, "Original WNDPROC did not accept the window")
                require(all(read_register(self.cpu, name) == registers[name] for name in SAVED_REGISTERS),
                        "Original WNDPROC did not preserve its nonvolatile registers")
                self.creation_messages.append({"hwnd": hwnd, "proc": proc, "msg": msg, "wParam": 0,
                                               "createStruct": create_struct.hex(), "result": result})
        finally:
            self.in_callback = False
            self.cpu.context_restore(outer)
        self.created_hwnds.append(hwnd)
        return hwnd

    def register_and_create(self, app_initialization):
        self.registering = True
        # The original enclosing caller has these locals and public WinMain
        # inputs. No class object or window descriptor is written by the fixture.
        frame = bytes([0xA5]) * FRAME_BYTES
        writes = {
            FRAME_START: frame, STACK + 0x154: words(INSTANCE), STACK + 0x15C: words(SHOW_NORMAL),
        }
        for address, contents in writes.items():
            self.cpu.mem_write(address, contents)
        require(self.word(ACTIVE_APP) == APP and self.word(ACTIVE_INSTANCE) == 0 and self.word(APP + 0x1C) == 0,
                "Original app or no-menu registration preconditions changed")
        descriptor, title = app_initialization["descriptor"], app_initialization["title"]
        require(self.word(APP + 0x14) == descriptor and self.word(descriptor + 0x10) == title,
                "Expected the original app-owned descriptor and title")
        registers = {**REGISTERS, "esp": STACK, "ebx": 0, "edi": APP, "eflags": 0x202}
        for register, value in registers.items():
            self.cpu.reg_write(getattr(x86, "UC_X86_REG_" + register.upper()), value)
        next_entry = ENTRY
        for _ in range(3):
            self.cpu.emu_start(next_entry, CONTINUATION, count=1024)
            if self.pending_create is None:
                break
            next_entry, call = self.pending_create
            self.pending_create = None
            self.complete(call, self.run_create(call, title))
            self.resumed_endpoint = next_entry
        require(self.cpu.reg_read(x86.UC_X86_REG_EIP) == CONTINUATION and self.pending_create is None
                and self.expected_return is None, "Original registration missed the window-pair continuation")
        final = {name: read_register(self.cpu, name) for name in ("eax", "edx", "esp", *SAVED_REGISTERS)}
        require(final["eax"] == PRIMARY and final["esp"] == STACK - 4 and self.word(STACK - 4) == registers["esi"]
                and all(final[name] == registers[name] for name in SAVED_REGISTERS),
                "Original registration continuation register frame changed")
        require(self.word(ACTIVE_INSTANCE) == INSTANCE and self.word(descriptor + 4) == PRIMARY
                and self.word(descriptor + 8) == CHILD, "Original scope did not retain the instance or both HWNDs")
        require([call["name"] for call in self.window_calls] == [
            "LoadIconA", "LoadCursorA", "GetStockObject", "RegisterClassA", "AdjustWindowRect",
            "CreateWindowExA", "CreateWindowExA", "ShowWindow", "UpdateWindow",
        ], "Original registration Win32 ordering changed")
        return {
            "input": {"stack": STACK, "registers": registers,
                      "writes": {address: contents.hex() for address, contents in writes.items()}},
            "descriptor": descriptor, "title": title, "wndClass": WNDCLASS,
            "frame": {"base": FRAME_START, "bytes": FRAME_BYTES},
            "registrationCalls": self.window_calls[:4], "windowCalls": self.window_calls[4:],
            "creationMessages": self.creation_messages, "callbackDefaults": self.callback_defaults,
            "output": {"registers": final, "activeApp": self.word(ACTIVE_APP),
                       "activeInstance": self.word(ACTIVE_INSTANCE), "wndClassHex": self.hex(WNDCLASS, WNDCLASS_BYTES),
                       "descriptorHex": self.hex(descriptor, 48), "appHex": self.hex(APP, 0xC0),
                       "stackHex": self.hex(FRAME_START, FRAME_BYTES)},
        }


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--executable", type=Path, default=Path("work/media/disc/Beach King.exe"))
    parser.add_argument("--manifest", type=Path, default=Path(__file__).with_name("davilex-harbour-link.json"))
    args = parser.parse_args()
    image, manifest = args.executable.read_bytes(), json.loads(args.manifest.read_bytes())
    require(sha256(image).hexdigest() == PE_SHA256 == manifest["imageSha256"], "Expected the original Davilex PC PE")
    oracle = RegistrationOracle(*new_machine(image, manifest, app_prefix=False, full_app=True))
    app = oracle.run(app_prefix=False, full_app=True)
    data = oracle.attach_window_scope(args.executable, image)
    result = oracle.register_and_create(app)
    print(json.dumps({"schema": 1, "peSha256": PE_SHA256, "entry": ENTRY, "end": CONTINUATION,
                      "codeSha256": CODE_SHA256, "continuation": CONTINUATION, "wndProc": WNDPROC,
                      "scratch": {"base": CREATE_STRUCT, "bytes": 96}, "data": data,
                      "appInitialization": app, "windowEntries": sorted(oracle.window_entries), **result}, indent=2))


if __name__ == "__main__":
    main()
