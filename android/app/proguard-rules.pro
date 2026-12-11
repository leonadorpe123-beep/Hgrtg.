-keep class com.kui.interpreter.network.** { *; }
-keep class com.kui.interpreter.domain.** { *; }
-keep class com.kui.interpreter.data.** { *; }
-keepattributes Signature,InnerClasses,EnclosingMethod
-keepclassmembers class * {
    @kotlinx.serialization.Serializable <fields>;
}
-keepclassmembers class com.kui.interpreter.**$Companion {
    *** serializer(...);
}
-dontwarn okhttp3.**
-dontwarn org.conscrypt.**
-dontwarn org.bouncycastle.**
