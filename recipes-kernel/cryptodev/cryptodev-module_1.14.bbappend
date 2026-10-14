FILESEXTRAPATHS:prepend := "${THISDIR}/${BPN}:"

# Replace legacy module 6.18 patch names with QTI-owned equivalent copy.
# Keep a single patch that adds linux/mm.h and nth_page fallback together.

SRC_URI:append = " file://0001-cryptodev-module-include-linux-mm.h-for-nth_page-k6.18-qti.patch"
