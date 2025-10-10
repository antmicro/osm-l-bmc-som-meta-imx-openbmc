FILESEXTRAPATHS:prepend := "${THISDIR}/sensors:"
FILESEXTRAPATHS:prepend := "${THISDIR}/files:"

SRC_URI += "\
	file://sensors.cfg \
	file://sensors.dtsi \
  file://0001-Add-DC-SCM-compatible-devicetree.patch \
  file://imx943-dc-scm.dts \
  "

DELTA_KERNEL_DEFCONFIG:append = "sensors.cfg"

do_configure:append() {
  install -m 644 ${UNPACKDIR}/imx943-dc-scm.dts ${S}/arch/arm64/boot/dts/freescale/imx943-dc-scm.dts
}
