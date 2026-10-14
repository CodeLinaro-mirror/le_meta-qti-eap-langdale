
require ${WORKSPACE}/sources/eap-qti-kernel/linux-qti-addon-styhead-walnascar.inc

KERNEL_DEVICETREE:remove = " \
   freescale/${KERNEL_DEVICETREE_BASENAME}-inmate.dtb \
   freescale/${KERNEL_DEVICETREE_BASENAME}-neoisp.dtb \
   freescale/${KERNEL_DEVICETREE_BASENAME}-neoisp.dtbo \
   freescale/${KERNEL_DEVICETREE_BASENAME}-sof-wm8962.dtb \
"
