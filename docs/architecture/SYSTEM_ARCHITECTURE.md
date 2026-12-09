# System Architecture

## Overview

The proposed system separates device-facing collection, edge processing,
diagnostics, supporting services, and the operator dashboard. Schemas define
the data exchanged between these areas.

## Components

- **Firmware:** board-specific code and hardware-facing drivers.
- **Edge runtime:** orchestration, validation, telemetry handling, and secure
  communication.
- **Adapters:** protocol-specific or simulated data sources.
- **Diagnostics:** fault, anomaly, root-cause, and health-assessment logic.
- **Services:** API, ingestion, diagnostic execution, and persistence.
- **Dashboard:** operator-facing presentation of health and events.

## Design constraints

Keep protocol and hardware dependencies behind interfaces. Validate data at
boundaries, make failures observable, and avoid coupling the core diagnostic
logic to any single deployment.

This is an initial logical architecture, not a deployment topology. See
`ARCHITECTURE_DECISIONS/` for future decision records.
