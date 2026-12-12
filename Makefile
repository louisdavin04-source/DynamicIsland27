ARCHS = arm64e
TARGET := iphone:clang:latest:16.0

include $(THEOS)/makefiles/common.mk

TWEAK_NAME = DynamicIsland27
DynamicIsland27_FILES = Tweak.x
DynamicIsland27_CFLAGS = -fobjc-arc

include $(THEOS_MAKE_PATH)/tweak.mk
