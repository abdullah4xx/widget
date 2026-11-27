package defpackage;

import android.os.Looper;

/* JADX INFO: loaded from: classes.dex */
public final class c52 {
    public final wd1 a;
    public volatile a52 b;

    public c52(Looper looper, tb1.d dVar, String str) {
        this.a = new wd1(looper);
        ad5.n(str);
        this.b = new a52(dVar, str);
    }
}
