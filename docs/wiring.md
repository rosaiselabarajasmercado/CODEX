# Wiring and GPIO Mapping (Raspberry Pi Pico / Pico W)

## Overview
This project connects a Raspberry Pi Pico-class board to:
- 1x 4x4 membrane keypad
- 12x LEDs (8 blue + 4 red)
- 12x 220Ω LED resistors
- 4x 1kΩ pull-up resistors for keypad rows

All LED cathodes are tied to common GND. Each LED anode is driven from a GPIO through a 220Ω resistor.

## Components List (from `diagram.json`)
- 1x `wokwi-pi-pico` (compatible with Pico W pinout for GPIO usage)
- 1x `wokwi-membrane-keypad`
- 12x `wokwi-led`
- 12x `wokwi-resistor` @ 220Ω (`r1`..`r12`)
- 4x `wokwi-resistor` @ 1kΩ (`rp1`..`rp4`, row pull-ups)

## GPIO Pin Mapping

### Keypad
| Keypad Signal | Pico GPIO |
|---|---:|
| C1 | GP19 |
| C2 | GP18 |
| C3 | GP17 |
| C4 | GP16 |
| R1 | GP26 |
| R2 | GP22 |
| R3 | GP21 |
| R4 | GP20 |

### LEDs (as indexed in firmware `ledPins[]`)
| ledPins Index | Label in Diagram | Pico GPIO |
|---:|---|---:|
| 0 | 1 | GP11 |
| 1 | 2 | GP10 |
| 2 | 3 | GP9 |
| 3 | 4 | GP8 |
| 4 | 5 | GP7 |
| 5 | 6 | GP6 |
| 6 | 7 | GP5 |
| 7 | 8 | GP4 |
| 8 | A | GP3 |
| 9 | B | GP2 |
| 10 | C | GP28 |
| 11 | D | GP27 |

## Power and Ground
- Keypad row pull-ups (`rp1..rp4`) are tied to **3V3**.
- All LED cathodes are tied to **GND** (`pico:GND.4` in Wokwi).

## Notes / Assumptions
- The provided diagram uses `wokwi-pi-pico`; firmware target is Pico W. GPIO mapping is compatible.
- UART monitor is connected to GP0/GP1 in simulation but not used by the provided logic.
