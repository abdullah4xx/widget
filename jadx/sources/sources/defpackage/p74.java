package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class p74 implements ya0, fc0 {
    public final ya0 n;
    public final ub0 o;

    public p74(ya0 ya0Var, ub0 ub0Var) {
        this.n = ya0Var;
        this.o = ub0Var;
    }

    @Override // defpackage.fc0
    public final fc0 getCallerFrame() {
        ya0 ya0Var = this.n;
        if (ya0Var instanceof fc0) {
            return (fc0) ya0Var;
        }
        return null;
    }

    @Override // defpackage.ya0
    public final ub0 getContext() {
        return this.o;
    }

    @Override // defpackage.ya0
    public final void resumeWith(Object obj) {
        this.n.resumeWith(obj);
    }
}
