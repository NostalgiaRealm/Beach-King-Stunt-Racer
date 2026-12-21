# Browser controls

## Compiled player 1.0.3

In the launcher, use Tab and Shift+Tab to move between the edition selector and Play. Use the arrow keys to change the selection. Press Enter on Play. The game receives keyboard focus after startup. If an initial file fails to load, use Retry when available.

Use the keyboard, the on-screen touch controls or a controller your browser recognizes with the Standard Gamepad mapping. Keep the game window focused. Release the controller buttons and let the sticks return to center when a new screen appears.

| Action | Keyboard | Touch | Standard gamepad (PlayStation/Xbox) |
| --- | --- | --- | --- |
| Steer or spin in the air | Left/Right | Left stick left/right | Left stick or D-pad left/right |
| Accelerate, brake or reverse | Up/Down | Left stick up/down | R2/RT to accelerate, L2/LT to brake or reverse |
| Jump | Hold Space, then release | Hold Jump, then release | Hold Cross/A, then release |
| Handbrake | Right Shift | Handbrake | L1/LB |
| Barrel roll or flip | A/D to roll, W/S to flip forward/back | Right stick left/right to roll, up/down to flip | Right stick left/right to roll, up/down to flip |
| Super or special stunt | Right Ctrl, with a stunt direction for super | Drag from Super for a super stunt, or press it alone for a special | R1/RB, with a right-stick direction for super |
| Navigate or choose a menu item | Arrows and Enter | Menu arrows and Select | Left stick or D-pad and Circle/B |
| Reset the buggy during play | Enter | Reset | Circle/B |
| Pause, go back or leave the flythrough | Escape | Pause in play, Back in menus | Square/X or Options/Menu |
| Skip one startup movie | E | Tap the game | Square/X or Options/Menu |
| Open the map | F1 | Map | Triangle/Y |
| Leave a quarter pipe while airborne | Home | Pipe | L3/left stick click |

### Using both thumbs

Push the blue **Drive** stick up for gas and pull it down to brake or reverse. Move diagonally to turn while accelerating. Hold **Jump** with your right thumb and release it at takeoff. With your left thumb still on Drive, move the gold **Stunt** stick sideways for a roll or vertically for a flip. Let the stick return to center to stop rotating.

For a super stunt, hold **Super** and slide that same thumb in the stunt direction. Holding Super and using the other stick separately also works. The game still decides when the crown and jump qualify. Lift either thumb to release its own controls. Pause and rotation clear held inputs.

### Controller vibration

Open the cogwheel or press **View/Share** and find **Controller vibration**. It starts on and remembers your choice in this profile. Use the D-pad to select the switch, then press Cross/A to toggle it. You can also use Left for Off and Right for On.

When the game calls for a landing effect, a successful landing gives a lighter pulse than a failed landing. Gentle touchdowns can be silent. Collisions have three durations, and a bonus gives a brief, steady pulse. The original game decides when to play each effect. Overlapping events can be silent while another effect is playing.

Vibration requires a standard controller that exposes two-motor vibration to the player. Press a button with the game focused, then release the controls to let them center. Losing focus, disconnecting, pausing or opening the cogwheel tells the controller to stop. If the browser can play vibration but lacks the motor reset command, the last pulse can finish on its own, within 600 ms. [Original effects and timing](original-vibration.md)

### Graphics and fullscreen

Open the **Graphics** cogwheel for fullscreen, resolution, render scale and MSAA. F9 toggles the cogwheel. On a touchscreen, tap the three dots to bring it back. Share/View opens or closes Graphics on a standard controller. [Original PC controls and stunt checklist](pc-play-checklist.md)

### Stationary mouse look

Move the mouse over the game to look around while stopped or moving slowly. The compiled player sends relative movement to the original DirectInput mouse. A Chromium Explore run used 160 mouse movements to pan around the parked buggy at Harbour Start, then drove away with keyboard throttle and audio. [Compiled gameplay checks](functional-parity.md#compiled-browser-checks)

## Earlier Berrry compatibility preview

The following mappings and results describe the earlier Berrry build. Its overlay used the runtime's held-button and direction-pad widgets. The original bindings were checked in the [PC reference](functional-parity.md).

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
| Back or pause | Back | Square/X or Start | Escape |
| Skip an original startup movie | Tap the game view | Square/X | E sends the original Escape input |
| Map | Map | Triangle/Y | F1 |
| Exit a quarter pipe while airborne | Pipe | Left stick click | Home |
| Open or close Graphics | Cogwheel | Select/View (button 8) | Host dialog |

The game sets the crown and jump conditions for gated stunts. The touch overlay switches published button presses on and off as fingers come and go, and preserves each held direction while another touch releases. Berrry gives short touch taps a minimum 100 ms hold for games that poll DirectInput. A jump held longer than this releases when the finger lifts. The runtime patch supplies the original right-side modifier identity on both press and deferred release. A standard gamepad on a touch device shares the overlay's key ownership so a pedal held by both devices remains held when one lets go. Controller input is released on disconnect, loss of focus and page suspension.

### Verification

- The fixture passed with Playwright Chromium, Firefox and WebKit GTK in Debian. It used the patched Berrry touch widget code and a recording renderer. At 320×568, 360×800 and 800×360 CSS pixels, it checked that every control and the fullscreen-close target could be hit and had no overlap. It delivered simultaneous left, Gas, Jump and Super, released Jump independently, then canceled the remaining touches. It verified a single Select press, right-side Ctrl on both edges, one shared Gas key while touch and controller held it together, and releases on controller disconnect. The direct desktop controller path verified Right Shift, Right Ctrl and W together and released all three on focus loss. WebKit GTK used desktop CSS viewports and dispatched touch-event data to the widgets. [Fixture script](../work/evidence/browser-controls/beach-controls-smoke.cjs)
- The streamed English Davilex guest ran in Chromium in a fresh mobile touch context at 360×800 and 800×360 CSS pixels, DPR 2. The same page resized and entered browser fullscreen. The checks found 13 reachable targets in each windowed orientation, including the stock browser fullscreen and Languages actions and the close button. All 11 remaining fullscreen targets were reachable. There were no overlapping hit rectangles or page errors. Initial captures show the blank guest transition. Later captures taken after tapping Select show the original loading screen. [Layout and hit-test report](../work/evidence/browser-controls/layout.json) · [Portrait](../work/evidence/browser-controls/portrait.png) · [Landscape](../work/evidence/browser-controls/landscape.png) · [Fullscreen](../work/evidence/browser-controls/fullscreen.png)

### Original game through the standard Gamepad API

On exact r9 build `55548ac6537cf703f1b34e78c3677b881edcbbccf3860a668d13a5079c4cb3b5`, Chromium 145.0.7632.6 read a virtual standard Gamepad report through the production browser-gamepad adapter. The test identified the original English Davilex executable by SHA-256. Holding Square/X advanced the original logo and left the next AVI playing. Releasing and pressing Square/X again closed the intro and reached the original title. Select/View opened and closed Graphics. Circle/B continued through the original menus to Harbour. [Gamepad API fixture receipt](../work/reference/controller-r8/evidence/live-lJ9M02/result.json) · [Intro after holding Square/X](../work/reference/controller-r8/evidence/live-lJ9M02/02-original-intro-survives-held-square.png) · [Graphics dialog](../work/reference/controller-r8/evidence/live-lJ9M02/05-controller-graphics-cogwheel.png)

While driving, the fixture held Gas with D-pad right, Gas with left-stick steering at −0.75, and Gas with Jump. The visible original HUD counted from **7:58 to 7:55** and the scenery advanced. The controller returned to neutral after release. The evidence covers combined Jump input. A scored controller stunt remains open. [Before driving](../work/reference/controller-r8/evidence/live-lJ9M02/08-harbour-before-pad-drive.png) · [After driving](../work/reference/controller-r8/evidence/live-lJ9M02/09-harbour-after-controller-drive.png)

The host inventory during the r9 tests showed no physical gamepad. In a separate attempt, Linux registered the temporary uinput Xbox-style device and tagged it `ID_INPUT_JOYSTICK=1`. Chromium's focused page returned an empty Gamepad list after the attempted held-button activation. [Native enumeration receipt](../work/reference/controller-r8/evidence/live-489uho/result.json)

Rick then tested a physical Microsoft controller in a separate visible Chrome window on exact r10. The running original English game received left and right steering, overlapping steering and throttle, brake, Jump, Escape and the corresponding releases through the ordinary Gamepad adapter. The game moved away from Start and displayed a live **7:14** after beginning at **7:56**. The original F1 map also displayed **300 points and 0 of 7 diamonds**. Rick reported that the controls worked and closed the window. The physical movie-skip and disconnect cases still need their own checks. [Initial Start view](../work/reference/controller-r8/physical-r10.dJ99V1/04-original-start-before-physical-input.png) · [Later live gameplay](../work/reference/controller-r8/physical-r10.dJ99V1/06-original-after-controller-pause.png) · [Physical input and build receipt](../work/reference/controller-r8/physical-r10.dJ99V1/result.json)

### Stationary mouse look in r10

Exact r10 Chromium ran the original English game at Harbour with keyboard throttle released. The sweep sent 168 trusted pointer movements with nonzero deltas. The camera panned around the parked buggy as the mapped pointer reached both sides of the original 640-pixel surface. The original Start arch moved across the wide view and the game stayed responsive to keyboard reset. The browser reported 177 additional 1600×720 scenes and zero additional fallbacks across the sweep and reset, including 77 paired original fade frames. The original English manual lists mouse look while stationary or moving slowly. This run exercised stationary look with ordinary absolute mouse input. [Starting view](../work/evidence/harbour-role4-DA8H7y/02-before-wide.png) · [Panned view](../work/evidence/harbour-role4-DA8H7y/02-look-around-4.png) · [Input and render receipt](../work/evidence/harbour-role4-DA8H7y/result.json)

### Select and Back at reduced CPU speed

On the isolated Android Chrome run, the original game sometimes stayed on the character selector or Harbour flythrough after a tap. Select and Back were configured as one-shot keys, which gave the guest the same minimum pulse regardless of how long the finger was held. Both now follow the held-touch path already used by the pedals. Releasing the finger releases the original key, and a short tap still gets the existing minimum duration. The map keeps its one-shot behavior. The same layout is used by all offered languages.

The r5 cold run with the Android emulator's host GPU, 4× CPU slowdown, 140 ms request latency and 2 MiB/s aggregate network limit reached the original character and arena selections, left the actual flythrough with Back, and opened the live Harbour Start view. Its input trace shows simultaneous original throttle, steering and Jump in portrait. The early drive capture saw the stock bridge present counter stop advancing while the live widescreen layer remained visible. A longer warm retest is checking motion and rotation using the viewport's own frame counter. [Original menu, flythrough and input receipt](../work/reference/android/r2-slow-1797745646313/result.json) · [Portrait view before and after the short input](../work/reference/android/slow-session.t6mi8i/portrait-drive.jpg)
