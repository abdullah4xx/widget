package com.appslab.darkglass.widgets.activities;

import android.os.Bundle;
import android.webkit.WebView;
import com.appslab.darkglass.widgets.R;
import defpackage.kr0;
import defpackage.zc;

/* JADX INFO: loaded from: classes.dex */
public class DinoGameActivity extends zc {
    public WebView n;
    public final String o = "file:///android_asset/index.html";

    @Override // androidx.fragment.app.r, defpackage.o40, defpackage.n40, android.app.Activity
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        kr0.a(this);
        setContentView(R.layout.activity_dino_game);
        WebView webView = (WebView) findViewById(R.id.webView);
        this.n = webView;
        webView.getSettings().setJavaScriptEnabled(true);
        this.n.loadUrl(this.o);
    }
}
