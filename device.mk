LOCAL_PATH := device/advan/ADVAN_MACHA

# Dynamic partitions
PRODUCT_USE_DYNAMIC_PARTITIONS := true

# Recovery fstab
PRODUCT_COPY_FILES += \
    $(LOCAL_PATH)/recovery.fstab:$(TARGET_COPY_OUT_RECOVERY)/root/system/etc/recovery.fstab
