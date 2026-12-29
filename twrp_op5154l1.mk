$(call inherit-product, $(SRC_TARGET_DIR)/product/core_64_bit_only.mk)
$(call inherit-product, $(SRC_TARGET_DIR)/product/base.mk)
$(call inherit-product, device/oneplus/op5154l1/device.mk)
$(call inherit-product-if-exists, vendor/fox/config/common.mk)
$(call inherit-product-if-exists, vendor/twrp/config/common.mk)
$(call inherit-product-if-exists, vendor/orangefox/config/common.mk)

PRODUCT_NAME := twrp_op5154l1
PRODUCT_DEVICE := op5154l1
PRODUCT_BRAND := OnePlus
PRODUCT_MODEL := NE2210
PRODUCT_MANUFACTURER := OnePlus
PRODUCT_GMS_CLIENTID_BASE := android-oneplus