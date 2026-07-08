---
name: ml-ai-engineering
description: Use for ML systems, AI applications, model evaluation, prompt engineering, RAG, feature pipelines, model deployment, monitoring, and safety reviews.
---

# ML and AI Engineering Best Practices

Treat ML and AI systems as evaluated, monitored software systems.

## Rules

1. Start with task definition, users, success metrics, failure modes, and risk level.
2. Establish a baseline before optimizing.
3. Keep training, validation, and test data separate.
4. Version datasets, prompts, models, evaluation sets, and configuration.
5. Evaluate with task-relevant metrics and representative examples.
6. For RAG, evaluate retrieval and generation separately.
7. Design for observability: inputs, outputs, latency, cost, errors, drift, and user feedback.
8. Protect sensitive data and avoid logging secrets or private data.
9. Include fallback behavior for model/API failures.
10. Verify model/provider capabilities, pricing, and API behavior against current docs.

