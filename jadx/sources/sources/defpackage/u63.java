package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class u63 {
    public String a;
    public yh4 b;
    public g41 c;
    public int d;
    public boolean e;
    public int f;
    public int g;
    public pj0 i;
    public p8 j;
    public boolean k;
    public sz1 m;
    public t63 n;
    public m02 o;
    public long q;
    public boolean r;
    public long h = cb1.k(Float.NaN, Float.NaN);
    public long l = 0;
    public long p = v80.g(0, 0, 0, 0);

    public u63(String str, yh4 yh4Var, g41 g41Var, int i, boolean z, int i2, int i3) {
        this.a = str;
        this.b = yh4Var;
        this.c = g41Var;
        this.d = i;
        this.e = z;
        this.f = i2;
        this.g = i3;
    }

    public final boolean a(long j, m02 m02Var) {
        long jA;
        t63 t63Var;
        int i;
        float f;
        int i2;
        this.q = (this.q << 2) | 3;
        boolean z = false;
        boolean z2 = true;
        if (this.g > 1) {
            yh4 yh4Var = this.b;
            sz1 sz1Var = this.m;
            pj0 pj0Var = this.i;
            pj0Var.getClass();
            g41 g41Var = this.c;
            if (sz1Var == null || m02Var != ((m02) sz1Var.c) || !ab1.s(yh4Var, m02Var).equals((yh4) sz1Var.d) || pj0Var.b() != ((rj0) sz1Var.e).n || g41Var != ((g41) sz1Var.f)) {
                sz1Var = new sz1(m02Var, ab1.s(yh4Var, m02Var), new rj0(pj0Var.b(), pj0Var.j()), g41Var);
            }
            this.m = sz1Var;
            int i3 = this.g;
            rj0 rj0Var = (rj0) sz1Var.e;
            float f2 = sz1Var.b;
            float f3 = sz1Var.a;
            if (Float.isNaN(f2) || Float.isNaN(f3)) {
                String str = ah2.a;
                yh4 yh4Var2 = (yh4) sz1Var.g;
                g41 g41Var2 = (g41) sz1Var.f;
                dt0 dt0Var = dt0.n;
                p8 p8Var = new p8(new t8(str, yh4Var2, dt0Var, dt0Var, g41Var2, rj0Var, false), 1, 1, v80.b(0, 0, 15));
                i = 1;
                float f4 = new p8(new t8(ah2.b, (yh4) sz1Var.g, dt0Var, dt0Var, (g41) sz1Var.f, rj0Var, true), 2, 1, v80.b(0, 0, 15)).f;
                f = p8Var.f;
                f3 = f4 - f;
                sz1Var.b = f;
                sz1Var.a = f3;
            } else {
                f = f2;
                i = 1;
            }
            if (i3 != i) {
                i2 = Math.round((f3 * (i3 - i)) + f);
                if (i2 < 0) {
                    i2 = 0;
                }
                int iG = t80.g(j);
                if (i2 > iG) {
                    i2 = iG;
                }
            } else {
                i2 = t80.i(j);
            }
            jA = v80.a(t80.j(j), t80.h(j), i2, t80.g(j));
        } else {
            jA = j;
        }
        p8 p8Var2 = this.j;
        if (p8Var2 != null && (t63Var = this.n) != null && !this.r && !t63Var.c() && m02Var == this.o && (t80.b(jA, this.p) || (t80.h(jA) == t80.h(this.p) && t80.j(jA) == t80.j(this.p) && t80.g(jA) >= p8Var2.f && !p8Var2.d.d))) {
            if (!t80.b(jA, this.p)) {
                p8 p8Var3 = this.j;
                p8Var3.getClass();
                long jD = v80.d(jA, (((long) xa1.d(Math.min(p8Var3.a.v.c(), p8Var3.d()))) << 32) | (((long) xa1.d(p8Var3.f)) & 4294967295L));
                this.l = jD;
                if (this.d == 3 || (((int) (jD >> 32)) >= p8Var3.d() && ((int) (4294967295L & jD)) >= p8Var3.f)) {
                    z2 = false;
                }
                this.k = z2;
                this.p = jA;
            }
            return false;
        }
        t63 t8Var = this.n;
        if (t8Var == null || m02Var != this.o || t8Var.c()) {
            if (t8Var != null && t8Var.c()) {
                this.r = true;
            }
            this.o = m02Var;
            this.m = null;
            String str2 = this.a;
            yh4 yh4VarS = ab1.s(this.b, m02Var);
            pj0 pj0Var2 = this.i;
            pj0Var2.getClass();
            g41 g41Var3 = this.c;
            boolean z3 = this.e;
            dt0 dt0Var2 = dt0.n;
            t8Var = new t8(str2, yh4VarS, dt0Var2, dt0Var2, g41Var3, pj0Var2, z3);
        }
        this.n = t8Var;
        long jN = sf0.n(jA, this.e, this.d, t8Var.h());
        boolean z4 = this.e;
        int i4 = this.d;
        int i5 = this.f;
        p8 p8Var4 = new p8((t8) t8Var, ((z4 || !(i4 == 2 || i4 == 4 || i4 == 5)) && i5 >= 1) ? i5 : 1, i4, jN);
        this.r = false;
        this.p = jA;
        int iD = xa1.d(p8Var4.d());
        float f5 = p8Var4.f;
        long jD2 = v80.d(jA, (((long) xa1.d(f5)) & 4294967295L) | (((long) iD) << 32));
        this.l = jD2;
        if (this.d != 3 && (((int) (jD2 >> 32)) < p8Var4.d() || ((int) (jD2 & 4294967295L)) < f5)) {
            z = true;
        }
        this.k = z;
        this.j = p8Var4;
        return true;
    }

    public final void b() {
        this.j = null;
        this.n = null;
        this.o = null;
        this.r = false;
        this.p = v80.g(0, 0, 0, 0);
        this.l = 0L;
        this.k = false;
    }

    public final void c(pj0 pj0Var) {
        pj0 pj0Var2 = this.i;
        long jK = pj0Var != null ? cb1.k(pj0Var.b(), pj0Var.j()) : cb1.k(Float.NaN, Float.NaN);
        if (pj0Var2 == null) {
            this.i = pj0Var;
            this.h = jK;
        } else if (pj0Var == null || this.h != jK) {
            this.i = pj0Var;
            this.h = jK;
            this.q = (this.q << 2) | 1;
            b();
        }
    }

    public final String toString() {
        return l20.j(l20.l("ParagraphLayoutCache(paragraph=", this.j != null ? "<paragraph>" : "null", ", lastDensity=", cb1.E(this.h), ", history="), this.q, ", constraints=$)");
    }
}
