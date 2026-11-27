package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ta0 implements dc0 {
    public final ub0 n;

    public ta0(ub0 ub0Var) {
        this.n = ub0Var;
    }

    @Override // defpackage.dc0
    public final ub0 g() {
        return this.n;
    }

    public final String toString() {
        return "CoroutineScope(coroutineContext=" + this.n + ')';
    }
}
