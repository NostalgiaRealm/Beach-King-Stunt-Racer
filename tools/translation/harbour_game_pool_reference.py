#!/usr/bin/env python3
"""Run the original Davilex pool and descriptor constructors with ordinary Win32 endpoints."""

import argparse
import json
import struct
from hashlib import sha256
from pathlib import Path

from unicorn import Uc, UC_ARCH_X86, UC_HOOK_CODE, UC_MODE_32, UC_PROT_EXEC, UC_PROT_READ, UC_PROT_WRITE
from unicorn import x86_const as x86

from harbour_texture_reference import PE_SHA256, require

IMAGE_BASE, HEAP_BASE, HEAP_SIZE = 0x400000, 0x1800000, 0x500000
STACK_TOP, HEAP_HANDLE = 0x3E0000, 0x60000000
TITLE, APP, SELECTED, POOL, MANAGER = 0x20000, 0x21000, 0x65402C, 0x67555C, 0x675740
CRT_HEAP, CRT_MODE = 0x68FFA4, 0x68FFA8
APP_INIT, NEXT_RENDERER, NEXT_RETURN = 0x49DA90, 0x5834D0, 0x49DB9B
ACTIVE_APP, ACTIVE_REGISTRY, REGISTRY_READY = 0x674EE0, 0x6774C8, 0x6778C4
REGISTERS = {x86.UC_X86_REG_EBX: 0x13572468, x86.UC_X86_REG_EBP: 0x24681357,
             x86.UC_X86_REG_ESI: 0x1234ABCD, x86.UC_X86_REG_EDI: 0xABCDEF12}
HEADS = frozenset({
    0x45E880, 0x49E420, 0x4BD2D0, 0x4C0710, 0x4C09A0, 0x4C0B90, 0x4C0C40, 0x4C14D0,
    0x4C1520, 0x4C1540, 0x4C1570, 0x4C1740, 0x4C17E0, 0x4C19E0, 0x4C1D60, 0x4C1D70,
    0x4C1E20, 0x4C26C0, 0x4C2930, 0x4C2A20, 0x4C2A90, 0x4C2AD0, 0x4C2B40, 0x4C2B80,
    0x4C2BE0, 0x4C2D50, 0x4C2D60, 0x4C2D80, 0x4C2DB0, 0x4C2EE0, 0x4C2F20, 0x4C3040,
    0x4C30A0, 0x4C3150, 0x5656F0, 0x566564, 0x566576, 0x5665A2, 0x566798, 0x569DDE, 0x569F26,
})
REGISTRY_HEADS = frozenset({
    0x4BD450, 0x4C0890, 0x4C0BD0, 0x4C1B30, 0x4C27D0, 0x4C28A0, 0x4C2920, 0x564BE0, 0x57BD90,
    0x5834D0, 0x583750, 0x58C900, 0x58FA20, 0x59D630, 0x5A7BD0, 0x5AF0B0, 0x5C7C60,
})
REGISTRY_DATA = {0x6213C4, 0x62B1B0, 0x6627F4}
API = {
    0x3F3000: (0x61F0CC, "HeapCreate", 3, 0x569F3D),
    0x3F3020: (0x61F0C4, "GetVersionExA", 1, 0x569E03),
    0x3F3040: (0x61F070, "HeapAlloc", 3, 0x566614),
    0x3F3060: (0x61F080, "HeapSize", 3, 0x5667F6),
}
DISPLAY_TITLE = b"Beach King\0"


def image_slice(image, entry, end):
    return image[entry - IMAGE_BASE:end - IMAGE_BASE]


def new_machine(image, manifest, app_prefix, full_app=False):
    heads = HEADS | {APP_INIT} if app_prefix or full_app else HEADS
    if full_app:
        heads |= REGISTRY_HEADS
    cpu = Uc(UC_ARCH_X86, UC_MODE_32)
    cpu.mem_map(0x003DC000, 0x4000)
    cpu.mem_map(0x003F3000, 0x1000)
    cpu.mem_map(IMAGE_BASE, 0x21F000)
    cpu.mem_map(0x0061F000, 0x72000, UC_PROT_READ | UC_PROT_WRITE)
    cpu.mem_map(HEAP_BASE, HEAP_SIZE, UC_PROT_READ | UC_PROT_WRITE)
    cpu.mem_map(TITLE, 0x2000, UC_PROT_READ | UC_PROT_WRITE)
    admitted = {}
    for row in manifest["procedures"]:
        entry, end = int(row["entry"], 16), int(row["end"], 16)
        if entry not in heads:
            continue
        block = image_slice(image, entry, end)
        require(sha256(block).hexdigest() == row["sha256"], f"Original pool code changed at {entry:#x}")
        cpu.mem_write(entry, block)
        admitted[entry] = end
    require(admitted.keys() == heads, "Manifest is missing a verified pool or CRT procedure")
    data = [row for row in manifest["data"] if int(row["address"], 16) == SELECTED]
    original_selector = image_slice(image, SELECTED, SELECTED + 4)
    require(len(data) == 1 and data[0]["size"] == 4 and original_selector == b"\xff" * 4
            and sha256(original_selector).hexdigest() == data[0]["sha256"], "Original pool selector changed")
    cpu.mem_write(SELECTED, original_selector)
    if full_app:
        registry_data = {int(row["address"], 16): row for row in manifest["data"]
                         if int(row["address"], 16) in REGISTRY_DATA}
        require(registry_data.keys() == REGISTRY_DATA, "Manifest is missing the original registry constants")
        for address, row in registry_data.items():
            contents = image_slice(image, address, address + row["size"])
            require(sha256(contents).hexdigest() == row["sha256"], f"Original registry data changed at {address:#x}")
            cpu.mem_write(address, contents)
        cpu.reg_write(x86.UC_X86_REG_FPCW, 0x027F)
    for endpoint, (iat, _, words, _) in API.items():
        cpu.mem_write(iat, struct.pack("<I", endpoint))
        cpu.mem_write(endpoint, struct.pack("<BH", 0xC2, 4 * words))
    cpu.mem_protect(IMAGE_BASE, 0x21F000, UC_PROT_EXEC | UC_PROT_READ)
    cpu.mem_protect(0x003F3000, 0x1000, UC_PROT_EXEC | UC_PROT_READ)
    return cpu, admitted


class GamePoolOracle:
    def __init__(self, cpu, admitted):
        self.cpu = cpu
        self.admitted = admitted
        self.entries = set()
        self.calls = []
        self.actions = []
        self.blocks = {}
        self.initial = HEAP_BASE
        self.growth = HEAP_BASE + 4096
        self.created = False
        self.expected_return = None
        cpu.hook_add(UC_HOOK_CODE, self.observe)

    def word(self, address):
        return struct.unpack("<I", self.cpu.mem_read(address, 4))[0]

    def hex(self, address, length):
        return self.cpu.mem_read(address, length).hex()

    def observe(self, cpu, address, length, _):
        if self.expected_return:
            call = self.expected_return
            require(address == call["returnVa"] and cpu.reg_read(x86.UC_X86_REG_ESP) == call["returnEsp"]
                    and cpu.reg_read(x86.UC_X86_REG_EAX) == call["result"], "Native Win32 stdcall return changed")
            self.expected_return = None
        if address not in API:
            require(any(a <= address and address + length <= e for a, e in self.admitted.items()),
                    f"Original pool routine reached unadmitted code {address:#x}")
            if address in self.admitted:
                self.entries.add(address)
            return
        iat, name, words, expected_site = API[address]
        esp = cpu.reg_read(x86.UC_X86_REG_ESP)
        return_va, *args = struct.unpack(f"<{words + 1}I", cpu.mem_read(esp, 4 * (words + 1)))
        require(return_va == expected_site, f"Unexpected original {name} return PC {return_va:#x}")
        result = self.win32(name, args)
        cpu.reg_write(x86.UC_X86_REG_EAX, result)
        self.expected_return = {"api": name, "iat": iat, "returnVa": return_va, "esp": esp,
                                "args": args, "result": result, "returnEsp": esp + 4 * (words + 1)}
        self.calls.append(self.expected_return)

    def win32(self, name, args):
        if name == "HeapCreate":
            require(not self.created and args == [0, 4096, 0], "Unexpected NT CRT private heap parameters")
            self.created = True
            return HEAP_HANDLE
        if name == "GetVersionExA":
            require(self.word(args[0]) == 148, "Unexpected OSVERSIONINFOA size")
            version = struct.pack("<4I", 5, 1, 2600, 2) + b"Service Pack 3".ljust(128, b"\0")
            self.cpu.mem_write(args[0] + 4, version)
            return 1
        handle, flags, value = args
        require(self.created and handle == HEAP_HANDLE and flags == 0, f"Unexpected arguments for {name}")
        if name == "HeapSize":
            require(value in self.blocks, "Original queried the size of an unknown Win32 block")
            return self.blocks[value]
        require(name == "HeapAlloc" and value > 0 and value % 16 == 0, "Invalid original CRT allocation")
        if self.initial + value <= HEAP_BASE + 4096:
            address = self.initial
            self.initial += value
        else:
            address = self.growth
            self.growth += value
        require(address not in self.blocks and self.growth <= HEAP_BASE + HEAP_SIZE, "Native backing heap exhausted")
        self.blocks[address] = value
        return address

    def invoke(self, name, entry, args, receiver=0, stop=0, instruction_budget=40_000):
        before = len(self.calls)
        esp = STACK_TOP - (len(args) + 1) * 4
        self.cpu.mem_write(esp, struct.pack(f"<{len(args) + 1}I", 0, *args))
        registers = {**REGISTERS, x86.UC_X86_REG_EAX: 0, x86.UC_X86_REG_EDX: 0, x86.UC_X86_REG_ECX: receiver,
                     x86.UC_X86_REG_ESP: esp, x86.UC_X86_REG_EFLAGS: 0x202}
        for register, value in registers.items():
            self.cpu.reg_write(register, value)
        self.cpu.emu_start(entry, stop, count=instruction_budget)
        final_pc = self.cpu.reg_read(x86.UC_X86_REG_EIP)
        require(final_pc == stop and self.expected_return is None,
                f"{name} stopped at {final_pc:#x} before its declared x86 boundary {stop:#x}")
        action = {"name": name, "entry": entry, "args": args, "ecx": receiver, "calls": self.calls[before:]}
        stack_after = self.cpu.reg_read(x86.UC_X86_REG_ESP)
        eax = self.cpu.reg_read(x86.UC_X86_REG_EAX)
        if stop:
            require(self.word(stack_after) == NEXT_RETURN, "Original next renderer return address changed")
            action["blocked"] = {"target": stop, "returnVa": NEXT_RETURN, "esp": stack_after,
                                 "ecx": self.cpu.reg_read(x86.UC_X86_REG_ECX)}
        else:
            require(all(self.cpu.reg_read(register) == value for register, value in REGISTERS.items()),
                    f"{name} did not preserve the original nonvolatile registers")
            action.update(eax=eax, esp=stack_after)
        self.actions.append(action)
        return eax

    def pool_state(self):
        pool, manager = self.word(POOL), self.word(MANAGER)
        context = self.word(pool + 8)
        arena = self.word(context + 4)
        span = self.word(arena)
        return {"selected": self.word(SELECTED), "pool": pool, "manager": manager, "context": context,
                "arena": arena, "slot": self.word(POOL + 4), "used": self.word(context + 12), "span": span,
                "poolHex": self.hex(pool, 16), "managerHex": self.hex(manager, 0xE0), "spanHex": self.hex(span, 80)}

    def receipt(self, extra):
        end = max(address + size for address, size in self.blocks.items())
        return {"actions": self.actions, "heapBase": HEAP_BASE, "heapEnd": end,
                "wholePoolSha256": sha256(self.cpu.mem_read(HEAP_BASE, end - HEAP_BASE)).hexdigest(),
                "poolGlobalsHex": self.hex(0x675550, 0x200), "runtimeMode": self.word(CRT_MODE),
                "crtHeap": self.word(CRT_HEAP), **extra}

    def run(self, app_prefix, full_app=False):
        initialized = self.invoke("initialize-ordinary-NT-CRT", 0x569F26, [1])
        require(initialized == 1 and self.word(CRT_MODE) == 1, "Original CRT did not select its NT heap")
        require(self.word(SELECTED) == 0xFFFFFFFF and not any(self.word(p) for p in (POOL, POOL + 4, MANAGER)),
                "Original allocator was already initialized")
        self.cpu.mem_write(TITLE, DISPLAY_TITLE)
        if app_prefix or full_app:
            self.cpu.mem_write(APP, struct.pack("<I", 0x6211D4 if full_app else 0x6232F0))
            name = "original-application-initialization" if full_app else "original-application-descriptor-prefix"
            self.invoke(name, APP_INIT, [TITLE, 640, 480, 0, 0, 0], APP, stop=NEXT_RENDERER if app_prefix else 0,
                        instruction_budget=120_000 if full_app else 40_000)
            descriptor, quit_byte = self.word(APP + 0x14), self.word(APP + 0x18)
            title = self.word(descriptor + 0x10)
            cold = self.pool_state()
            result = {"descriptor": descriptor, "title": title, "quitByte": quit_byte,
                      "descriptorHex": self.hex(descriptor, 48), "appHex": self.hex(APP, 0xC0),
                      "titleHex": self.hex(title, len(DISPLAY_TITLE)), "header": self.word(descriptor - 4),
                      "cold": cold, "globalApp": self.word(ACTIVE_APP)}
            if full_app:
                registry = self.word(ACTIVE_REGISTRY)
                ready = self.cpu.mem_read(REGISTRY_READY, 1)[0]
                require(result["globalApp"] == APP and registry and ready == 1, "Original app did not publish its registry")
                require(self.word(registry) == 0x62B194 and self.word(registry + 4) == 1
                        and self.word(registry + 0x2B4) == 5, "Original registry type, reference count or list changed")
                require(self.word(APP + 0x50) == 0xBF800000 and self.word(APP + 0x6C) == 0x3C23D70A,
                        "Original application frame timer defaults changed")
                result.update(registry=registry, registryReady=ready, registryHex=self.hex(registry, 0x2C0))
            else:
                require(cold["used"] == 816 and result["globalApp"] == 0,
                        "Unexpected game pool or application publication before renderer setup")
            return self.receipt(result)
        descriptor = self.invoke("first-48-byte-descriptor-allocation", 0x45E880, [0x30])
        header, cold = self.word(descriptor - 4), self.pool_state()
        require((header & 0x7FFFFF) * 16 == 64 and cold["used"] == 64 and cold["selected"] == 0,
                "Original allocator did not attach and charge its cold descriptor block")
        initialized = self.invoke("original-assigned-title-descriptor", 0x49E420,
                                  [TITLE, 640, 480, 0, 0x00CA0000], descriptor)
        title = self.word(descriptor + 0x10)
        require(initialized == descriptor and self.cpu.mem_read(title, len(DISPLAY_TITLE)) == DISPLAY_TITLE
                and self.pool_state()["used"] == 80, "Original window title initialization changed")
        warm = self.invoke("warm-distinct-32-byte-allocation", 0x45E880, [0x20])
        require(warm not in (0, descriptor, title) and (self.word(warm - 4) & 0x7FFFFF) * 16 == 48,
                "Original warm block is missing or aliased")
        require(self.invoke("zero-byte-game-allocation", 0x45E880, [0]) == 0 and self.pool_state()["used"] == 128,
                "An original zero-byte allocation changed the pool")
        return self.receipt({"descriptor": descriptor, "title": title, "descriptorHex": self.hex(descriptor, 48),
                             "titleHex": self.hex(title, len(DISPLAY_TITLE)), "header": header,
                             "cold": cold, "final": self.pool_state(), "warm": {"pointer": warm, "header": self.word(warm - 4)}})


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--executable", type=Path, default=Path("work/media/disc/Beach King.exe"))
    parser.add_argument("--manifest", type=Path, default=Path(__file__).with_name("davilex-harbour-link.json"))
    mode = parser.add_mutually_exclusive_group()
    mode.add_argument("--app-prefix", action="store_true", help="Stop at the original call to the renderer factory")
    mode.add_argument("--full-app", action="store_true", help="Execute the whole original app constructor and registry initialization")
    args = parser.parse_args()
    image, manifest = args.executable.read_bytes(), json.loads(args.manifest.read_bytes())
    require(sha256(image).hexdigest() == PE_SHA256 == manifest["imageSha256"], "Expected the original Davilex PC PE")
    oracle = GamePoolOracle(*new_machine(image, manifest, args.app_prefix, args.full_app))
    result = oracle.run(args.app_prefix, args.full_app)
    print(json.dumps({"schema": 1, "peSha256": PE_SHA256, "appPrefix": args.app_prefix, "fullApp": args.full_app,
                      "actualOriginalEntries": [f"0x{entry:08x}" for entry in sorted(oracle.entries)],
                      "result": result}, indent=2))


if __name__ == "__main__":
    main()
