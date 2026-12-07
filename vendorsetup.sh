#
# OrangeFox build flags - Infinix X6525B
#
export FOX_BUILD_DEVICE=X6525B
export ALLOW_MISSING_DEPENDENCIES=true
export LC_ALL="C"

# Device type
export FOX_AB_DEVICE=1
export FOX_VIRTUAL_AB_DEVICE=1
export FOX_RECOVERY_BOOT_PARTITION="/dev/block/by-name/boot"

# Tools (magiskboot is already in the ramdisk)
export OF_USE_MAGISKBOOT=1
export OF_USE_MAGISKBOOT_FOR_ALL_PATCHES=1

# Size reduction: boot partition is only 32 MiB (kernel is 11 MB, ramdisk supports gzip only)
export FOX_DELETE_MAGISK_ADDON=1
export FOX_DELETE_AROMAFM=1
export FOX_DELETE_INITD_ADDON=1
export FOX_REMOVE_AAPT=1

# Behaviour
export OF_NO_TREBLE_COMPATIBILITY_CHECK=1
export OF_SKIP_MULTIUSER_FOLDERS=1
export OF_FLASHLIGHT_ENABLE=0
export OF_USE_GREEN_LED=0
export OF_SCREEN_H=1612
export OF_STATUS_INDENT_LEFT=48
export OF_STATUS_INDENT_RIGHT=48
export OF_MAINTAINER="SPEEDFIRE7"
