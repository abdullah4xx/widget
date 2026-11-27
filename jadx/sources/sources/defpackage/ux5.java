package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ux5 extends jv5 {
    public final /* synthetic */ xx5 u;

    public ux5(xx5 xx5Var) {
        this.u = xx5Var;
    }

    @Override // defpackage.jv5
    public final String c() {
        lw5 lw5Var = (lw5) this.u.n.get();
        return lw5Var == null ? "Completer object has been garbage collected, future will fail soon" : l20.i("tag=[", String.valueOf(lw5Var.a), "]");
    }
}
