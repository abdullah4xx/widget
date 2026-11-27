package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract class dd4 implements nt3 {
    public final vc4 n;
    public final String o;
    public boolean p;

    public dd4(vc4 vc4Var, String str) {
        this.n = vc4Var;
        this.o = str;
    }

    public final void a() {
        if (this.p) {
            xs1.u(21, "statement is closed");
            throw null;
        }
    }

    @Override // defpackage.nt3
    public void i() {
        a();
    }

    @Override // defpackage.nt3
    public void reset() {
        a();
    }
}
