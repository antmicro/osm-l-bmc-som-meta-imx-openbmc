FILESEXTRAPATHS:prepend := "${THISDIR}/files:"

SRC_URI:append:imx943-15x15-openbmc = " file://0001-iMX94-switch-fspi-header-to-MT25QU-safe-read.patch"

MKIMAGE_EXTRA_ARGS:append:imx943-15x15-openbmc = " QSPI_HEADER=./scripts/fspi_header_133"
