# Keep LiteRT / TensorFlow Lite native classes intact under R8
-keep class org.tensorflow.lite.** { *; }
-keep class com.google.ai.edge.litert.** { *; }
