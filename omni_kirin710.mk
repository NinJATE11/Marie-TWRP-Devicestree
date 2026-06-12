#
# Copyright (C) 2026 The Android Open Source Project
# Copyright (C) 2026 SebaUbuntu's TWRP device tree generator
#
# SPDX-License-Identifier: Apache-2.0
#

# Inherit from those products. Most specific first.
$(call inherit-product, $(SRC_TARGET_DIR)/product/core_64_bit.mk)
$(call inherit-product, $(SRC_TARGET_DIR)/product/full_base_telephony.mk)

# Inherit some common Omni stuff.
$(call inherit-product, vendor/omni/config/common.mk)

# Inherit from kirin710 device
$(call inherit-product, device/huawei/kirin710/device.mk)

PRODUCT_DEVICE := kirin710
PRODUCT_NAME := omni_kirin710
PRODUCT_BRAND := kirin710
PRODUCT_MODEL := kirin710
PRODUCT_MANUFACTURER := huawei

PRODUCT_GMS_CLIENTID_BASE := android-huawei

PRODUCT_BUILD_PROP_OVERRIDES += \
    PRIVATE_BUILD_DESC="generic_a15-user 9 PPR1.180610.011 eng.root.20191018.121818 test-keys"

BUILD_FINGERPRINT := kirin710/kirin710/kirin710:9/PPR1.180610.011/root201910181153:user/release-keys
