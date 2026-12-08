# Keep the JavaScript bridge: WebView calls these methods by reflection.
-keepclassmembers class ir.bironaz.majara.MainActivity$Bridge {
    @android.webkit.JavascriptInterface <methods>;
}
-keepattributes *Annotation*
