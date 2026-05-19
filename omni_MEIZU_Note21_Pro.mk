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

# Inherit from MEIZU_Note21_Pro device
$(call inherit-product, device/meizu/MEIZU_Note21_Pro/device.mk)

PRODUCT_DEVICE := MEIZU_Note21_Pro
PRODUCT_NAME := omni_MEIZU_Note21_Pro
PRODUCT_BRAND := meizu
PRODUCT_MODEL := MEIZU Note21 Pro
PRODUCT_MANUFACTURER := meizu

PRODUCT_GMS_CLIENTID_BASE := android-meizu

PRODUCT_BUILD_PROP_OVERRIDES += \
    PRIVATE_BUILD_DESC="MEIZU_Note21Pro_1029"

BUILD_FINGERPRINT := meizu/meizu_Note21Pro/MEIZU_Note21_Pro:14/UP1A.231005.007/24429:user/release-keys
