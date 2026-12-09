# Data Flow

## Telemetry path

1. An adapter reads data from a device or simulator.
2. The edge runtime checks the message against the telemetry contract.
3. Valid measurements are timestamped and routed to diagnostics and/or
   ingestion services.
4. Diagnostic events and health summaries are persisted or forwarded.
5. The dashboard reads authorized health and event data for presentation.

## Failure handling

Malformed input should be rejected with an observable error. Network loss,
buffering, retry, ordering, and data-retention behavior must be specified
before production use; the initial project skeleton does not implement these
guarantees.

## Data contracts

Define versioned contracts under `schemas/`. Avoid sharing implementation
details across component boundaries.
