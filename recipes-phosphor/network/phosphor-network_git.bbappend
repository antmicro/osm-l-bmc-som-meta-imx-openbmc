FILESEXTRAPATHS:prepend := "${THISDIR}/files:"

SRC_URI:append = " file://50-static.network "

do_install:append() {
    install -m 644 ${UNPACKDIR}/50-static.network ${D}/${systemd_unitdir}/network/50-static.network
}

FILES:${PN} += "${systemd_unitdir}/network/50-static.network"
