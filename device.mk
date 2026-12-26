#
# Copyright (C) 2026 The LineageOS Project
#
# SPDX-License-Identifier: Apache-2.0
#

LOCAL_PATH := device/nokia/pl2

# Shipping API level / A/B OTA
PRODUCT_SHIPPING_API_LEVEL := 27
AB_OTA_POSTINSTALL_CONFIG += \
    RUN_POSTINSTALL_system=true \
    POSTINSTALL_PATH_system=system/bin/otapatrepack \
    FILESYSTEM_TYPE_system=ext4 \
    POSTINSTALL_OPTIONAL_system=true

# Screen density
PRODUCT_AAPT_CONFIG := normal
PRODUCT_AAPT_PREF_CONFIG := xxhdpi

# Inherit vendor blobs (chỉ bật khi đã có vendor/nokia/pl2/pl2-vendor.mk)
# $(call inherit-product-if-exists, vendor/nokia/pl2/pl2-vendor.mk)

# Permissions / common overlays
PRODUCT_COPY_FILES += \
    $(LOCAL_PATH)/configs/permissions/privapp-permissions-nokia.xml:$(TARGET_COPY_OUT_SYSTEM)/etc/permissions/privapp-permissions-nokia.xml

# Basic system properties
PRODUCT_PROPERTY_OVERRIDES += \
    ro.sf.lcd_density=420 \
    persist.sys.usb.config=mtp

# Core packages
PRODUCT_PACKAGES += \
    android.hardware.boot@1.0-impl \
    android.hardware.boot@1.0-service
