################################################################################
#
# atari800
#
################################################################################

ATARI800_VERSION = ATARI800_5_2_0
ATARI800_SITE = $(call github,atari800,atari800,$(ATARI800_VERSION))
ATARI800_LICENSE = GPL-2.0
ATARI800_LICENSE_FILES = COPYING

# Source coming from github, no configure included
ATARI800_AUTORECONF = YES

ATARI800_CONF_OPTS+=--target=x11
ATARI800_CONF_OPTS+=--with-sound=no

$(eval $(autotools-package))
