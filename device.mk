#
# Device makefile - Infinix Smart 8 Pro (X6525B) - MT6765
# SPDX-License-Identifier: Apache-2.0
#

LOCAL_PATH := device/infinix/X6525B

# Treble: single source of ro.treble.enabled (generated from PRODUCT_FULL_TREBLE).
# Same as the working TWRP build (ro.product.first_api_level=32).
PRODUCT_SHIPPING_API_LEVEL := 32
PRODUCT_FULL_TREBLE_OVERRIDE := true

# Dynamic partitions / Virtual A/B
PRODUCT_USE_DYNAMIC_PARTITIONS := true
PRODUCT_VIRTUAL_AB_OTA := true
PRODUCT_PACKAGES += update_engine update_engine_sideload update_verifier otapreopt_script cppreopts.sh

AB_OTA_POSTINSTALL_CONFIG += \
    RUN_POSTINSTALL_system=true \
    POSTINSTALL_PATH_system=system/bin/otapreopt_script \
    FILESYSTEM_TYPE_system=ext4 \
    POSTINSTALL_OPTIONAL_system=true

# Boot control HAL (slot switching) - MTK 1.2 impl + fallbacks
PRODUCT_PACKAGES += \
    android.hardware.boot@1.0-impl \
    android.hardware.boot@1.0-service \
    android.hardware.boot@1.1-impl \
    android.hardware.boot@1.1-service \
    android.hardware.boot@1.2-impl \
    android.hardware.boot@1.2-service \
    android.hardware.boot@1.0-impl-1.2-mtkimpl \
    bootctrl.mt6765

# Health HAL
PRODUCT_PACKAGES += \
    android.hardware.health@2.1-impl \
    android.hardware.health@2.1-service

# Fastbootd
PRODUCT_PACKAGES += \
    android.hardware.fastboot@1.0-impl-mock \
    fastbootd

# Keymaster / crypto helpers
PRODUCT_PACKAGES += \
    libkeymaster4 \
    libpuresoftkeymasterdevice \
    ashmemd \
    libashmemd_client
