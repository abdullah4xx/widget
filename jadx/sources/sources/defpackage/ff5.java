package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ff5 implements Runnable {
    public final wg5 n;
    public final og5 o;

    public ff5(wg5 wg5Var, og5 og5Var) {
        this.n = wg5Var;
        this.o = og5Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        if (this.n.n != this) {
            return;
        }
        og5 og5Var = this.o;
        if (nf5.t.B(this.n, this, wg5.h(og5Var))) {
            wg5.j(this.n);
        }
    }
}
