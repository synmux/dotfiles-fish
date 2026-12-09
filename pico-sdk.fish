# Pico SDK tools environment.
# Converted from picorc for fish.
# SDK 2.3.1, platform darwin_arm64

# Clone https://github.com/raspberrypi/pico-sdk-tools
# Run `installer/install_pico_tools.py`
# Copy this file to ~/.pico-sdk/picorc.fish
# Source this file from your shell init or write a function to do it

function _picorc_prepend_path --argument-names directory
    test -d "$directory"; or return 0
    if not contains -- "$directory" $PATH
        set -gx PATH "$directory" $PATH
    end
end

_picorc_prepend_path "$HOME/.pico-sdk/ninja/v1.13.2"
_picorc_prepend_path "$HOME/.pico-sdk/cmake/v4.3.4/bin"
_picorc_prepend_path "$HOME/.pico-sdk/toolchain/RISCV_PICO_2_3_1_0/bin"
_picorc_prepend_path "$HOME/.pico-sdk/toolchain/15_2_Rel1/bin"
_picorc_prepend_path "$HOME/.pico-sdk/openocd/0.12.0+dev"
_picorc_prepend_path "$HOME/.pico-sdk/tools/2.3.1/pioasm"
_picorc_prepend_path "$HOME/.pico-sdk/picotool/2.3.1/picotool"

set -gx PATH $PATH
functions --erase _picorc_prepend_path

set -gx PICO_SDK_PATH "$HOME/.pico-sdk/sdk/2.3.1"
set -gx picotool_DIR "$HOME/.pico-sdk/picotool/2.3.1/picotool"
set -gx pioasm_DIR "$HOME/.pico-sdk/tools/2.3.1/pioasm"
set -gx OPENOCD_SCRIPTS "$HOME/.pico-sdk/openocd/0.12.0+dev/scripts"
set -gx PICO_ARM_TOOLCHAIN_PATH "$HOME/.pico-sdk/toolchain/15_2_Rel1"
set -gx PICO_RISCV_TOOLCHAIN_PATH "$HOME/.pico-sdk/toolchain/RISCV_PICO_2_3_1_0"
set -gx CMAKE_GENERATOR "Ninja"
