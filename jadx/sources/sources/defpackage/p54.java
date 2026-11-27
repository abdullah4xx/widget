package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract class p54 {
    public t54 a;
    public long b;
    public boolean c;
    public int d;

    public p54(long j, t54 t54Var) {
        int iA;
        int iNumberOfTrailingZeros;
        this.a = t54Var;
        this.b = j;
        wv3 wv3Var = v54.a;
        if (j != 0) {
            t54 t54VarD = d();
            long j2 = t54VarD.p;
            long[] jArr = t54VarD.q;
            if (jArr != null) {
                j = jArr[0];
            } else {
                long j3 = t54VarD.o;
                if (j3 != 0) {
                    iNumberOfTrailingZeros = Long.numberOfTrailingZeros(j3);
                } else {
                    long j4 = t54VarD.n;
                    if (j4 != 0) {
                        j2 += 64;
                        iNumberOfTrailingZeros = Long.numberOfTrailingZeros(j4);
                    }
                }
                j = ((long) iNumberOfTrailingZeros) + j2;
            }
            synchronized (v54.c) {
                iA = v54.f.a(j);
            }
        } else {
            iA = -1;
        }
        this.d = iA;
    }

    public static void q(p54 p54Var) {
        v54.b.w(p54Var);
    }

    public final void a() {
        synchronized (v54.c) {
            b();
            p();
        }
    }

    public void b() {
        v54.d = v54.d.d(g());
    }

    public abstract void c();

    public t54 d() {
        return this.a;
    }

    public abstract d81 e();

    public abstract boolean f();

    public long g() {
        return this.b;
    }

    public int h() {
        return 0;
    }

    public abstract d81 i();

    public final p54 j() {
        nc2 nc2Var = v54.b;
        p54 p54Var = (p54) nc2Var.get();
        nc2Var.w(this);
        return p54Var;
    }

    public abstract void k();

    public abstract void l();

    public abstract void m();

    public abstract void n(x84 x84Var);

    public final void o() {
        int i = this.d;
        if (i >= 0) {
            v54.u(i);
            this.d = -1;
        }
    }

    public void p() {
        o();
    }

    public void r(t54 t54Var) {
        this.a = t54Var;
    }

    public void s(long j) {
        this.b = j;
    }

    public void t(int i) {
        throw new IllegalStateException("Updating write count is not supported for this snapshot");
    }

    public abstract p54 u(d81 d81Var);
}
