#
# Copyright (C) 2026 The LineageOS Project
#
# SPDX-License-Identifier: Apache-2.0
#

# Inherit from those products. Most specific first.
$(call inherit-product, $(SRC_TARGET_DIR)/product/core_64_bit.mk)
$(call inherit-product, $(SRC_TARGET_DIR)/product/full_base_telephony.mk)

# Inherit from pl2 device configuration (chỉ bật khi có device.mk thật)
# $(call inherit-product, device/nokia/pl2/device.mk)

# Device identifier. This must come after all inclusions.
PRODUCT_NAME := duyanhos_pl2
PRODUCT_DEVICE := pl2
PRODUCT_BRAND := Nokia
PRODUCT_MODEL := Nokia 6.1
PRODUCT_MANUFACTURER := HMD Global

PRODUCT_GMS_CLIENTID_BASE := android-hmd
