$(call inherit-product, $(SRC_TARGET_DIR)/product/core_64_bit.mk)
$(call inherit-product, $(SRC_TARGET_DIR)/product/gsi_keys.mk)
$(call inherit-product, vendor/twrp/config/common.mk)
PRODUCT_DEVICE := KI5m
PRODUCT_NAME := twrp_KI5m
PRODUCT_BRAND := TECNO
PRODUCT_MODEL := TECNO KI5m
PRODUCT_MANUFACTURER := TECNO
PRODUCT_BUILD_VENDOR_BOOT_IMAGE := true
