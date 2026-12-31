$(call inherit-product, $(SRC_TARGET_DIR)/product/core_64_bit_only.mk)
$(call inherit-product, $(SRC_TARGET_DIR)/product/full_base_telephony.mk)
WITH_GMS := false
CLOVER_MAINTAINER := nellecrzier
CLOVER_BUILD := X6882
TARGET_DISABLE_EPPE := true
$(call inherit-product, vendor/clover/config/common_full_phone.mk)
$(call inherit-product, device/infinix/X6882/device.mk)
include vendor/clover-priv/keys/keys.mk
BOARD_VENDOR := Infinix
PRODUCT_NAME := clover_X6882
PRODUCT_DEVICE := X6882
PRODUCT_MANUFACTURER := INFINIX
PRODUCT_BRAND := Infinix
PRODUCT_MODEL := Infinix X6882
PRODUCT_GMS_CLIENTID_BASE := android-transsion
PRODUCT_SYSTEM_NAME := X6882-OP
PRODUCT_SYSTEM_DEVICE := X6882
BUILD_FINGERPRINT := Infinix/X6882-OP/Infinix-X6882:14/UP1A.231005.007/260710V1603:user/release-keys
