VIA_ENABLE = yes
VIAL_ENABLE = yes

VIAL_ENCODERS_ENABLE = yes
ENCODER_MAP_ENABLE = yes

# Keyboard config.h sets NO_ACTION_TAPPING (size). QMK_SETTINGS defines
# FLOW_TAP_TERM, whose code lives in action_tapping.c -> link error.
QMK_SETTINGS = no
