FILESEXTRAPATHS:prepend := "${THISDIR}/sensors:"

SRC_URI += "\
	file://sensors.cfg \
	file://sensors.dtsi"

DELTA_KERNEL_DEFCONFIG:append = "sensors.cfg"

do_configure:append() {
	cat ${UNPACKDIR}/sensors.dtsi >> ${S}/arch/arm64/boot/dts/freescale/imx943-evk.dts
}
