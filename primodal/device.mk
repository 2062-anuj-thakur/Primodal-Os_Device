PRODUCT_COPY_FILES += \
    $(LOCAL_PATH)kernel:kernel
    
$(call inherit-product, $(LOCAL_PATH)/BoardConfig.mk) #TEMPORARY

include $(call all-subdir-makefiles)
