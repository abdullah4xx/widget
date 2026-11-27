package defpackage;

import okhttp3.internal.url._UrlKt;

/* JADX INFO: loaded from: classes.dex */
public abstract class a23 {
    public final int a;
    public final int b;

    public a23(int i, int i2) {
        this.a = i;
        this.b = i2;
    }

    public /* synthetic */ a23(int i, int i2, int i3) {
        this((i3 & 1) != 0 ? 0 : i, (i3 & 2) != 0 ? 0 : i2);
    }

    public abstract void a(q10 q10Var, wh whVar, h54 h54Var, gn3 gn3Var, b23 b23Var);

    public k91 b(q10 q10Var) {
        return null;
    }

    public final String toString() {
        String strC = lm3.a(getClass()).c();
        return strC == null ? _UrlKt.FRAGMENT_ENCODE_SET : strC;
    }
}
