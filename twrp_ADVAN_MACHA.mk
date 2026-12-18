$(call inherit-product, $(SRC_TARGET_DIR)/product/core_64_bit.mk)
$(call inherit-product, $(SRC_TARGET_DIR)/product/full_base_telephony.mk)
$(call inherit-product, vendor/twrp/config/common.mk)
$(call inherit-product, device/advan/ADVAN_MACHA/device.mk)

PRODUCT_DEVICE := ADVAN_MACHA
PRODUCT_NAME := twrp_ADVAN_MACHA
PRODUCT_BRAND := ADVAN
PRODUCT_MODEL := S50
PRODUCT_MANUFACTURER := advan
PRODUCT_GMS_CLIENTID_BASE := android-advan

BUILD_FINGERPRINT := ADVAN/ADVAN_MACHA/ADVAN_MACHA:15/AP3A.240905.015.A2/1772789785:user/release-keys
