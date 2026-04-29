# Firmware Architecture

## High-Level Behavior
The firmware implements a keypad-to-LED mapper:
- Reads a key from a 4x4 matrix keypad.
- Turns specific LEDs ON/OFF based on key pressed.
- Keeps previous LED states unless explicitly switched OFF by mapped keys.

## Source Layout
- `src/main.cpp`: Main firmware logic (setup + loop + key-action switch-case).
- `docs/wiring.md`: Hardware mapping and electrical notes.
- `README.md`: Build/flash/simulation guidance.

## Module Breakdown
1. **Pin/Matrix Definitions**
   - `keys[4][4]`: keypad character layout.
   - `ledPins[12]`: GPIO outputs for LEDs.
   - `rowPins[4]`, `colPins[4]`: keypad matrix wiring.

2. **Initialization (`setup`)**
   - Configures each LED pin as `OUTPUT`.
   - Initializes all LED outputs to `LOW`.

3. **Main Control Loop (`loop`)**
   - Polls keypad via `keypad.getKey()`.
   - Executes a `switch` for each recognized key.
   - Key actions:
     - `1..8`: turn ON corresponding blue LED.
     - `9`: turn ON all blue LEDs.
     - `0`: turn OFF all blue LEDs.
     - `A..D`: turn ON corresponding red LED.
     - `*`: turn ON all red LEDs.
     - `#`: turn OFF all red LEDs.
   - Delays 10ms to limit loop rate.

## Behavioral Constraints Preserved
- Core logic was intentionally kept unchanged.
- No debouncing logic changes were introduced.
- No key remapping was introduced.
