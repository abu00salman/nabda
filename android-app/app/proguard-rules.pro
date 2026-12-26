# The only class the page calls is SystemBarsBridge in MainActivity.
-keepclassmembers class * {
    @android.webkit.JavascriptInterface <methods>;
}
