# WebView और JavaScript bridge के लिए
-keepclassmembers class com.example.rangnaag.MainActivity$Bridge {
    @android.webkit.JavascriptInterface <methods>;
}
