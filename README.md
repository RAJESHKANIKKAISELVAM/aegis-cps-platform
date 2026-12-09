# Aegis CPS Platform

Aegis CPS Platform is a starter project for monitoring and diagnosing
cyber-physical systems (CPS), with an edge runtime, device adapters, diagnostic
components, services, and an operator dashboard.

## Project status

This repository currently provides the initial project structure and a minimal
C++ edge application. Product requirements and hardware choices are not yet
finalized; see the documents in `docs/` before making implementation decisions.

## Build the edge application

Requirements: CMake 3.20 or newer and a C++20 compiler.

```sh
cmake --preset default
cmake --build --preset default
ctest --preset default
```

Run the application with:

```sh
./build/edge/aegis-edge
```

On Windows, the executable is typically `build/edge/Debug/aegis-edge.exe` or
`build/edge/aegis-edge.exe`, depending on the selected generator.

## Repository map

- `edge/`, `firmware/`, and `adapters/`: edge runtime, device firmware, and
  protocol integrations.
- `diagnostics/` and `services/`: diagnostic capabilities and supporting
  services.
- `dashboard/` and `schemas/`: operator interface and shared data contracts.
- `docs/`: product, architecture, engineering, security, and hardware
  documentation.
- `tests/`, `datasets/`, and `tools/`: validation assets and developer tools.
- `deployment/` and `hardware/`: deployment and physical design assets.

See [Development Setup](docs/engineering/DEVELOPMENT_SETUP.md) to get started.
