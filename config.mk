# Self-registration, included by device makefiles via
#   $(call inherit-product-if-exists, packages/apps/ViPER4Android/config.mk)
PRODUCT_PACKAGES += \
    ViPER4Android \
    libv4a_aidl \
    viper4android-ld.config

PRODUCT_COPY_FILES += \
    packages/apps/ViPER4Android/permissions/privapp-permissions-viper4android.xml:$(TARGET_COPY_OUT_SYSTEM_EXT)/etc/permissions/privapp-permissions-viper4android.xml
