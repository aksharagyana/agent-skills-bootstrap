---
name: mobile-swiftui
description: Use for native iOS, iPadOS, macOS, watchOS, or visionOS UI work with SwiftUI, Swift concurrency, navigation, state, accessibility, previews, and app architecture.
---

# SwiftUI Best Practices

Build native Apple UI with clear state ownership, accessibility, and platform fit.

## Rules

1. Keep view state ownership explicit: use `@State`, `@Binding`, `@Observable`, environment, and model objects deliberately.
2. Keep business logic out of large SwiftUI views; extract testable models or services where useful.
3. Use native controls and platform conventions before custom controls.
4. Make navigation state explicit and restorable when the flow is meaningful.
5. Use Swift concurrency carefully; avoid updating UI state off the main actor.
6. Add previews for important view states: loading, empty, error, populated, and accessibility sizes.
7. Support Dynamic Type, VoiceOver labels, contrast, reduced motion, and safe areas.
8. Prefer small composable views, but avoid fragmentation that hides simple logic.
9. Handle errors and offline states visibly.
10. Verify OS-version-specific APIs against current Apple docs.

