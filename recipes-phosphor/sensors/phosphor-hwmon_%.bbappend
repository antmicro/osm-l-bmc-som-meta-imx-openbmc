FILESEXTRAPATHS:prepend := "${THISDIR}/${PN}:"

SYSTEMD_ENVIRONMENT_FILE:${PN}:append = " \
               obmc/hwmon/soc/bus@42000000/i2c@426c0000/i2c-mux@77/i2c@0/tmp75@48.conf \
               obmc/hwmon/soc/bus@42000000/i2c@426c0000/i2c-mux@77/i2c@0/tmp75@4e.conf"
