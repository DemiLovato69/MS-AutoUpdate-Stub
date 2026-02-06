CC ?= cc
CFLAGS ?= -O2 -Wall -Wextra -Werror
LDFLAGS ?=

BUILD_DIR := build
BIN := $(BUILD_DIR)/Microsoft\ AutoUpdate

.PHONY: all clean

all: $(BIN)

$(BUILD_DIR):
	mkdir -p $(BUILD_DIR)

$(BIN): main.c | $(BUILD_DIR)
	$(CC) $(CFLAGS) $(LDFLAGS) -o "$@" "$<"

clean:
	rm -f "$(BIN)"
