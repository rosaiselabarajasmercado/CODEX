cmake_minimum_required(VERSION 3.13)

project(pico_keypad_led_controller C CXX ASM)
set(CMAKE_C_STANDARD 11)
set(CMAKE_CXX_STANDARD 17)

# NOTE:
# The current firmware source is Arduino-style C++ and uses Keypad.h.
# Keep logic unchanged; integrate with your chosen framework/toolchain.
# If targeting pure Pico SDK, provide/adapt a compatible Keypad implementation.

add_executable(pico_keypad_led_controller
    src/main.cpp
)
