package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class gq3 extends vv1 {
    public final xv1 u;

    public gq3(xv1 xv1Var) {
        this.u = xv1Var;
    }

    @Override // defpackage.vv1
    public final boolean r() {
        return false;
    }

    @Override // defpackage.vv1
    public final void s(Throwable th) {
        Object objC = q().C();
        boolean z = objC instanceof v30;
        xv1 xv1Var = this.u;
        if (z) {
            xv1Var.resumeWith(va1.n(((v30) objC).a));
        } else {
            xv1Var.resumeWith(bw1.a(objC));
        }
    }
}
