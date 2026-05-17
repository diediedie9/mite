PAGE := index
MDOC_FILES := $(MDOC_FILES) $(PAGE).1
HTML_TARGETS := $(HTML_TARGETS) $(OUT_DIR)/$(PAGE).html
META_PAGES := $(META_PAGES) $(PAGE)

TITLE.$(PAGE) = home
OS.$(PAGE) = example.com
URL.$(PAGE) := /$(PAGE).html
LABEL.$(PAGE) = home(7)
NAV.$(PAGE) = home
DEPTH.$(PAGE) = 0

$(OUT_DIR)/index.html: $(SRC_DIR)/mk/index.mk
$(OUT_DIR)/index.raw.html: $(SRC_DIR)/index.1
