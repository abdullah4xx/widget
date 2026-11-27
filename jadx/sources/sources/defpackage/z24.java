package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class z24 implements qm0 {
    public final b34 n;
    public final long o;
    public final Object p;
    public final lw q;

    public z24(b34 b34Var, long j, Object obj, lw lwVar) {
        this.n = b34Var;
        this.o = j;
        this.p = obj;
        this.q = lwVar;
    }

    @Override // defpackage.qm0
    public final void a() {
        b34 b34Var = this.n;
        synchronized (b34Var) {
            if (this.o < b34Var.o()) {
                return;
            }
            Object[] objArr = b34Var.u;
            objArr.getClass();
            long j = this.o;
            if (objArr[((int) j) & (objArr.length - 1)] != this) {
                return;
            }
            c34.b(objArr, j, c34.a);
            b34Var.j();
        }
    }
}
