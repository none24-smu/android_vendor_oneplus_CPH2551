#
# Copyright (C) 2025 The LineageOS Project
#
# SPDX-License-Identifier: Apache-2.0
#

PRODUCT_SOONG_NAMESPACES += \
    vendor/oneplus/CPH2551

PRODUCT_COPY_FILES += \
    $(call find-copy-subdir-files,*,vendor/oneplus/CPH2551/vendor,$(TARGET_COPY_OUT_VENDOR))
