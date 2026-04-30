FILESEXTRAPATHS:prepend := "${THISDIR}/files:"
SRC_URI:append:imx943-15x15-openbmc = " \
    file://0001-imx94-init-lpuart6-clock-in-board-early-init.patch \
    file://0002-serial-lpuart-fallback-to-ipg-clock-name.patch \
    file://0003-arch-arm-dts-add-imx943-dc-scm-dtb.patch \
    file://0004-imx94-force-usb-gadget-high-speed.patch \
    file://0005-imx94-boot-OpenBMC-from-SPI-NOR-by-default.patch \
    file://imx943-dc-scm.dts \
    file://imx943-dc-scm-u-boot.dtsi \
    file://dc-scm.cfg \
"

do_configure:append() {
    install -m 644 ${UNPACKDIR}/imx943-dc-scm.dts ${S}/arch/arm/dts/imx943-dc-scm.dts
    install -m 644 ${UNPACKDIR}/imx943-dc-scm-u-boot.dtsi ${S}/arch/arm/dts/imx943-dc-scm-u-boot.dtsi
}
