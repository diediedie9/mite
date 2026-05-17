PAGE := docs/getting-started
MDOC_FILES := $(MDOC_FILES) $(PAGE).1
HTML_TARGETS := $(HTML_TARGETS) $(OUT_DIR)/$(PAGE).html
META_PAGES := $(META_PAGES) $(PAGE)

TITLE.$(PAGE) = getting started
OS.$(PAGE) = example.com
URL.$(PAGE) := /$(PAGE).html
LABEL.$(PAGE) = getting-started(7)
NAV.$(PAGE) = getting started
DEPTH.$(PAGE) = 1

$(OUT_DIR)/docs/getting-started.html: $(SRC_DIR)/mk/docs-getting-started.mk


$(OUT_DIR)/docs/getting-started.raw.html: $(SRC_DIR)/docs/getting-started.1
