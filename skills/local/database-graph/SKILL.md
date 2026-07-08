---
name: database-graph
description: Use for graph databases, graph data modeling, Cypher/Gremlin-style queries, relationship-heavy domains, and graph performance considerations.
---

# Graph Database Best Practices

Use graph databases when relationships are first-class query paths, not just because the data is connected.

## Rules

1. Start with the questions the graph must answer.
2. Model relationships deliberately; name edge types and directions clearly.
3. Avoid overloading generic node or relationship labels.
4. Index lookup properties used to enter the graph.
5. Watch for unbounded traversals.
6. Keep transactional boundaries and consistency requirements explicit.
7. Document whether the system of record is the graph or another store.
8. Verify vendor-specific query syntax and constraints before final guidance.

