# Xcode 26 Warning as Errors Bug

1. Depend on a 3rd party package with warnings
2. Enable warnings as errors in your package
3. Build your package

## Result

Transitive warnings are treated as errors, package fails to build.

## Expected Result

Transitive warnings are suppressed, package builds successfully.
