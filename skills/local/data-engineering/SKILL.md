---
name: data-engineering
description: Use for data pipelines, ingestion, transformation, orchestration, data quality, lineage, batch/stream processing, warehouses, lakes, and analytics engineering.
---

# Data Engineering Best Practices

Design data systems around contracts, lineage, reproducibility, and operational clarity.

## Rules

1. Start with source systems, consumers, freshness, volume, latency, and correctness requirements.
2. Define data contracts for schemas, semantics, ownership, and breaking changes.
3. Make transformations idempotent where practical.
4. Separate raw, cleaned, curated, and serving layers when the system needs that lifecycle.
5. Add data quality checks for nulls, uniqueness, ranges, referential integrity, and freshness.
6. Track lineage and document assumptions.
7. Handle backfills and replay explicitly.
8. Avoid silent partial failures; alert on missed SLAs and bad data.
9. Keep PII and sensitive data handling explicit.
10. Verify tool-specific behavior against current docs.

