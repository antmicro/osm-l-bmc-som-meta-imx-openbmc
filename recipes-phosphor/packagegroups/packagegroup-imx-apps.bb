# TODO: This is a stub!
SUMMARY = "OpenBMC for i.MX - Applications"
PR = "r1"

inherit packagegroup

PROVIDES = "${PACKAGES}"

PROVIDES += "virtual/obmc-chassis-mgmt"
PROVIDES += "virtual/obmc-fan-mgmt"
PROVIDES += "virtual/obmc-flash-mgmt"
PROVIDES += "virtual/obmc-system-mgmt"
RPROVIDES:${PN} += "virtual-obmc-chassis-mgmt"
RPROVIDES:${PN} += "virtual-obmc-fan-mgmt"
RPROVIDES:${PN} += "virtual-obmc-flash-mgmt"
RPROVIDES:${PN} += "virtual-obmc-system-mgmt"
