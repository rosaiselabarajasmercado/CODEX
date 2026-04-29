# Pico W Keypad LED Controller

A Raspberry Pi Pico / Pico W keypad-controlled LED project using a 4x4 matrix keypad and 12 discrete LEDs.

## Features
- Maps keypad keys (`1..9`, `0`, `A..D`, `*`, `#`) to LED actions.
- Controls 8 numeric LEDs and 4 letter LEDs.
- Supports simulation in Wokwi and deployment to real hardware.
- Repository organized for C/C++ embedded projects.

## Repository Structure

```text
.
├── CMakeLists.txt
├── src/
│   └── main.cpp
├── include/
└── docs/
    ├── architecture.md
    └── wiring.md
```

## Firmware Type and Compatibility
The provided code is **Arduino-style C++** (`setup()` / `loop()` / `Keypad.h`).

- If you use **Arduino-Pico** toolchain, `src/main.cpp` is directly aligned.
- If you use **Pico SDK (pure)**, you will need a compatible keypad abstraction/library while preserving logic.

> Core firmware behavior has been preserved; this task focused on structure and documentation.

## GPIO Summary
See full table in [`docs/wiring.md`](docs/wiring.md).

- Keypad columns: GP19, GP18, GP17, GP16
- Keypad rows: GP26, GP22, GP21, GP20
- LEDs: GP11, GP10, GP9, GP8, GP7, GP6, GP5, GP4, GP3, GP2, GP28, GP27

## Build and Flash

### Option A: Arduino IDE / Arduino CLI (Recommended for this source)
1. Install board package for **Raspberry Pi Pico / Pico W**.
2. Add/install the **Keypad** library.
3. Open `src/main.cpp` as sketch content (or copy into `.ino` preserving content).
4. Select board **Raspberry Pi Pico W** and correct serial/UF2 target.
5. Build and upload.

### Option B: Pico SDK Project Skeleton
`CMakeLists.txt` is included as a project skeleton. Since source is Arduino-style, complete Pico SDK integration requires a compatible GPIO/keypad layer without changing behavior.

## Run in Wokwi
1. Create a new Raspberry Pi Pico project in Wokwi.
2. Paste the provided `diagram.json` wiring.
3. Use the same pin assignments listed in `docs/wiring.md`.
4. Run simulation and press keypad buttons to validate LED behavior.

## Run on Real Hardware
1. Assemble hardware per `docs/wiring.md`.
2. Verify all LED anodes go through 220Ω resistors to GPIO.
3. Verify all LED cathodes share common GND.
4. Ensure keypad row pull-ups to 3V3 are present as shown.
5. Flash firmware and test key mapping.

## Wi-Fi Note
This firmware does **not** use Wi-Fi. No credential setup is required.
If Wi-Fi is added later, keep credentials in a separate ignored config file (never hardcode secrets).
