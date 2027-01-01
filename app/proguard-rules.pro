# Preserve app classes and line numbers for diagnostics and crash logs.
-keep class dev.caraalink.** { *; }
-keepattributes SourceFile,LineNumberTable
-dontwarn kotlin.reflect.**
-dontwarn org.jetbrains.annotations.**
