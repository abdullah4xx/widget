package defpackage;

import android.content.Context;

/* JADX INFO: loaded from: classes.dex */
public final class x71 implements xc4 {
    public final Context n;
    public final String o;
    public final df5 p;
    public final boolean q;
    public final boolean r;
    public final xd4 s;
    public boolean t;

    public x71(Context context, String str, df5 df5Var, boolean z, boolean z2) {
        context.getClass();
        df5Var.getClass();
        this.n = context;
        this.o = str;
        this.p = df5Var;
        this.q = z;
        this.r = z2;
        this.s = new xd4(new t(12, this));
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        if (this.s.o != ge1.R) {
            ((w71) this.s.getValue()).close();
        }
    }

    @Override // defpackage.xc4
    public final String getDatabaseName() {
        return this.o;
    }

    @Override // defpackage.xc4
    public final vc4 o0() {
        return ((w71) this.s.getValue()).a(true);
    }

    @Override // defpackage.xc4
    public final void setWriteAheadLoggingEnabled(boolean z) {
        if (this.s.o != ge1.R) {
            ((w71) this.s.getValue()).setWriteAheadLoggingEnabled(z);
        }
        this.t = z;
    }
}
