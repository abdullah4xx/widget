package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class sr4 extends wb0 {
    public static final sr4 p = new sr4();

    @Override // defpackage.wb0
    public final wb0 C0(int i) {
        throw new UnsupportedOperationException("limitedParallelism is not supported for Dispatchers.Unconfined");
    }

    @Override // defpackage.wb0
    public final String toString() {
        return "Dispatchers.Unconfined";
    }

    @Override // defpackage.wb0
    public final void z0(ub0 ub0Var, Runnable runnable) {
        e75 e75Var = (e75) ub0Var.N(e75.p);
        if (e75Var != null) {
            e75Var.o = true;
        } else {
            yv0.f("Dispatchers.Unconfined.dispatch function can only be used by the yield function. If you wrap Unconfined dispatcher in your code, make sure you properly delegate isDispatchNeeded and dispatch calls.");
        }
    }
}
