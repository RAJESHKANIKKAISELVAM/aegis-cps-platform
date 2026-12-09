# Development Setup

## Requirements

- CMake 3.20 or newer.
- A C++20 compiler.
- Ninja for the included default CMake preset.

## Configure, build, and test

From the repository root:

```sh
cmake --preset default
cmake --build --preset default
ctest --preset default
```

The equivalent Make targets are `make configure`, `make build`, `make test`,
and `make clean` where Make is available.

## Current implementation

The initial build produces `aegis-edge`, a minimal executable. Most directories
are intentionally scaffolding and do not yet contain production components.
