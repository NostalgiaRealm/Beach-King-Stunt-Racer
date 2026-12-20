# Browser preview controls

The preview sends input to the original PC program through Berrry's renderer. Keyboard bindings remain available. The touch overlay uses the pinned runtime's held-button and direction-pad widgets. The original bindings were checked in the [PC reference](functional-parity.md), with the stunt and progression cases in the [gameplay checklist](pc-play-checklist.md).

| Action | Touch | Standard gamepad | Original key |
| --- | --- | --- | --- |
| Steer and spin | Left pad left/right | Left stick or D-pad left/right | Left/Right |
| Menu up/down | Left pad up/down | Left stick or D-pad up/down | Up/Down |
| Accelerate | Gas | Right trigger | Up |
| Brake and reverse | Brake | Left trigger | Down |
| Jump | Hold Jump and release for takeoff | Hold Cross/A and release for takeoff | Space |
| Barrel roll | Stunt pad left/right | Right stick left/right | A/D |
| Forward/back flip | Stunt pad up/down | Right stick up/down | W/S |
| Super or special stunt | Super, with a stunt direction for super | Right bumper, with a right-stick direction for super | Right Ctrl, plus A/D/W/S for super |
| Handbrake | Use the keyboard | Left bumper | Right Shift |
| Select, then reset in play | Select | Circle/B | Enter |
| Back, pause or supported intro skip | Back | Square/X or Start | Escape |
| Map | Map | Triangle/Y | F1 |
| Exit a quarter pipe while airborne | Pipe | Left stick click | Home |

The game sets the crown and jump conditions for gated stunts. The touch overlay switches published button presses on and off as fingers come and go, and preserves each held direction while another touch releases. Berrry gives short touch taps a minimum 100 ms hold for games that poll DirectInput. A jump held longer than this releases when the finger lifts. The runtime patch supplies the original right-side modifier identity on both press and deferred release. A standard gamepad on a touch device shares the overlay's key ownership so a pedal held by both devices remains held when one lets go. Controller input is released on disconnect, loss of focus and page suspension.

## Verification

- The fixture passed with Playwright Chromium, Firefox and WebKit GTK in Debian. It used the patched Berrry touch widget code and a recording renderer. At 320×568, 360×800 and 800×360 CSS pixels, it checked that every control and the fullscreen-close target could be hit and had no overlap. It delivered simultaneous left, Gas, Jump and Super, released Jump independently, then canceled the remaining touches. It verified a single Select press, right-side Ctrl on both edges, one shared Gas key while touch and controller held it together, and releases on controller disconnect. The direct desktop controller path verified Right Shift, Right Ctrl and W together and released all three on focus loss. WebKit GTK used desktop CSS viewports and dispatched touch-event data to the widgets. [Fixture script](../work/evidence/browser-controls/beach-controls-smoke.cjs)
- The streamed English Davilex guest ran in Chromium in a fresh mobile touch context at 360×800 and 800×360 CSS pixels, DPR 2. The same page resized and entered browser fullscreen. The checks found 13 reachable targets in each windowed orientation, including the stock browser fullscreen and Languages actions and the close button. All 11 remaining fullscreen targets were reachable. There were no overlapping hit rectangles or page errors. Initial captures show the blank guest transition. Later captures taken after tapping Select show the original loading screen. [Layout and hit-test report](../work/evidence/browser-controls/layout.json) · [Portrait](../work/evidence/browser-controls/portrait.png) · [Landscape](../work/evidence/browser-controls/landscape.png) · [Fullscreen](../work/evidence/browser-controls/fullscreen.png)

The fixture establishes host delivery. Physical gamepads, Android Chrome hardware, resizing during active driving, and a scored touch or controller stunt still need gameplay evidence. An E press or primary tap on the view now uses the retail Escape input when the original movie helper is present. A focused fixture exercised repeats and release when the helper disappears. The real movie startup and skip still need a combined retest through those added controls. [Original DirectShow evidence](browser-media.md) · [Preview status](web-preview.md)

## Select and Back at reduced CPU speed

On the isolated Android Chrome run, the original game sometimes stayed on the character selector or Harbour flythrough after a tap. Select and Back were configured as one-shot keys, which gave the guest the same minimum pulse regardless of how long the finger was held. Both now follow the held-touch path already used by the pedals. Releasing the finger releases the original key, and a short tap still gets the existing minimum duration. The map keeps its one-shot behavior. The same layout is used by all offered languages.

The r5 cold run with the Android emulator's host GPU, 4× CPU slowdown, 140 ms request latency and 2 MiB/s aggregate network limit reached the original character and arena selections, left the actual flythrough with Back, and opened the live Harbour Start view. Its input trace shows simultaneous original throttle, steering and Jump in portrait. The early drive capture saw the stock bridge present counter stop advancing while the live widescreen layer remained visible. A longer warm retest is checking motion and rotation using the viewport's own frame counter. [Original menu, flythrough and input receipt](../work/reference/android/r2-slow-1797745646313/result.json) · [Portrait view before and after the short input](../work/reference/android/slow-session.t6mi8i/portrait-drive.jpg)
