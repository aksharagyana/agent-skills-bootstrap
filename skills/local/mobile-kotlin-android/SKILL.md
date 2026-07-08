---
name: mobile-kotlin-android
description: Use for native Android development with Kotlin, Jetpack Compose, coroutines, Flow, ViewModel, navigation, accessibility, testing, and app architecture.
---

# Kotlin Android Best Practices

Build native Android apps with clear state, lifecycle awareness, and platform conventions.

## Rules

1. Prefer Kotlin idioms: null-safety, sealed types, data classes, extension functions where they clarify.
2. Keep UI state explicit and immutable where practical.
3. Use lifecycle-aware APIs for coroutines and flows.
4. Keep business logic out of large composables or activities; use ViewModels/use cases according to repo convention.
5. Prefer Jetpack Compose Material components and platform patterns before custom UI.
6. Model loading, empty, error, and success states explicitly.
7. Support accessibility: content descriptions, touch targets, contrast, font scaling, and semantics.
8. Avoid blocking work on the main thread.
9. Add focused tests for state reducers, ViewModels, and non-trivial business logic.
10. Verify Android API, Jetpack, Gradle, and Compose guidance against current docs.

