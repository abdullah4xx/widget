package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class cs4 extends wb0 {
    public static final cs4 p = new cs4();

    @Override // defpackage.wb0
    public final void A0(ub0 ub0Var, Runnable runnable) {
        vh0.q.p.b(runnable, true, true);
    }

    @Override // defpackage.wb0
    public final wb0 C0(int i) {
        ab1.i(i);
        return i >= bg4.d ? this : super.C0(i);
    }

    @Override // defpackage.wb0
    public final String toString() {
        return "Dispatchers.IO";
    }

    @Override // defpackage.wb0
    public final void z0(ub0 ub0Var, Runnable runnable) {
        vh0.q.p.b(runnable, true, false);
    }
}
