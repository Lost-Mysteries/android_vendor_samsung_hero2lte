# SPDX-License-Identifier: Apache-2.0
# Copyright (C) 2026 Wilson Ying <wilson@exynos-theseus.org>
#
# Exynos Theseus: Galaxy S7 edge (SM-G935F) proprietary files
# Populated by device/samsung/hero2lte/extract-files.sh from the user's own stock firmware
# (G935FXXU8EVG9, Murata module set):
#   Wi-Fi: BCM4359 C0 firmware + NVRAM, for mainline brcmfmac (PCIe)
#   Bluetooth: BCM4359C0 patchram, for btbcm/hci_uart
# The kernel requests brcm/<name>; the kernel command line points firmware_class.path at /vendor/firmware.

THESEUS_VENDOR_DIR := vendor/samsung/hero2lte/proprietary

PRODUCT_COPY_FILES += \
    $(THESEUS_VENDOR_DIR)/vendor/firmware/brcm/brcmfmac4359-pcie.bin:$(TARGET_COPY_OUT_VENDOR)/firmware/brcm/brcmfmac4359-pcie.bin \
    $(THESEUS_VENDOR_DIR)/vendor/firmware/brcm/brcmfmac4359c-pcie.bin:$(TARGET_COPY_OUT_VENDOR)/firmware/brcm/brcmfmac4359c-pcie.bin \
    $(THESEUS_VENDOR_DIR)/vendor/firmware/brcm/brcmfmac4359-pcie.samsung,hero2lte.txt:$(TARGET_COPY_OUT_VENDOR)/firmware/brcm/brcmfmac4359-pcie.samsung,hero2lte.txt \
    $(THESEUS_VENDOR_DIR)/vendor/firmware/brcm/brcmfmac4359c-pcie.samsung,hero2lte.txt:$(TARGET_COPY_OUT_VENDOR)/firmware/brcm/brcmfmac4359c-pcie.samsung,hero2lte.txt \
    $(THESEUS_VENDOR_DIR)/vendor/firmware/brcm/BCM4359C0.samsung,hero2lte.hcd:$(TARGET_COPY_OUT_VENDOR)/firmware/brcm/BCM4359C0.samsung,hero2lte.hcd \
    $(THESEUS_VENDOR_DIR)/vendor/firmware/brcm/BCM.samsung,hero2lte.hcd:$(TARGET_COPY_OUT_VENDOR)/firmware/brcm/BCM.samsung,hero2lte.hcd
