PAGE := docs/about
MDOC_FILES := $(MDOC_FILES) $(PAGE).1
HTML_TARGETS := $(HTML_TARGETS) $(OUT_DIR)/$(PAGE).html
META_PAGES := $(META_PAGES) $(PAGE)

TITLE.$(PAGE) = about
OS.$(PAGE) = example.com
URL.$(PAGE) := /$(PAGE).html
LABEL.$(PAGE) = about(7)
NAV.$(PAGE) = about
DEPTH.$(PAGE) = 1

$(OUT_DIR)/docs/about.html: $(SRC_DIR)/mk/docs-about.mk


$(OUT_DIR)/docs/about.raw.html: $(SRC_DIR)/docs/about.1
