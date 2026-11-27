package defpackage;

import java.io.Closeable;

/* JADX INFO: loaded from: classes.dex */
public abstract class u44 implements zk1, ch1, Closeable {
    public final yk1 n;
    public final xj1 o;

    public u44(yk1 yk1Var, xj1 xj1Var) {
        yk1Var.getClass();
        xj1Var.getClass();
        this.n = yk1Var;
        this.o = xj1Var;
    }

    @Override // defpackage.ch1
    public final void G() {
        ((t44) this.n).o.h(this);
    }

    @Override // defpackage.zk1
    public final void a(nh2 nh2Var, String str) {
        z13 z13VarM;
        nh2Var.getClass();
        str.getClass();
        if (str.equals("NORMAL") && (z13VarM = m(nh2Var.a, nh2Var.b, nh2Var.c, nh2Var.e)) != null) {
            ((d23) this.o).e(z13VarM, false);
        }
    }

    @Override // defpackage.zk1
    public final void b(kh2 kh2Var, String str) {
        kh2Var.getClass();
        str.getClass();
        if (str.equals("NORMAL")) {
            g(kh2Var);
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        ((t44) this.n).o.g(this);
    }

    public abstract void g(kh2 kh2Var);

    public abstract z13 m(kh2 kh2Var, String str, String str2, Object obj);
}
