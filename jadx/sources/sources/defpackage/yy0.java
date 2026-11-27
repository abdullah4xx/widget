package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class yy0 extends zz1 implements b81 {
    public final /* synthetic */ vy0 o;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public yy0(vy0 vy0Var) {
        super(0);
        this.o = vy0Var;
    }

    @Override // defpackage.b81
    public final Object invoke() {
        vy0 vy0Var = this.o;
        synchronized (vy0Var) {
            try {
                w74 w74Var = vy0Var.q;
                if (w74Var != null) {
                    w74Var.a(null);
                }
                vy0Var.q = null;
                vy0Var.r = null;
            } catch (Throwable th) {
                throw th;
            }
        }
        return yr4.a;
    }
}
