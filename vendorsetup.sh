#
# OrangeFox build flags - Infinix X6525B
#
add_lunch_combo twrp_X6525B-eng
add_lunch_combo twrp_X6525B-userdebug
add_lunch_combo of_X6525B-eng
add_lunch_combo of_X6525B-userdebug

export FOX_BUILD_DEVICE=X6525B
export ALLOW_MISSING_DEPENDENCIES=true
export LC_ALL="C"

# Device type
export FOX_AB_DEVICE=1
export FOX_VIRTUAL_AB_DEVICE=1
export FOX_RECOVERY_BOOT_PARTITION="/dev/block/by-name/boot"

# Tools
export FOX_USE_BASH_SHELL=1
export FOX_ASH_IS_BASH=1
export FOX_USE_NANO_EDITOR=1
export FOX_USE_TAR_BINARY=1
export FOX_USE_SED_BINARY=1
export FOX_USE_XZ_UTILS=1
export FOX_USE_GREP_BINARY=1
export OF_USE_MAGISKBOOT=1
export OF_USE_MAGISKBOOT_FOR_ALL_PATCHES=1

# Behaviour
export OF_NO_TREBLE_COMPATIBILITY_CHECK=1
export OF_SKIP_MULTIUSER_FOLDERS=1
export OF_FLASHLIGHT_ENABLE=0
export OF_USE_GREEN_LED=0
export OF_SCREEN_H=1612
export OF_STATUS_INDENT_LEFT=48
export OF_STATUS_INDENT_RIGHT=48
export OF_MAINTAINER="SPEEDFIRE7"
