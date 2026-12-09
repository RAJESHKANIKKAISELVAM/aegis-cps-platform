.PHONY: configure build test clean

configure:
	cmake --preset default

build: configure
	cmake --build --preset default

test: build
	ctest --preset default

clean:
	cmake -E rm -rf build
