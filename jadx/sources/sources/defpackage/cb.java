package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class cb implements j84 {
    public final zc3 n;
    public final o73 o;
    public lb p;
    public long q;
    public long r;
    public boolean s;

    public /* synthetic */ cb(zc3 zc3Var, Object obj, lb lbVar, int i) {
        this(zc3Var, obj, (i & 4) != 0 ? null : lbVar, Long.MIN_VALUE, Long.MIN_VALUE, false);
    }

    public cb(zc3 zc3Var, Object obj, lb lbVar, long j, long j2, boolean z) {
        lb lbVarF;
        this.n = zc3Var;
        this.o = ie2.t(obj);
        if (lbVar != null) {
            lbVarF = a55.f(lbVar);
        } else {
            lbVarF = (lb) ((d81) zc3Var.o).invoke(obj);
            lbVarF.d();
        }
        this.p = lbVarF;
        this.q = j;
        this.r = j2;
        this.s = z;
    }

    @Override // defpackage.j84
    public final Object getValue() {
        return this.o.getValue();
    }

    public final String toString() {
        return "AnimationState(value=" + this.o.getValue() + ", velocity=" + ((d81) this.n.p).invoke(this.p) + ", isRunning=" + this.s + ", lastFrameTimeNanos=" + this.q + ", finishedTimeNanos=" + this.r + ")";
    }
}
