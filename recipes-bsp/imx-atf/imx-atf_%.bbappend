FILESEXTRAPATHS:prepend := "${THISDIR}/files:"

SRC_URI:append:imx943-15x15-openbmc = " \
    file://0001-imx94-use-lpuart6-for-bl31-console.patch \
"
