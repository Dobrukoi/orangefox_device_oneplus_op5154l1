LOCAL_PATH := $(call my-dir)

PRODUCT_COPY_FILES += \
    $(call find-copy-subdir-files,*,$(LOCAL_PATH)/recovery/root,$(TARGET_COPY_OUT_RECOVERY)/root)

PRODUCT_PROPERTY_OVERRIDES += \
    ro.hardware.gatekeeper=taro \
    ro.hardware.keystore=taro \
    ro.crypto.volume.filenames_mode=aes-256-cts \
    ro.crypto.allow_encrypt_override=true \
    ro.boot.bootdevice=1d84000.ufshc \
    ro.boot.dynamic_partitions=true \
    ro.sf.lcd_density=560
