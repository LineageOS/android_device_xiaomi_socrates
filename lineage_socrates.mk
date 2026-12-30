#
# Copyright (C) 2024 The LineageOS Project
#
# SPDX-License-Identifier: Apache-2.0
#

# Inherit common AOSP configurations
$(call inherit-product, build/make/target/product/full_base_telephony.mk)
$(call inherit-product, build/make/target/product/core_64_bit_only.mk)

# Inherit device-specific configurations
$(call inherit-product, device/xiaomi/socrates/device.mk)

# Inherit LineageOS configurations
$(call inherit-product, vendor/lineage/config/common_full_phone.mk)

PRODUCT_NAME := lineage_socrates
PRODUCT_DEVICE := socrates
PRODUCT_MODEL := 22127RK46C
PRODUCT_BRAND := Redmi
PRODUCT_MANUFACTURER := Xiaomi

PRODUCT_BUILD_PROP_OVERRIDES += \
    BuildDesc="missi-user 16 BP2A.250605.031.A3 OS3.0.305.0.WMKCNXM release-keys" \
    BuildFingerprint=Redmi/socrates/socrates:16/BP2A.250605.031.A3/OS3.0.305.0.WMKCNXM:user/release-keys \
    BuildSystemFingerprint=Xiaomi/missi/missi:16/BP2A.250605.031.A3/OS3.0.305.0.WMKCNXM:user/release-keys \
    DeviceProduct=socrates \
    SystemName=socrates
