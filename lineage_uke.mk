#
# Copyright (C) 2026 The LineageOS Project
#
# SPDX-License-Identifier: Apache-2.0
#

BYPASS_CHARGE_SUPPORTED := true

TARGET_PREBUILT_BCR := false
TARGET_INCLUDE_GOOGLE_TELECOMM := false

$(call inherit-product, $(SRC_TARGET_DIR)/product/core_64_bit_only.mk)
$(call inherit-product, $(SRC_TARGET_DIR)/product/full_base.mk)

$(call inherit-product, vendor/lineage/config/common_full_tablet_wifionly.mk)

$(call inherit-product, device/xiaomi/uke/device.mk)

PRODUCT_DEVICE := uke
PRODUCT_BRAND := Xiaomi
PRODUCT_NAME := lineage_uke
PRODUCT_MANUFACTURER := Xiaomi
PRODUCT_MODEL := Xiaomi Pad 7

PRODUCT_BUILD_PROP_OVERRIDES += \
    BuildDesc="missi-user 16 BP2A.250605.031.A3 OS3.0.304.0.WOZMIXM release-keys"

AXION_MAINTAINER := delano-git
AXION_PROCESSOR := Snapdragon®_7+_Gen_3

AXION_CAMERA_REAR_INFO := 13
AXION_CAMERA_FRONT_INFO := 8

TARGET_ENABLE_BLUR := true
TARGET_SUPPORTED_REFRESH_RATES := 60,90,120,144
HBM_SUPPORTED := true
HBM_NODE := /data/vendor/display/hbm_mode
