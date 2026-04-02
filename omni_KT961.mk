#
# Copyright (C) 2026 The Android Open Source Project
# Copyright (C) 2026 SebaUbuntu's TWRP device tree generator
#
# SPDX-License-Identifier: Apache-2.0
#

# Inherit from those products. Most specific first.
$(call inherit-product, $(SRC_TARGET_DIR)/product/full_base_telephony.mk)

# Inherit some common Omni stuff.
$(call inherit-product, vendor/omni/config/common.mk)

# Inherit from KT961 device
$(call inherit-product, device/jty/KT961/device.mk)

PRODUCT_DEVICE := KT961
PRODUCT_NAME := omni_KT961
PRODUCT_BRAND := JTY
PRODUCT_MODEL := KT961
PRODUCT_MANUFACTURER := jty

PRODUCT_GMS_CLIENTID_BASE := alps-full_KT961_40PIN_ROOT-{country}

PRODUCT_BUILD_PROP_OVERRIDES += \
    PRIVATE_BUILD_DESC="full_KT961_40PIN_ROOT-user 5.1 LMY47I 1482827633 test-keys"

BUILD_FINGERPRINT := alps/full_KT961_40PIN_ROOT/KT961_40PIN_ROOT:5.1/LMY47I/1482827633:user/test-keys
