package defpackage;

import android.graphics.drawable.Drawable;
import okhttp3.internal.url._UrlKt;

/* JADX INFO: loaded from: classes.dex */
public final class jk2 {
    public final String a;
    public final String b;
    public final Drawable c;
    public final String d;
    public final String e;
    public final String f;

    public jk2(String str, String str2, Drawable drawable, String str3) {
        this.a = str;
        this.b = str2;
        this.c = drawable;
        this.d = str3;
        this.e = str.toLowerCase();
        this.f = str2 != null ? str2.toLowerCase() : _UrlKt.FRAGMENT_ENCODE_SET;
    }
}
