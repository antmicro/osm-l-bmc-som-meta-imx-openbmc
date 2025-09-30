# meta-phosphor overwrites PACKAGECONFIG. Restore kmod to load kernel drivers
# TODO: consider compiling the kernel with drivers embedded instead
PACKAGECONFIG:append = " kmod"
