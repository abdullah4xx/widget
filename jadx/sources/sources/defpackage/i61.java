package defpackage;

import android.os.Handler;

/* JADX INFO: loaded from: classes.dex */
public abstract class i61 extends g61 {
    public final zc n;
    public final zc o;
    public final Handler p;
    public final r61 q;

    public i61(zc zcVar) {
        Handler handler = new Handler();
        this.q = new r61();
        this.n = zcVar;
        this.o = zcVar;
        this.p = handler;
    }
}
