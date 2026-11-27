package defpackage;

import android.graphics.Bitmap;
import android.graphics.drawable.Drawable;
import android.os.Handler;

/* JADX INFO: loaded from: classes.dex */
public final class na1 extends de0 {
    public final Handler q;
    public final int r;
    public final long s;
    public Bitmap t;

    public na1(Handler handler, int i, long j) {
        this.q = handler;
        this.r = i;
        this.s = j;
    }

    @Override // defpackage.sf4
    public final void g(Object obj, en4 en4Var) {
        this.t = (Bitmap) obj;
        Handler handler = this.q;
        handler.sendMessageAtTime(handler.obtainMessage(1, this), this.s);
    }

    @Override // defpackage.sf4
    public final void i(Drawable drawable) {
        this.t = null;
    }
}
