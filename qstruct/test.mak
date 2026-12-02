QSTRUCT_TEST_OBJS := $(patsubst %,$(BUILD_DIR)/obj/%.o,$(call RESOLVE_TEST_SOURCES,qstruct,.c))

$(BUILD_DIR)/qstruct_test: $(QSTRUCT_TEST_OBJS) | $(BUILD_DIR)/libqstruct.so
	$(info > Linking $@)
	gcc $(GCC_FLAGS) $(QSTRUCT_TEST_OBJS) -o $@ -lqstruct -lxxhash

.PHONY: qstruct_test
qstruct_test: $(BUILD_DIR)/qstruct_test
	$<

TEST_TARGETS += qstruct_test

