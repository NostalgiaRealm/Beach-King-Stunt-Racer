#!/usr/bin/env python3
"""Emit original-x86 fixtures for the observed Davilex scene update phase."""

import argparse
import json
import struct
from pathlib import Path

from unicorn import Uc, UC_ARCH_X86, UC_HOOK_CODE, UC_MODE_32, UC_PROT_EXEC, UC_PROT_READ, UC_PROT_WRITE
from unicorn import x86_const as x86

from harbour_texture_reference import PE_SHA256, REGISTERS, SAVED_REGISTERS, read_register, require, sha256, word_bytes

ENTRY, UPDATE = 0x0042A5B0, 0x0043FEC0
CLOCK_CONTEXT, CACHED_RATE, TRANSITION_SLOT = 0x0043FDE0, 0x0043FC20, 0x0043FEF0
NOTIFY, TIMER_SAMPLE, TRANSITION = 0x004F1C10, 0x004DEBA0, 0x0054E350
CLOCK_READ, FRAME_QUERY, FRAME_GET = 0x004BD510, 0x0043E430, 0x004C45F0
APPLY_MIX, NOTIFY_MIX = 0x0055FA10, 0x004F15D0
CODE = {
    ENTRY: (0x0042A696, "1291ba5896b5e1a66f0c724b2d17d454d992e0cc8fa969251d7e9e03e350267f"),
    UPDATE: (0x0043FEE6, "b0e2a3c2362d75531dcb92cbd8794e74ed75baff5a5d26cf78ea0d52ab9081f9"),
    CLOCK_CONTEXT: (0x0043FEB2, "29761f169febb8fa5772b25153e26fc880ed56e6c8006ed19916ca7b66805332"),
    CACHED_RATE: (0x0043FCA5, "7ee1e0f02a4a695285f647431761f5c352f6fa39980fb9384b50e7dd19707fbc"),
    TRANSITION_SLOT: (0x0043FEF7, "3bba4912f14029cfb3388f3d65ea097729ae90b158938b5d7c669f8e43662651"),
    NOTIFY: (0x004F1D4D, "f498c38ef792db620b219110a975be16ee427f484533b4740966f1b28856cb1e"),
    TIMER_SAMPLE: (0x004DEC0D, "922766e157052099515ca9b7a36d107e372d13167bdab312691a023b6f8c5fff"),
    CLOCK_READ: (0x004BD538, "53987a0f678c651dda55b8b1dc11ee2d7bc0bf15f26f4ab5bf48620e2470ffa0"),
    TRANSITION: (0x0054E427, "e2efc0cb826435d82817bfd6cab2ed2e1b42c263ad4a91158dfd3fd8ffdb1ae4"),
    FRAME_QUERY: (0x0043E435, "149dfe156466813c213771066be9e9cd2a7f02d238690f9daf20db709fd9d3c2"),
    FRAME_GET: (0x004C45F6, "c6b862cea3643877a3816be986637389fb2a42e63bba5954dcde3961266aa30a"),
    APPLY_MIX: (0x0055FA36, "a53e2f5d19f55c5451adb6754a39b8d18a534780489d5f781be175c8149cd76b"),
    NOTIFY_MIX: (0x004F176B, "62a63a266c523202edbb9e8b643ed6247e58da74fa0230de930f4c64a2e2fab9"),
}
DATA = {
    0x0061F354: (0x0061F358, "e00e5eb9444182f352323374ef4e08ebcb784725fdd4fd612d7730540b3e0c8c"),
    0x0061F53C: (0x0061F540, "df3f619804a92fdb4057192dc43dd748ea778adc52bc498ce80524c014b81119"),
    0x00624DD8: (0x00624DDC, "c68830a25204a09f8e77aada6bc5807f607cccaaa0ebb2a7122d317584478a8b"),
}
STATE, SCRATCH_SIZE, FILL = 0x20000, 0x5000, 0xA5
FRAME, TIMER, TRANSITION_OBJECT, MEMBER, MEMBER_VTABLE, NOTIFICATION = STATE, 0x21000, 0x21200, 0x21400, 0x21500, 0x21600
TIMER_VTABLE, SAMPLE_VALUE, SAMPLE_VIRTUAL = 0x21100, 0x21180, 0x3F0100
STACK, RETURN, STACK_BYTES = 0x24FF0, 0x3F0010, 0x40
CONTEXT = FRAME + 0x4B4
RATE_CACHED, RATE, ACCUMULATED, RESEED, NOTIFICATION_GLOBAL = 0x673EB4, 0x673EB8, 0x673EBC, 0x64CE00, 0x6762C8
FRAME_GLOBAL, MIX_KEY, MIX = 0x674EE0, 0x0065F374, 0x3E800000
CACHED_INITIAL_TIME = 8.0
PHASES = {
    0x3F0140: ("phase20", 0x20, 0, 0x0042A5F0, 12, 0),
    0x3F0160: ("phase18", 0x18, 1, 0x0042A625, 20, 0),
    0x3F0180: ("phase1C", 0x1C, 1, 0x0042A631, 20, 1),
    0x3F01A0: ("phase24", 0x24, 0, 0x0042A678, 8, 0),
}
ENDPOINTS = {SAMPLE_VIRTUAL: ("clockSample", 0),
             **{target: (name, args) for target, (name, _, args, _, _, _) in PHASES.items()}}
EDGE_ARGS = {CLOCK_CONTEXT: 1, TRANSITION: 1, APPLY_MIX: 1, NOTIFY_MIX: 2}
# rate, sampled time and delta, expected original context time and delta, initial scene-member refcount
CASES = (
    ("sample-with-no-rate-limit", 0.0, 12.0, 0.125, 12.0, 0.125, 2),
    ("sample-clamped-by-cached-rate", 4.0, 12.5, 0.5, 8.25, 0.25, 5),
    ("sample-below-cached-rate-limit", 4.0, 12.5625, 0.0625, 8.0625, 0.0625, 2),
)


def f32(*values):
    return struct.pack(f"<{len(values)}f", *values)


def word(machine, address):
    return struct.unpack("<I", machine.mem_read(address, 4))[0]


def load_original(executable):
    pe = executable.read_bytes()
    require(sha256(pe) == PE_SHA256, "Expected the original Davilex PC executable")
    regions = {}
    for address, (end, digest) in (CODE | DATA).items():
        contents = pe[address - 0x400000:end - 0x400000]
        require(sha256(contents) == digest, f"Original region changed at {address:#x}")
        regions[address] = contents
    return regions


def map_original(machine, original, globals_):
    stubs = {target: struct.pack("<BH", 0xC2, words * 4) if words else bytes([0xC3])
             for target, (_, words) in ENDPOINTS.items()}
    stubs[SAMPLE_VIRTUAL] = bytes([0xD9, 0x05]) + word_bytes(SAMPLE_VALUE) + bytes([0xC3])
    regions = {**original, **globals_, **stubs}
    executable = CODE.keys() | ENDPOINTS.keys()
    pages = {}
    for address, data in regions.items():
        first, last = address & ~0xFFF, (address + len(data) - 1) & ~0xFFF
        protection = UC_PROT_READ
        if address in executable:
            protection |= UC_PROT_EXEC
        if address == ACCUMULATED:
            protection |= UC_PROT_WRITE
        for page in range(first, last + 1, 0x1000):
            pages[page] = pages.get(page, 0) | protection
    for page in sorted(pages):
        machine.mem_map(page, 0x1000)
    for address, data in regions.items():
        machine.mem_write(address, data)
    for page, protection in pages.items():
        machine.mem_protect(page, 0x1000, protection)
    return {entry: entry + len(regions[entry]) for entry in executable}


def seed(machine, ref_count, sample_time, sample_delta):
    machine.mem_map(STATE, SCRATCH_SIZE)
    machine.mem_write(STATE, bytes([FILL]) * SCRATCH_SIZE)
    writes = {
        FRAME + 0x4B0: word_bytes(TIMER), CONTEXT: f32(-1.0, -2.0),
        FRAME + 0x4C0: bytes([1]), FRAME + 0x4C4: word_bytes(TRANSITION_OBJECT),
        FRAME + 0x4D0: bytes(1), FRAME + 0x4D4: f32(-3.0),
        FRAME + 0x514: word_bytes(MEMBER), MEMBER: word_bytes(MEMBER_VTABLE),
        MEMBER + 4: word_bytes(ref_count), MEMBER + 0x18: bytes(1),
        TIMER: word_bytes(TIMER_VTABLE), TIMER_VTABLE: word_bytes(SAMPLE_VIRTUAL), SAMPLE_VALUE: f32(sample_time),
        TIMER + 0x0C: f32(0, 0, 1),
        TIMER + 0x20: f32(sample_time - sample_delta, -1) + word_bytes(3) + f32(1, 0),
        TRANSITION_OBJECT + 0x14: f32(0.5), TRANSITION_OBJECT + 0x1C: word_bytes(2),
        TRANSITION_OBJECT + 0x30: f32(0.5), TRANSITION_OBJECT + 0x38: word_bytes(2),
        NOTIFICATION + 0x40: bytes(2), STACK: word_bytes(RETURN),
        **{MEMBER_VTABLE + slot: word_bytes(target) for target, (_, slot, _, _, _, _) in PHASES.items()},
    }
    for address, data in writes.items():
        machine.mem_write(address, data)
    registers = {**REGISTERS, "esp": STACK, "ecx": FRAME, "fpcw": 0x027F, "fpsw": 0, "fptag": 0xFFFF}
    for reg, value in registers.items():
        machine.reg_write(getattr(x86, "UC_X86_REG_" + reg.upper()), value)
    return writes, registers


def observe(machine, admitted, sample_time, context_time, delta, ref_count):
    edges, calls, events = [], [], []

    def trace(machine, address, size, _):
        require(any(low <= address and address + size <= high for low, high in admitted.items()),
                f"Instruction escaped the original scene fixture at {address:#x}")
        if address not in CODE and address not in ENDPOINTS:
            return
        count = ENDPOINTS[address][1] if address in ENDPOINTS else EDGE_ARGS.get(address, 0)
        esp = read_register(machine, "esp")
        ret, *args = struct.unpack(f"<{count + 1}I", machine.mem_read(esp, (count + 1) * 4))
        ecx = read_register(machine, "ecx")
        events.append(address)
        edge = {"target": address, "ecx": ecx, "esp": esp, "returnVa": ret, "args": args}
        if address in CODE:
            edges.append(edge)
            return
        if address == SAMPLE_VIRTUAL:
            require((ecx, esp, ret, args) == (TIMER, STACK - 48, 0x004BD517, []),
                    f"Original clock sample ABI changed: {edge}")
            require(bytes(machine.mem_read(SAMPLE_VALUE, 4)) == f32(sample_time), "Clock input changed")
            edge["st0"] = sample_time
        else:
            _, _, words, return_va, depth, in_phase = PHASES[address]
            require((ecx, esp, ret, args) == (MEMBER, STACK - depth, return_va, [CONTEXT] if words else []),
                    f"Original scene subphase ABI changed: {edge}")
            expected_published = int(address == 0x3F01A0)
            member_ref_count = word(machine, MEMBER + 4)
            member_phase = machine.mem_read(MEMBER + 0x18, 1)[0]
            updated = machine.mem_read(FRAME + 0x4D0, 1)[0]
            last_delta = struct.unpack("<f", machine.mem_read(FRAME + 0x4D4, 4))[0]
            clock = struct.unpack("<2f", machine.mem_read(CONTEXT, 8))
            require((member_ref_count, member_phase, updated, last_delta, clock) ==
                    (ref_count + 1, in_phase, expected_published, delta if expected_published else -3.0,
                     (context_time, delta)), f"Original scene subphase could not observe expected metadata: {edge}")
            edge.update({"refCount": member_ref_count, "inPhase": member_phase, "updated": updated,
                         "lastDelta": last_delta, "clock": clock})
        machine.reg_write(x86.UC_X86_REG_EAX, 0)
        calls.append({**edge, "name": ENDPOINTS[address][0], "eax": 0, "retBytes": count * 4})

    machine.hook_add(UC_HOOK_CODE, trace)
    return edges, calls, events


def verify_edges(edges, events, rate, delta):
    delta_bits = struct.unpack("<I", f32(delta))[0]
    expected = [
        (ENTRY, FRAME, STACK, RETURN, []),
        (UPDATE, FRAME, STACK - 8, 0x0042A5B8, []),
        (CLOCK_CONTEXT, FRAME, STACK - 24, 0x0043FECB, [1]),
        (TIMER_SAMPLE, TIMER, STACK - 32, 0x0043FDFA, []),
        (CLOCK_READ, TIMER, STACK - 40, 0x004DEBC5, []),
        (CACHED_RATE, FRAME, STACK - 32, 0x0043FE01, []),
    ]
    if rate:
        expected.append((CACHED_RATE, FRAME, STACK - 32, 0x0043FE15, []))
    expected.extend(((TRANSITION_SLOT, FRAME, STACK - 24, 0x0043FEDC, []),
                     (TRANSITION, TRANSITION_OBJECT, STACK - 24, 0x0043FEE3, [delta_bits]),
                     (FRAME_QUERY, 0, STACK - 32, 0x0054E40D, []),
                     (FRAME_GET, 0, STACK - 32, 0x0054E40D, []),
                     (APPLY_MIX, FRAME + 0x3A4, STACK - 36, 0x0054E423, [MIX]),
                     (NOTIFY_MIX, NOTIFICATION, STACK - 48, 0x0055FA33, [MIX_KEY, MIX]),
                     (NOTIFY, NOTIFICATION, STACK - 8, 0x0042A5DB, []),
                     (CLOCK_CONTEXT, FRAME, STACK - 20, 0x0042A61B, [0]),
                     (CLOCK_CONTEXT, FRAME, STACK - 16, 0x0042A653, [0])))
    actual = [(edge["target"], edge["ecx"], edge["esp"], edge["returnVa"], edge["args"]) for edge in edges]
    require(actual == expected, f"Original scene method call sequence or ABI changed: {edges}")
    order = [ENTRY, UPDATE, CLOCK_CONTEXT, TIMER_SAMPLE, CLOCK_READ, SAMPLE_VIRTUAL, CACHED_RATE]
    if rate:
        order.append(CACHED_RATE)
    phase20, phase18, phase1c, phase24 = PHASES
    order.extend((TRANSITION_SLOT, TRANSITION, FRAME_QUERY, FRAME_GET, APPLY_MIX, NOTIFY_MIX,
                  NOTIFY, phase20, CLOCK_CONTEXT, phase18, phase1c,
                  CLOCK_CONTEXT, phase24))
    require(events == order, f"Original scene start/call order changed: {events}")


def verify_memory(before, after, registers, sample, clock):
    writes = {
        TIMER + 0x20: f32(*sample) + word_bytes(4), CONTEXT: f32(*clock), FRAME + 0x4C0: bytes(1),
        FRAME + 0x4D0: bytes([1]), FRAME + 0x4D4: f32(clock[1]),
        STACK - STACK_BYTES: struct.pack("<16I", FRAME, TRANSITION_OBJECT, registers["ebp"], registers["ebx"],
                                         0x0055FA33, MIX_KEY, MIX, 0x0054E423, MIX, FRAME, MEMBER, MEMBER,
                                         0x0042A653, 0, 0x0042A678, registers["edi"]),
    }
    expected = bytearray(before)
    for address, value in writes.items():
        offset = address - STATE
        expected[offset:offset + len(value)] = value
    if after != expected:
        diffs = [(hex(STATE + index), want, got) for index, (want, got) in enumerate(zip(expected, after))
                 if want != got]
        raise ValueError(f"Original scene scratch differs at {diffs[:20]}")
    return {"beforeSha256": sha256(before), "afterSha256": sha256(after),
            "stackHex": after[STACK - STACK_BYTES - STATE:STACK - STATE].hex()}


def run_trial(original, name, rate, sample_time, sample_delta, context_time, delta, ref_count):
    machine = Uc(UC_ARCH_X86, UC_MODE_32)
    globals_ = {RATE_CACHED: bytes([1]), RATE: f32(rate), ACCUMULATED: f32(CACHED_INITIAL_TIME),
                RESEED: bytes(1), NOTIFICATION_GLOBAL: word_bytes(NOTIFICATION), FRAME_GLOBAL: word_bytes(FRAME)}
    admitted = map_original(machine, original, globals_)
    writes, registers = seed(machine, ref_count, sample_time, sample_delta)
    before = bytes(machine.mem_read(STATE, SCRATCH_SIZE))
    edges, calls, events = observe(machine, admitted, sample_time, context_time, delta, ref_count)
    machine.emu_start(ENTRY, RETURN, count=1024)
    require(read_register(machine, "eip") == RETURN, f"{name}: original scene update missed its return")
    verify_edges(edges, events, rate, delta)
    output = {reg: read_register(machine, reg) for reg in (*REGISTERS, "fpcw", "fpsw")}
    require(output["eax"] == ref_count and output["ecx"] == MEMBER and
            output["edx"] == MEMBER_VTABLE and output["esp"] == STACK + 4 and
            output["fpcw"] == registers["fpcw"] and not (output["fpsw"] & 0x3800) and
            all(output[register] == registers[register] for register in SAVED_REGISTERS),
            f"{name}: original scene update return ABI changed: {output}")
    after = bytes(machine.mem_read(STATE, SCRATCH_SIZE))
    output.update({"refCount": word(machine, MEMBER + 4),
                   "inPhase": machine.mem_read(MEMBER + 0x18, 1)[0],
                   "updated": machine.mem_read(FRAME + 0x4D0, 1)[0],
                   "clock": struct.unpack("<2f", machine.mem_read(CONTEXT, 8)),
                   "lastDelta": struct.unpack("<f", machine.mem_read(FRAME + 0x4D4, 4))[0]})
    global_output = {address: bytes(machine.mem_read(address, len(value))) for address, value in globals_.items()}
    require(global_output == {**globals_, ACCUMULATED: f32(context_time if rate else CACHED_INITIAL_TIME)},
            f"{name}: original accumulated frame time changed unexpectedly")
    return {"name": name, "input": {"registers": registers,
            "writes": {address: value.hex() for address, value in writes.items()},
            "globals": {address: value.hex() for address, value in globals_.items()}},
            "edges": edges, "calls": calls, "events": events, "output": output,
            "globalOutput": {address: value.hex() for address, value in global_output.items()},
            "memory": verify_memory(before, after, registers, (sample_time, sample_delta), (context_time, delta))}


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--executable", type=Path, default=Path(__file__).resolve().parents[2]
                        / "work/media/disc/Beach King.exe")
    original = load_original(parser.parse_args().executable)
    print(json.dumps({
        "schema": 1, "peSha256": PE_SHA256,
        "code": [{"entry": entry, "end": end, "sha256": digest} for entry, (end, digest) in CODE.items()],
        "data": {entry: original[entry].hex() for entry in DATA},
        "layout": {"scratchStart": STATE, "scratchSize": SCRATCH_SIZE, "scratchFill": FILL,
                   "frameThis": FRAME, "timer": TIMER, "transitionObject": TRANSITION_OBJECT,
                   "timerVtable": TIMER_VTABLE, "sampleValue": SAMPLE_VALUE, "sampleVirtual": SAMPLE_VIRTUAL,
                   "member": MEMBER, "memberVtable": MEMBER_VTABLE, "context": CONTEXT,
                   "notification": NOTIFICATION, "entryEsp": STACK, "returnAddress": RETURN,
                   "stackWitnessStart": STACK - STACK_BYTES, "stackWitnessSize": STACK_BYTES,
                   "phaseMethods": [{"target": target, "name": name, "offset": slot, "argumentWords": words}
                                    for target, (name, slot, words, _, _, _) in PHASES.items()],
                   "endpoints": {target: {"name": name, "argumentWords": words}
                                 for target, (name, words) in ENDPOINTS.items()}},
        "cases": [run_trial(original, *case) for case in CASES],
    }, indent=2))


if __name__ == "__main__":
    main()
