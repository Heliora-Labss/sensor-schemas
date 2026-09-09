# sensor-schemas

Shared protobuf contracts for the Heliora Labss stack. All services (`edge-gateway`,
`telemetry-ingest`, `control-api`, `device-simulator`) generate their stubs from
the `.proto` files in `proto/`.

Sync rule: never edit generated code. Bump `SCHEMA_VERSION` and regenerate.

| Contract | Kafka topic | Consumers |
|---|---|---|
| `telemetry.proto` | `device.telemetry.raw` | telemetry-ingest, ml-anomaly-detect |
| `commands.proto` | `device.commands` | edge-gateway |
