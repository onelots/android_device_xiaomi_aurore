#
# SPDX-FileCopyrightText: The LineageOS Project
# SPDX-License-Identifier: Apache-2.0
#

# Inherit from those products. Most specific first.
$(call inherit-product, $(SRC_TARGET_DIR)/product/core_64_bit_only.mk)
$(call inherit-product, $(SRC_TARGET_DIR)/product/full_base_telephony.mk)

# Inherit from aurore device
$(call inherit-product, device/xiaomi/aurore/device.mk)

# Inherit some common Lineage stuff.
$(call inherit-product, vendor/lineage/config/common_full_phone.mk)

PRODUCT_NAME := lineage_aurore
PRODUCT_DEVICE := aurore
PRODUCT_MANUFACTURER := xiaomi
PRODUCT_BRAND := xiaomi
PRODUCT_MODEL := 24030PN60G

PRODUCT_BUILD_PROP_OVERRIDES += \
    BuildDesc="aurora_global-user 16 BP2A.250605.031.A3 OS3.0.305.0.WNAMIXM release-keys" \
    BuildFingerprint=Xiaomi/aurora_global/aurora:16/BP2A.250605.031.A3/OS3.0.305.0.WNAMIXM:user/release-keys \
    DeviceName=aurora \
    DeviceProduct=aurora_global \
    SystemDevice=aurora \
    SystemName=aurora_global
