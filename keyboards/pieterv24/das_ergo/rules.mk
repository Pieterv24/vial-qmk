# Build Options
#   change yes to no to disable
#
LTO_ENABLE = yes			# Shrink compiled size

MOUSEKEY_ENABLE = yes       # Mouse keys
EXTRAKEY_ENABLE = yes       # Audio control and System control
CONSOLE_ENABLE = no         # Console for debug
COMMAND_ENABLE = no         # Commands for debug and configuration
# Do not enable SLEEP_LED_ENABLE. it uses the same timer as BACKLIGHT_ENABLE
SLEEP_LED_ENABLE = no       # Breathing sleep LED during USB suspend
# if this doesn't work, see here: https://github.com/tmk/tmk_keyboard/wiki/FAQ#nkro-doesnt-work
NKRO_ENABLE = no            # USB Nkey Rollover

ENCODER_ENABLE = yes		# Enable encoders

# Workarounds for avr-libc >= 2.3 / avr-gcc >= 16:
# - pgmspace.h no longer pulls in avr/io.h (send_string.c needs TCNTx)
# - lufa.c trips -Wunused-but-set-variable
EXTRAFLAGS += -include avr/io.h -Wno-error=unused-but-set-variable
