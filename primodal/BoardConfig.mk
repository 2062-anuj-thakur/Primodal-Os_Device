#include device/generic/x86_64/BoardConfig.mk

#TARGET_BOOTLOADER_BOARD_NAME := primodal
#TARGET_KERNEL_CONFIG := android-x86_64_defconfig
 
# STOP building kernel from source
TARGET_KERNEL_SOURCE :=
TARGET_KERNEL_ARCH := x86_64

# USE your prebuilt
TARGET_PREBUILT_KERNEL := $(LOCAL_PATH)/kernel

# For Android-x86 Oreo, this name matters - GRUB looks for /kernel
BOARD_KERNEL_IMAGE_NAME := kernel
