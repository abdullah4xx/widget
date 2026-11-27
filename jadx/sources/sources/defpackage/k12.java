package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class k12 extends w74 {
    public final ya0 s;

    public k12(ub0 ub0Var, r81 r81Var) {
        super(ub0Var, false);
        this.s = zr3.b(this, this, r81Var);
    }

    @Override // defpackage.aw1
    public final void S() {
        try {
            dm0.a(zr3.k(this.s), yr4.a);
        } catch (Throwable th) {
            resumeWith(new dq3(th));
            throw th;
        }
    }
}
