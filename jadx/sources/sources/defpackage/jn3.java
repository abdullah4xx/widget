package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class jn3 extends j0 implements xb0 {
    public final /* synthetic */ kn3 o;

    /* JADX WARN: Illegal instructions before constructor call */
    public jn3(e60 e60Var, kn3 kn3Var) {
        qr0 qr0Var = qr0.I;
        this.o = kn3Var;
        super(qr0Var);
    }

    @Override // defpackage.xb0
    public final void O(ub0 ub0Var, Throwable th) throws Throwable {
        kn3 kn3Var = this.o;
        ab1.u(th, new d60(null, kn3Var));
        xb0 xb0Var = (xb0) kn3Var.n.N(qr0.I);
        if (xb0Var == null) {
            throw th;
        }
        xb0Var.O(ub0Var, th);
    }
}
