package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class gk4 extends qv3 implements Runnable {
    public final long t;

    public gk4(long j, ab0 ab0Var) {
        super(ab0Var, ab0Var.getContext());
        this.t = j;
    }

    @Override // defpackage.aw1
    public final String M() {
        return super.M() + "(timeMillis=" + this.t + ')';
    }

    @Override // java.lang.Runnable
    public final void run() {
        va1.v(this.r);
        o(new fk4("Timed out waiting for " + this.t + " ms", this));
    }
}
