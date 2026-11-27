package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class mc3 implements Runnable {
    public final float n;
    public final float o;
    public final long p = System.currentTimeMillis();
    public final float q;
    public final float r;
    public final /* synthetic */ oc3 s;

    public mc3(oc3 oc3Var, float f, float f2, float f3, float f4) {
        this.s = oc3Var;
        this.n = f3;
        this.o = f4;
        this.q = f;
        this.r = f2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        float fCurrentTimeMillis = (System.currentTimeMillis() - this.p) * 1.0f;
        oc3 oc3Var = this.s;
        float interpolation = oc3Var.n.getInterpolation(Math.min(1.0f, fCurrentTimeMillis / oc3Var.o));
        float f = this.q;
        oc3Var.J.F(qb0.d(this.r, f, interpolation, f) / oc3Var.d(), this.n, this.o);
        if (interpolation < 1.0f) {
            oc3Var.u.postOnAnimation(this);
        }
    }
}
