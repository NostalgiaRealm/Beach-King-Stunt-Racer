#!/usr/bin/env python3
"""Run the original Davilex ONE pass against the captured Harbour texture identities."""

import argparse
from hashlib import sha256
import json
from pathlib import Path
import struct

from unicorn import Uc, UC_ARCH_X86, UC_HOOK_CODE, UC_HOOK_MEM_READ, UC_HOOK_MEM_WRITE, UC_MODE_32
from unicorn import UC_PROT_EXEC, UC_PROT_READ
from unicorn import x86_const as x86


PE_SHA256 = "734f908cfcfbe768fc6769a4ee64eafb6ac0731ddabc904dc40c4f64b2f18573"
BUILD = "aed06d15dfa274a2d2890ccad515b167e451886274d94447154ecbd41f3a677d"
WASM_SHA256 = "c92078e71e5cfec5b52e6138fc26562f5f2b1ad2b4fdfec751090d9b938b0d02"
ATLAS_SHA256 = "21367501c2c88f0e4fb409981c6c53b3dede955040e7b567b2bb2610fce36d4d"
IMAGE_BASE = 0x00400000
ENTRY, RETURN = 0x005D9020, 0x005D3BC4
RESOLVE, RESOLVE_RETURN, BIND_RETURN = 0x005D6AB0, 0x005D9186, 0x005D919E
VIRTUAL, VIRTUAL_RETURN = 0x0048A380, 0x005D6B9F
FALLBACK, LRU = 0x005D6D1B, 0x005DBEE0
CODE = {
    ENTRY: (0x005D920E, "042d341d5edc3a846e7a915f5042f76017bea2d93895a99814e5973cdc5cb612", 0),
    RESOLVE: (0x005D6D4E, "2f4891ae7b975af5d537c904ec8f6ec6500e01787cf69e22328c96c69bdb836c", 5),
    VIRTUAL: (0x0048A383, "4bc724f3b1d0caf4fe369c18cba3102e6c4ea057f63fe1587e3973134a7f755e", 0),
    LRU: (0x005DBF58, "97eb85fabccde60e8e020dabd7ea14cb045a1cb77491aacb404392dba7b4e012", 1),
    0x005D5590: (0x005D5604, "c5ff36a8034d35b2aba1ac724da82cada655bb49c7568b06812b3919e3365aed", 0),
    0x005D95C0: (0x005D9668, "fa4f9c069a623f87de82398a84dbc566bda6fb9d0f819e9d429dd50b971f3460", 0),
    0x005D9210: (0x005D92FF, "76841c30a19bcdce13ca856db64ba7434382244fbb6711f8c14ed1e0554f2f62", 2),
    0x005DA690: (0x005DA781, "e96df543d32345c87688d42bed4c9e830d2a3ccd8d0d8a0d028a995f13e09018", 4),
    0x005DA5E0: (0x005DA687, "d1d1787119815d27c973a400b1dc12c268a9002cb94fbf7474370f87f131792e", 2),
    0x005D9670: (0x005D97B1, "405b1df59f1b08ad1b959dccdbff72bb8b5efeebddafdfddd3a7fa8e3465774e", 3),
}
VTABLE_SLOT_SHA256 = "26d60e0ae8bb1809a59f633b816477cf955fb67f23aac00e2f8132920919b1d6"
DEVICE_VTABLE, SET_TEXTURE, SET_STAGE = 0x0021000, 0x003F0100, 0x003F0120
CACHE_OWNER, OTHER_NODE, LRU_HEAD, LRU_TAIL = 0x0021100, 0x0021200, 0x0021300, 0x0021400
DEVICE_CALLS = {SET_TEXTURE: ("SetTexture", 3), SET_STAGE: ("SetTextureStageState", 4)}
BOUNDARIES = {
    VIRTUAL_RETURN: "virtualReturn", 0x005D6CA9: "cachedSurfaceCheck",
    FALLBACK: "fallback", 0x005D6D26: "lruReturn", RESOLVE_RETURN: "resolverReturn",
    BIND_RETURN: "setTextureContinuation",
}
CACHED_STATE = {"surfaceCache": 0x488, "coordIndex": 0x48C, "addressU": 0x490,
                "addressV": 0x494, "filterClass": 0x498, "descriptorCursor": 0x614, "groupCursor": 0x63C}
BODY_COM = 0x005D3BF1


def require(condition, message):
    if not condition:
        raise ValueError(message)


def word(value):
    return struct.pack("<I", value)


def read_words(machine, address, count=1):
    return struct.unpack(f"<{count}I", machine.mem_read(address, count * 4))


def reg(machine, name):
    return machine.reg_read(getattr(x86, "UC_X86_REG_" + name.upper()))


def capture_identity(path):
    data = path.read_bytes()
    receipt = json.loads(data)
    source, capture = receipt["source"], receipt["capture"]
    body = capture["body"]
    pass_data, stage0 = body["pass"], body["bound"][0]
    call, = pass_data["resolutions"]
    bind = stage0["lastSetTexture"]
    virtual, fallback, surface = call["virtual"], call["fallback"], call["surface"]
    require(source["build"] == BUILD and source["wasm"] == WASM_SHA256 and source["pe"] == PE_SHA256,
            "Expected the exact pinned Harbour preview")
    require(body["caller"] == BODY_COM and body["args"][1] == 4 and body["args"][3] == 0
            and body["args"][4] == 676 and body["args"][5] != 0 and body["args"][6] == 1698
            and body["gpu"]["samplers"][0]["rgbaSha256"] == ATLAS_SHA256,
            "Expected the first-driver original body and atlas")
    require(pass_data["pc"] == ENTRY and pass_data["returnPc"] == RETURN and pass_data["current"] == pass_data["mode"] == 0
            and call["pc"] == RESOLVE and call["returnPc"] == call["exit"]["pc"] == RESOLVE_RETURN
            and call["choice"] == 0xFFFFFFFF and call["stage"] == -1 and call["descriptorIndex"] == 0
            and call["cache"] == pass_data["manager"] + 0x488 and call["cacheBefore"] == 0
            and call["cacheAfter"] == call["source"] and call["outputFlags"] == [1, 0]
            and virtual["pc"] == VIRTUAL_RETURN and virtual["method"] == VIRTUAL and virtual["eax"] == 0
            and virtual["receiver"] == call["listHeadBefore"] and virtual["receiverKey"] == call["resolverKey"]
            and virtual["listNext"] == 0 and fallback["pc"] == FALLBACK
            and fallback["cacheNode"] == virtual["receiver"] + 0x5C
            and fallback["surface"] == call["exit"]["eax"] == surface["pointer"],
            "Expected the observed cache node and actual nonnull ONE return")
    require(bind["caller"] == BIND_RETURN and bind["pass"] == pass_data["id"] and bind["stage"] == 0
            and bind["device"] == body["args"][0] and bind["input"] == surface
            and bind["exit"]["eax"] == 0 and bind["after"]["slot"] == stage0["slot"] == surface["slot"]
            and stage0["pointer"] == surface["pointer"] and capture["body"]["bound"][1]["pointer"] == 0,
            "Expected actual device stage-0 binding of the returned surface")
    addresses = {"manager": pass_data["manager"], "descriptor": call["descriptor"], "source": call["source"],
                 "resolver": call["resolver"], "resolverKey": call["resolverKey"], "receiver": virtual["receiver"],
                 "cacheNode": fallback["cacheNode"], "surface": surface["pointer"], "device": bind["device"],
                 "stack": pass_data["esp"], "drawOwner": body["drawOwner"]}
    return {"receiptSha256": sha256(data).hexdigest(), "addresses": addresses, "virtualVtable": virtual["vtable"],
            "surfaceVtable": surface["vtable"], "slot": surface["slot"], "sourceRefCount": call["sourceRefBefore"],
            "drawSequence": body["gpu"]["seq"], "atlasSha256": ATLAS_SHA256, "bodyReturn": body["caller"],
            "resolverEsp": call["esp"], "fallbackEsp": fallback["esp"], "resolverReturnEsp": call["exit"]["esp"],
            "bindEsp": bind["esp"], "bindReturnEsp": bind["exit"]["esp"]}


def load_original(path, vtable):
    pe = path.read_bytes()
    require(sha256(pe).hexdigest() == PE_SHA256, "Expected the original Davilex PC executable")
    original = {}
    for entry, (end, digest, _) in CODE.items():
        data = pe[entry - IMAGE_BASE:end - IMAGE_BASE]
        require(sha256(data).hexdigest() == digest, f"Original renderer range changed at {entry:#x}")
        original[entry] = data
    address = vtable + 0x14
    original[address] = pe[address - IMAGE_BASE:address + 4 - IMAGE_BASE]
    require(sha256(original[address]).hexdigest() == VTABLE_SLOT_SHA256 and original[address] == word(VIRTUAL),
            "Original observed virtual dispatch slot changed")
    return original


def compact_addresses(observed):
    stack = 0x29000 | (observed["stack"] & 0xFFF)
    return {"manager": 0x22000, "descriptor": 0x23000, "resolver": 0x23800, "source": 0x24000,
            "receiver": 0x24800, "cacheNode": 0x2485C, "resolverKey": 0x26000, "drawOwner": 0x26000,
            "surface": 0x27000, "device": 0x27100, "stack": stack}


def initial_memory(actors, observed, refresh_check):
    a = actors
    known = {
        a["manager"]: a["device"], a["manager"] + 0x464: a["resolver"],
        a["manager"] + 0x488: 0, a["manager"] + 0x5F0: a["descriptor"], a["manager"] + 0x614: 0,
        a["manager"] + 0x63C: 0, a["descriptor"]: a["source"], a["resolver"] + 4: a["resolverKey"],
        a["source"] + 4: observed["sourceRefCount"], a["source"] + 0x20: a["receiver"],
        a["receiver"]: observed["virtualVtable"], a["receiver"] + 4: 0,
        a["receiver"] + 0x0C: a["resolverKey"], a["cacheNode"]: a["surface"],
        a["surface"]: observed["surfaceVtable"], a["surface"] + 4: observed["slot"],
        a["stack"]: RETURN,
    }
    cache_size = 256 * 64 * 2
    bucket = cache_size >> 11
    # Values absent from the capture are explicit. This is a two-node cache
    # seeded to exercise the real LRU move and its subsequent stable hit.
    fixture = {
        a["device"]: DEVICE_VTABLE, DEVICE_VTABLE + 0x8C: SET_TEXTURE, DEVICE_VTABLE + 0x94: SET_STAGE,
        a["manager"] + 0xF4: 0, a["manager"] + 0xF8: 0, a["manager"] + 0x470: 2,
        a["manager"] + 0x47C: 2, a["manager"] + 0x48C: 1, a["manager"] + 0x490: 2,
        a["manager"] + 0x494: 2, a["manager"] + 0x498: 0, a["manager"] + 0x49C: 0,
        a["manager"] + 0x4A0: 1, a["manager"] + 0x610: 1, a["manager"] + 0x618: 1,
        a["descriptor"] + 0x08: 0, a["descriptor"] + 0x0C: 1, a["descriptor"] + 0x10: 1,
        a["descriptor"] + 0x14: 0, a["resolver"] + 0x1C: 0, a["resolver"] + 0x80: 0,
        a["receiver"] + 0x08: a["source"], a["receiver"] + 0x54: 3, a["source"] + 0x38: 0,
        a["cacheNode"] + 0x04: 0, a["cacheNode"] + 0x08: cache_size, a["cacheNode"] + 0x0C: 3,
        a["cacheNode"] + 0x10: 8, a["cacheNode"] + 0x18: 0, a["cacheNode"] + 0x1C: CACHE_OWNER,
        a["cacheNode"] + 0x20: OTHER_NODE, a["cacheNode"] + 0x24: 0,
        CACHE_OWNER: 9, CACHE_OWNER + 0x08: 7, CACHE_OWNER + 0x1C: LRU_HEAD, CACHE_OWNER + 0x24: LRU_TAIL,
        OTHER_NODE + 0x20: 0, OTHER_NODE + 0x24: a["cacheNode"],
        LRU_HEAD + 4 * bucket: a["cacheNode"], LRU_TAIL + 4 * bucket: OTHER_NODE,
    }
    fixture_bytes = {a["descriptor"] + 0x60: b"\0", a["receiver"] + 0x40: b"\0",
                     a["source"] + 0x3C: bytes((not refresh_check,))}
    stack = {a["stack"] - 0x100: bytes([0xA5]) * 0x100}
    state = {"observedFields": {p: word(v) for p, v in known.items()},
             "fixtureFields": {p: word(v) for p, v in fixture.items()} | fixture_bytes,
             "stackSeed": stack}
    return state, bucket


def make_machine(original, state):
    machine = Uc(UC_ARCH_X86, UC_MODE_32)
    stubs = {target: bytes.fromhex("b8 00 00 00 00 c2") + struct.pack("<H", args * 4)
             for target, (_, args) in DEVICE_CALLS.items()}
    memory = original | stubs | state["observedFields"] | state["fixtureFields"] | state["stackSeed"]
    for page in sorted({p & ~0xFFF for start, data in memory.items() for p in (start, start + len(data) - 1)}):
        machine.mem_map(page, 0x1000)
    for address, contents in memory.items():
        machine.mem_write(address, contents)
    for page in {address & ~0xFFF for address in CODE.keys() | DEVICE_CALLS.keys()}:
        machine.mem_protect(page, 0x1000, UC_PROT_READ | UC_PROT_EXEC)
    allowed_reads = {p for start, data in memory.items() for p in range(start, start + len(data))}
    return machine, stubs, allowed_reads


def state_fields(actors, bucket):
    a = actors
    return ({name: a["manager"] + offset for name, offset in CACHED_STATE.items()} |
            {"sourceRefCount": a["source"] + 4, "resolverScratch": a["resolver"] + 0x80,
             "retainedSurface": a["cacheNode"], "cacheStamp": a["cacheNode"] + 0x10,
             "cacheNodeNext": a["cacheNode"] + 0x20, "cacheNodePrev": a["cacheNode"] + 0x24,
             "otherNodeNext": OTHER_NODE + 0x20, "otherNodePrev": OTHER_NODE + 0x24,
             "cacheTouches": CACHE_OWNER + 0x08, "lruHead": LRU_HEAD + bucket * 4, "lruTail": LRU_TAIL + bucket * 4})


def invoke(machine, a, observed, stubs, allowed_reads, fields, warm, refresh_check):
    stack, manager = a["stack"], a["manager"]
    stack_seed = bytes([0xA5]) * 0x100 + word(RETURN)
    machine.mem_write(stack - 0x100, stack_seed)
    seed_registers = {"eax": 0x0A1B2C3D, "ebx": 0x23001234, "ecx": manager, "edx": 0xABCDEF12,
                      "esi": a["drawOwner"], "edi": 676, "ebp": 0x12354ABC, "esp": stack, "eflags": 0x202}
    for name, value in seed_registers.items():
        machine.reg_write(getattr(x86, "UC_X86_REG_" + name.upper()), value)
    before = {name: read_words(machine, address)[0] for name, address in fields.items()}
    boundaries, entries, calls, writes = {}, [], [], []
    allowed_code = {entry: span[0] for entry, span in CODE.items()} | {
        entry: entry + len(contents) for entry, contents in stubs.items()}
    allowed_writes = {p for address in fields.values() for p in range(address, address + 4)}
    allowed_writes.update(range(stack - 0x100, stack))
    # These are genuine x86 caller return sites. The parent still takes its
    # native branch around SetTexture on a warm same-source hit.
    expected_device_calls = [] if warm else [
        (SET_TEXTURE, BIND_RETURN, [a["device"], 0, a["surface"]]),
        (SET_STAGE, 0x005D92F8, [a["device"], 0, 11, 0]),
        (SET_STAGE, 0x005DA680, [a["device"], 0, 12, 1]),
    ]

    def trace(uc, address, size, _):
        require(any(first <= address and address + size <= end for first, end in allowed_code.items()),
                f"Instruction escaped the reviewed ONE renderer ranges at {address:#x}")
        esp = reg(uc, "esp")
        if calls and address == calls[-1]["returnVa"] and "returnEsp" not in calls[-1]:
            require(esp == calls[-1]["esp"] + calls[-1]["stdcallBytes"] and reg(uc, "eax") == 0,
                    "Device endpoint did not return HRESULT 0 with native stdcall cleanup")
            calls[-1].update({"returnEsp": esp, "returnEax": reg(uc, "eax"), "returnEip": address})
        if address in CODE:
            n = CODE[address][2]
            return_va, *args = read_words(uc, esp, n + 1)
            entries.append({"entry": address, "ecx": reg(uc, "ecx"), "esp": esp, "returnVa": return_va, "args": args})
        if address in DEVICE_CALLS:
            api, n = DEVICE_CALLS[address]
            return_va, *args = read_words(uc, esp, n + 1)
            require(len(calls) < len(expected_device_calls) and (address, return_va, args) == expected_device_calls[len(calls)],
                    f"Unexpected {api} arguments or original return PC")
            calls.append({"api": api, "target": address, "esp": esp, "returnVa": return_va, "args": args,
                          "stdcallBytes": 4 * (n + 1), "fixtureEndpoint": True})
        if address in BOUNDARIES:
            point = {"pc": address, "esp": esp, "eax": reg(uc, "eax"), "esi": reg(uc, "esi"), "edi": reg(uc, "edi")}
            if address == FALLBACK:
                require(point["esi"] == a["cacheNode"], "Original cache selection chose another node")
                point["surface"] = read_words(uc, point["esi"])[0]
            if address == RESOLVE_RETURN:
                point["outputFlags"] = list(uc.mem_read(stack - 9, 2))
            boundaries[BOUNDARIES[address]] = point

    def read_check(uc, _kind, address, size, _value, _user):
        require(all(p in allowed_reads for p in range(address, address + size)),
                f"Unseeded original read {address:#x} ({size}) at {reg(uc, 'eip'):#x}")

    def write_check(uc, _kind, address, size, value, _user):
        require(all(p in allowed_writes for p in range(address, address + size)),
                f"Unexpected original write {address:#x} ({size}) at {reg(uc, 'eip'):#x}")
        writes.append({"pc": reg(uc, "eip"), "address": address, "size": size,
                       "bytesLeHex": (value & ((1 << (size * 8)) - 1)).to_bytes(size, "little").hex()})

    hooks = (machine.hook_add(UC_HOOK_CODE, trace), machine.hook_add(UC_HOOK_MEM_READ, read_check),
             machine.hook_add(UC_HOOK_MEM_WRITE, write_check))
    try:
        machine.emu_start(ENTRY, RETURN, count=400)
    finally:
        for hook in hooks:
            machine.hook_del(hook)
    after = {name: read_words(machine, address)[0] for name, address in fields.items()}
    require(reg(machine, "eip") == RETURN and reg(machine, "esp") == stack + 4 and reg(machine, "eax") & 0xFF == 0,
            "Original ONE parent did not return normally with its single descriptor exhausted")
    require(all(reg(machine, name) == seed_registers[name] for name in ("ebx", "ebp", "esi", "edi")),
            "Original ONE parent did not restore nonvolatile registers")
    expected_resolver = {"entry": RESOLVE, "ecx": a["resolver"], "esp": stack - 52, "returnVa": RESOLVE_RETURN,
                         "args": [0xFFFFFFFF, a["source"], manager + 0x488, stack - 9, stack - 8]}
    require(next(record for record in entries if record["entry"] == RESOLVE) == expected_resolver,
            "Original parent/resolver invocation differs from capture shape")
    require(boundaries["virtualReturn"]["eax"] == 0 and boundaries["fallback"]["surface"] == a["surface"]
            and boundaries["resolverReturn"]["eax"] == a["surface"]
            and boundaries["resolverReturn"]["outputFlags"] == [int(not warm), 0],
            "Original null virtual/cache fallback/surface result differs")
    if a == observed["addresses"]:
        require(boundaries["fallback"]["esp"] == observed["fallbackEsp"]
                and expected_resolver["esp"] == observed["resolverEsp"]
                and boundaries["resolverReturn"]["esp"] == observed["resolverReturnEsp"],
                "Observed and original x86 stack provenance differs")
        if not warm:
            require(calls[0]["esp"] == observed["bindEsp"] and calls[0]["returnEsp"] == observed["bindReturnEsp"],
                    "Observed and original x86 SetTexture stack provenance differs")
    require(any(edge["entry"] == 0x005D5590 for edge in entries) == refresh_check,
            "Original cache refresh check differed from the seeded scenario")
    require(len(calls) == len(expected_device_calls) and all("returnEsp" in call for call in calls),
            "Original device call or return was absent")
    require(after["surfaceCache"] == a["source"] and after["sourceRefCount"] == observed["sourceRefCount"] + 1
            and after["descriptorCursor"] == after["groupCursor"] == 1
            and after["retainedSurface"] == a["surface"] and after["resolverScratch"] == a["resolver"] + 0x28
            and after["cacheStamp"] == 9 and after["cacheTouches"] == 8
            and (after["lruHead"], after["lruTail"], after["cacheNodeNext"], after["cacheNodePrev"],
                 after["otherNodeNext"], after["otherNodePrev"]) == (OTHER_NODE, a["cacheNode"], 0, OTHER_NODE, a["cacheNode"], 0),
            "Original renderer cache/reference/LRU state differs")
    return {"name": "warm-same-source" if warm else "cold-nonnull-surface",
            "seedRegisters": seed_registers, "stackSeedHex": stack_seed.hex(), "entries": entries,
            "boundaries": boundaries, "deviceCalls": calls, "before": before, "after": after,
            "nativeWrites": writes, "stackAfterHex": machine.mem_read(stack - 0x100, len(stack_seed)).hex(),
            "return": {name: reg(machine, name) for name in ("eip", "esp", "eax", "eflags")}}


def fixture(original, observed, actors, refresh_check, name):
    state, bucket = initial_memory(actors, observed, refresh_check)
    machine, stubs, allowed = make_machine(original, state)
    fields = state_fields(actors, bucket)
    invocations = [invoke(machine, actors, observed, stubs, allowed, fields, False, refresh_check)]
    rewinds = {actors["manager"] + offset: word(0) for offset in (0x614, 0x63C)}
    for address, contents in rewinds.items():
        machine.mem_write(address, contents)
    invocations.append(invoke(machine, actors, observed, stubs, allowed, fields, True, refresh_check))
    def payload(values):
        return {f"{address:#010x}": data.hex() for address, data in values.items()}
    return {"name": name, "actors": actors, "fields": fields, "seeds": {key: payload(data) for key, data in state.items()},
            "betweenPassesReset": payload(rewinds), "deviceStubBytes": payload(stubs), "invocations": invocations}


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--executable", type=Path, required=True)
    parser.add_argument("--capture", type=Path, required=True)
    args = parser.parse_args()
    observed = capture_identity(args.capture)
    original = load_original(args.executable, observed["virtualVtable"])
    compact = compact_addresses(observed["addresses"])
    trials = [fixture(original, observed, observed["addresses"], False, "observed-addresses-existing-cache"),
              fixture(original, observed, compact, False, "compact-addresses-existing-cache"),
              fixture(original, observed, compact, True, "compact-addresses-refresh-check")]
    report = {"schema": 1, "source": {"peSha256": PE_SHA256, "build": BUILD, "reference": observed,
        "code": {f"{address:#010x}": {"end": end, "sha256": digest} for address, (end, digest, _) in CODE.items()},
        "originalVirtualSlot": {"address": observed["virtualVtable"] + 0x14, "sha256": VTABLE_SLOT_SHA256}},
        "scope": {"live": "ONE bind, active atlas, original virtual null and cached nonzero surface",
                  "fixture": "Uncaptured cache fields, two-node LRU, stage defaults, caller register seed, and two D3D7 endpoints",
                  "extent": "The original cached hit through parent return. Allocation and PAIR branches are untested."},
        "trials": trials}
    print(json.dumps(report, indent=2))


if __name__ == "__main__":
    main()
