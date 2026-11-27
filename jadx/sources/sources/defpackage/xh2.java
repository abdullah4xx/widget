package defpackage;

import java.io.Closeable;
import okhttp3.internal.url.Le.YESasP;

/* JADX INFO: loaded from: classes.dex */
public abstract class xh2 implements mi1, ch1, Closeable {
    public final li1 n;
    public final xj1 o;

    public xh2(li1 li1Var, xj1 xj1Var) {
        li1Var.getClass();
        xj1Var.getClass();
        this.n = li1Var;
        this.o = xj1Var;
    }

    @Override // defpackage.ch1
    public final void G() {
        ((wh2) this.n).p.h(this);
    }

    public abstract jj0 I(kh2 kh2Var);

    public abstract z13 N(kh2 kh2Var, String str, String str2, Object obj);

    @Override // defpackage.mi1
    public final void a(nh2 nh2Var, String str) {
        nh2Var.getClass();
        str.getClass();
        if (str.equals("NORMAL")) {
            ((d23) this.o).e(N(nh2Var.a, nh2Var.b, nh2Var.c, nh2Var.e), false);
        }
    }

    public abstract kc0 b(kh2 kh2Var);

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        ((wh2) this.n).p.g(this);
    }

    @Override // defpackage.mi1
    public final void g(kh2 kh2Var, String str) {
        kh2Var.getClass();
        str.getClass();
        if (str.equals(YESasP.nXge)) {
            ((d23) this.o).e(b(kh2Var), false);
        }
    }

    @Override // defpackage.mi1
    public final void m(kh2 kh2Var, String str) {
        kh2Var.getClass();
        str.getClass();
        if (str.equals("NORMAL")) {
            ((d23) this.o).e(I(kh2Var), false);
        }
    }
}
