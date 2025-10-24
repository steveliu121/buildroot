##################################3####################
#
# virt_foo - out-of-tree kernel module
#
##################################3####################

VIRT_FOO_VERSION = 1.0

VIRT_FOO_SITE = $(BR2_EXTERNAL_MY_EXTERNAL_PATH)/src/virt_foo
VIRT_FOO_SITE_METHOD = local

# VIRT_FOO_LICENSE = GPL-2.0

$(eval $(kernel-module))
$(eval $(generic-package))
