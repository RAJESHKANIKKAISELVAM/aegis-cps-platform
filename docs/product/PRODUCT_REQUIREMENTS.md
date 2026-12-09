# Product Requirements

This document records initial, high-level requirements. Confirm priority,
acceptance criteria, and deployment assumptions with stakeholders before
implementation.

## Initial requirements

1. The platform shall accept telemetry through replaceable device adapters.
2. The edge runtime shall validate incoming data before processing it.
3. Diagnostic results shall identify the observations and rules that support
   each result.
4. Operators shall be able to inspect current health and relevant diagnostic
   events.
5. Components shall expose errors and health status for operational monitoring.
6. Configuration and communication paths shall be designed with security in
   mind.

## Open questions

- Which equipment, protocols, and operating environments are in scope?
- What are the latency, retention, availability, and offline-operation targets?
- Which user roles and access controls are required?
- What safety and regulatory standards apply?
