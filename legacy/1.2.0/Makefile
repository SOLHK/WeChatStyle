ARCHS = arm64 arm64e
TARGET = iphone:clang:latest:15.0
INSTALL_TARGET_PROCESSES = WeChat

include $(THEOS)/makefiles/common.mk

TWEAK_NAME = WCDuoStyle
WCDuoStyle_FILES = $(wildcard src/*.m)
WCDuoStyle_CFLAGS = -fobjc-arc -fblocks -Wno-deprecated-declarations
WCDuoStyle_FRAMEWORKS = Foundation UIKit QuartzCore CoreGraphics

include $(THEOS_MAKE_PATH)/tweak.mk
