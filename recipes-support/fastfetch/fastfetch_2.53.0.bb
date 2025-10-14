DESCRIPTION = "A maintained, feature-rich and performance oriented, neofetch like system information tool."
SUMMARY =   "A maintained, feature-rich and performance oriented, neofetch like system information tool."
LICENSE = "MIT"
LIC_FILES_CHKSUM = "file://${COREBASE}/meta/COPYING.MIT;md5=3da9cfbcb788c80a0384361b4de20420"

SRC_URI = "git://github.com/fastfetch-cli/fastfetch;protocol=https;branch=master"
SRCREV = "9ab5c33008c4bd116135867dacdc29caad7c6efd"
S = "${WORKDIR}/git"

inherit cmake

do_install(){
    install -d ${D}${bindir}
    install -m 0755 ${B}/fastfetch ${D}${bindir}
}
