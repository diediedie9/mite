PAGE := docs/getting-started
HTML_TARGETS := $(HTML_TARGETS) $(OUT_DIR)/$(PAGE).html

TITLE.$(PAGE) = getting started
OS.$(PAGE) = example.com
URL.$(PAGE) := /$(PAGE).html

$(OUT_DIR)/docs/getting-started.html: $(SRC_DIR)/mk/docs-getting-started.mk
$(OUT_DIR)/docs/getting-started.raw.html: $(SRC_DIR)/docs/getting-started.1
