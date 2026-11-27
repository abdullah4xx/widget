package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract class bq3 extends io {
    public bq3(ya0 ya0Var) {
        super(ya0Var);
        if (ya0Var == null || ya0Var.getContext() == bt0.n) {
            return;
        }
        c.j("Coroutines with restricted suspension must have EmptyCoroutineContext");
        throw null;
    }

    @Override // defpackage.ya0
    public final ub0 getContext() {
        return bt0.n;
    }
}
