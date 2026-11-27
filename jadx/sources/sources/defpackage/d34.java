package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class d34 extends m1 {
    public long a;
    public lw b;

    @Override // defpackage.m1
    public final boolean a(l1 l1Var) {
        b34 b34Var = (b34) l1Var;
        if (this.a >= 0) {
            return false;
        }
        long j = b34Var.v;
        if (j < b34Var.w) {
            b34Var.w = j;
        }
        this.a = j;
        return true;
    }

    @Override // defpackage.m1
    public final ya0[] b(l1 l1Var) {
        long j = this.a;
        this.a = -1L;
        this.b = null;
        return ((b34) l1Var).v(j);
    }
}
