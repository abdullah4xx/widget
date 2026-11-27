package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class xv1 extends lw {
    public final q30 x;

    public xv1(ya0 ya0Var, q30 q30Var) {
        super(1, ya0Var);
        this.x = q30Var;
    }

    @Override // defpackage.lw
    public final String A() {
        return "AwaitContinuation";
    }

    @Override // defpackage.lw
    public final Throwable q(aw1 aw1Var) {
        Throwable thE;
        Object objC = this.x.C();
        if (!(objC instanceof zv1) || (thE = ((zv1) objC).e()) == null) {
            return objC instanceof v30 ? ((v30) objC).a : aw1Var.T();
        }
        return thE;
    }
}
