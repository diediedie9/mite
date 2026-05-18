PAGE := docs/about
HTML_TARGETS := $(HTML_TARGETS) $(OUT_DIR)/$(PAGE).html

TITLE.$(PAGE) = about
OS.$(PAGE) = example.com
URL.$(PAGE) := /$(PAGE).html

$(OUT_DIR)/docs/about.html: $(SRC_DIR)/mk/docs-about.mk
$(OUT_DIR)/docs/about.raw.html: $(SRC_DIR)/docs/about.1
