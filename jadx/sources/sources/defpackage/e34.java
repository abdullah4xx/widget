package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class e34 {
    public final o73 a = ie2.t(jn2.n);
    public final m31 b = new m31();
    public final long c;
    public long d;
    public float e;
    public float f;
    public long g;
    public long h;
    public final float i;
    public final float j;
    public final d12 k;
    public final d12 l;
    public final d12 m;
    public final d12 n;
    public bz2 o;
    public hb p;
    public ib q;

    public e34() {
        int i = gi2.b;
        this.c = System.nanoTime() - gi2.a;
        this.d = 0L;
        this.e = 1.0f;
        this.f = 1.0f;
        this.g = cp4.c(0.5f, 0.5f);
        this.h = 0L;
        cp4.c(0.5f, 0.5f);
        this.i = 1.0f;
        this.j = 1.0f;
        cp4.c(0.5f, 0.5f);
        yw1 yw1Var = new yw1(22);
        m12 m12Var = m12.o;
        this.k = va1.A(m12Var, yw1Var);
        this.l = va1.A(m12Var, new yw1(23));
        va1.A(m12Var, new yw1(24));
        this.m = va1.A(m12Var, new yw1(25));
        this.n = va1.A(m12Var, new yw1(26));
        new oz3(2, this);
    }

    public final jn2 a() {
        return (jn2) this.a.getValue();
    }

    public final boolean b() {
        return a() == jn2.r;
    }

    public final boolean c() {
        return a() == jn2.o || a() == jn2.p || a() == jn2.q;
    }
}
