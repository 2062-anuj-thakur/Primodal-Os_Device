$(call inherit-product, device/generic/common/x86_64.mk)
$(call inherit-product, $(LOCAL_DIR)/device.mk)

PRODUCT_NAME := primodal_x86_64
PRODUCT_DEVICE := primodal # calls boardconfig
PRODUCT_BRAND := Primodal
PRODUCT_MODEL := Primodal OS Oreo
PRODUCT_MANUFACTURER := primodal

$(call inherit-product, vendor/primodal/primodal.mk)