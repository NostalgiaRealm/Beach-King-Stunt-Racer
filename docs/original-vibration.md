# Original controller vibration

## Windows PC editions

The Davilex and Cosmi executables share the same four `CAppPlayer` rumble requests and durations. The player calls its manager at `player + 0x24` with the effect name, a floating-point duration in seconds and mode `2`.

| Original request | Source trigger | Duration | Request site |
|---|---|---:|---|
| `CRumbleEffectBonus` | Bonus pickup | 400 ms, or 200 ms for bonus types 13 and 14 | `0x0040D826` |
| `CRumbleEffectGoodLanding` | Landing type 1 | 500 ms | `0x0040E1D8` |
| `CRumbleEffectBadLanding` | Landing type 2 | 600 ms | `0x0040E191` |
| `CRumbleEffectCollision` | Light, medium or hard collision | 100, 300 or 500 ms | `0x0040E3DB`, `0x0040E38E`, `0x0040E341` |

Landing type 0 issues no rumble request. The collision path checks the original interval of 0.2 seconds between callbacks and suppresses rumble when the ground dot product exceeds 0.8 and the vehicle float at offset `0x1F8` is positive. The manager keeps one current effect at offset `0x0C` and may decline a request while an effect is active. The original update at `0x0040CE97` calls the manager every player update. The common effect routine at `0x00564160` computes a timed linear envelope. All four PC effect vtables point their per-update output slot at the same return-only routine (`0x004019B0`). The PC code therefore supplies the original event, eligibility and timing, while actuator strengths come from the PS2 reference below. [Davilex manager and effects](../original-game-decompiled/analysis/davilex/generated/pseudocode-0040.c#L3997) · [Cosmi manager and effects](../original-game-decompiled/analysis/cosmi/generated/pseudocode-0041.c#L748)

The PC manager starts disabled. Player construction enables it if the `CController` flag at `+0x20` is set. The controller constructor initializes that flag to zero. A private Davilex diagnostic enabled the original manager through `0x00564530` and then used ordinary Harbour controls. It observed the original collision effect vtable `0x0061F9F4` with 300 ms and 100 ms requests. The pre-start countdown and the recorded soft landing left the active effect empty. [Player construction and update](../original-game-decompiled/analysis/davilex/generated/pseudocode-0001.c#L4875)

## European PlayStation 2 reference

The supplied European `SLES_513.83` has SHA-256 `afeca181adb1cb4672c89ff7e86b089200efd2faeeadeee3bba32098433c54ac`. The loaded section starts at virtual address `0x00100000` and file offset `0x100`. This evidence comes from static MIPS instructions in that executable.

The effect's `+0x14` output reaches I/O ID `0x1D`, mapped by `0x002A1B20` to actuator slot 0. This is the small, fast motor, corresponding to `weakMagnitude` on a standard browser gamepad. Its physical command byte is either 0 or 1. The `+0x18` output reaches ID `0x1E` and actuator slot 1. This is the large, slow motor, corresponding to `strongMagnitude`. The device clamps each input to 0–1 at `0x002A1680`, switches the binary motor on at 1, and converts the proportional channel with `cvt.w.s(255 × input)`. The device sends its six-byte actuator command when it changes (`0x002A2818` → `0x00189338`).

For timed effects, the first update sets envelope `e = 1` and latches the end time. Later updates use `e = (end − now) / duration`. The first update past the end clears both motor outputs. Bonus uses a constant output until that clearing step.

| Effect | Weak motor | Strong motor | PS2 gameplay duration | Motor routine |
|---|---:|---:|---:|---|
| Bonus | Off | 0.4 constant | 400 ms, or 200 ms for types 13 and 14 | `0x004171C0` |
| Good landing | Off | 0.6 × e | 500 ms | `0x00417130` |
| Bad landing | On while e > 0.4 | 0.8 × e | 600 ms | `0x004170C0` |
| Collision | On while e > 0.5 | e | 100, 300 or 500 ms | `0x00417160` |

The PS2 request sites are `0x0014A400` for Bonus, `0x001492BC` for good landing, `0x0014936C` for bad landing and `0x00148FB0` / `0x00149060` / `0x0014910C` for collision. A separate `CMenuControls` callback for `CarVibrationCarousel` requests a 500 ms Bonus preview at `0x003D545C`. The local static trace is `work/haptics/ps2/manual/actuator-trace.txt`.


## Controller output in the port

The [player](../web/recompiled/player-vibration.mjs) enables the existing PC manager through its own compiled setter when an eligible controller is available. It reads the active effect after a completed game turn, validates the live player and manager and converts the remaining game time into a browser dual-rumble request. Each change of level replaces the previous request. A flat bonus needs one command. The manager stops the effect on expiry, and player interruptions also reset motor output. No PS2 program or data file is required by the player.

A soft contact can cause the game's collision handler to run separately from its landing handler. The adapter never infers an effect from the presence of a landing sound, a change in vertical speed, a button press or a screen transition. [Reproduction and scope](functional-parity.md#controller-vibration-in-103)
