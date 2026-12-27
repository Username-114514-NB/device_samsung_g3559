$(call inherit-product, $(SRC_TARGET_DIR)/product/full_base.mk)
$(call inherit-product, device/samsung/g3559/device.mk)

PRODUCT_NAME := twrp_g3559
PRODUCT_DEVICE := g3559
PRODUCT_BRAND := samsung
PRODUCT_MANUFACTURER := samsung
PRODUCT_MODEL := SM-G3559

TARGET_RECOVERY_PIXEL_FORMAT := "BGRA_8888"
BOARD_RECOVERYIMAGE_PARTITION_SIZE := 12582912
