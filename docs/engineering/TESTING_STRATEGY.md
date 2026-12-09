# Testing Strategy

## Test levels

- **Unit:** deterministic tests for individual functions and components.
- **Integration:** tests across adapters, runtime components, and services.
- **System:** end-to-end behavior using representative deployment
  configuration.
- **Hardware-in-loop:** tests against selected hardware and real interfaces.

## Practices

- Keep unit tests deterministic and independent of external services.
- Use simulation fixtures for repeatable integration and system tests.
- Record test inputs and expected outputs for diagnostic behavior.
- Run build and test automation for every change.
- Clearly label tests requiring hardware or non-local infrastructure.

The initial project has no test cases yet; add tests alongside implemented
behavior.
