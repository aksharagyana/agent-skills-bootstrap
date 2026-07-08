---
name: database-nosql
description: Use for NoSQL databases including document, key-value, wide-column, search-backed, and eventually consistent data stores.
---

# NoSQL Database Best Practices

Design from access patterns, consistency needs, and operational limits.

## Rules

1. Start with read/write access patterns and cardinality.
2. Choose document, key-value, wide-column, or search-backed stores based on query shape.
3. Make partition keys and hot-key risks explicit.
4. Document consistency, transaction, and conflict-resolution behavior.
5. Avoid treating NoSQL stores like relational databases without indexes or joins.
6. Plan migrations and backfills.
7. Include observability for latency, throttling, storage, and error rates.
8. Verify service-specific limits against current vendor docs.

