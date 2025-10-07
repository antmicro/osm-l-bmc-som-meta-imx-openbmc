FILESEXTRAPATHS:prepend := "${THISDIR}/files:"
SRC_URI:append:imx943-15x15-openbmc = " \
    file://0001-arch-arm-dts-Modify-devicetree-for-dc-scm.patch \
    file://0002-include-env-Modify-boot-command-to-boot-from-tftp.patch \
    file://dc-scm.cfg \
"
