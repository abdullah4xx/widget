package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ig3 implements bn2, dc0 {
    public final /* synthetic */ bn2 n;
    public final ub0 o;

    public ig3(bn2 bn2Var, ub0 ub0Var) {
        this.n = bn2Var;
        this.o = ub0Var;
    }

    @Override // defpackage.dc0
    public final ub0 g() {
        return this.o;
    }

    @Override // defpackage.j84
    public final Object getValue() {
        return this.n.getValue();
    }

    @Override // defpackage.bn2
    public final void setValue(Object obj) {
        this.n.setValue(obj);
    }
}
