package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class i41 implements g41 {
    public final e8 a;
    public final f8 b;
    public final zc3 c;
    public final n41 d;
    public final jd2 e;
    public final c0 f;

    public i41(e8 e8Var, f8 f8Var) {
        zc3 zc3Var = j41.a;
        n41 n41Var = new n41(j41.b);
        jd2 jd2Var = new jd2(5);
        this.a = e8Var;
        this.b = f8Var;
        this.c = zc3Var;
        this.d = n41Var;
        this.e = jd2Var;
        this.f = new c0(15, this);
    }

    public final zp4 a(wp4 wp4Var) {
        zc3 zc3Var = this.c;
        s sVar = new s(this, 8, wp4Var);
        synchronized (((ao2) zc3Var.o)) {
            zp4 zp4Var = (zp4) ((cb2) zc3Var.p).j(wp4Var);
            if (zp4Var != null) {
                if (zp4Var.a()) {
                    return zp4Var;
                }
            }
            try {
                zp4 zp4Var2 = (zp4) sVar.invoke(new s(zc3Var, 23, wp4Var));
                synchronized (((ao2) zc3Var.o)) {
                    if (((cb2) zc3Var.p).j(wp4Var) == null && zp4Var2.a()) {
                        ((cb2) zc3Var.p).q(wp4Var, zp4Var2);
                    }
                }
                return zp4Var2;
            } catch (Exception e) {
                throw new IllegalStateException("Could not load font", e);
            }
        }
    }

    public final zp4 b(h41 h41Var, k51 k51Var, int i, int i2) {
        f8 f8Var = this.b;
        f8Var.getClass();
        int i3 = f8Var.n;
        k51 k51Var2 = (i3 == 0 || i3 == Integer.MAX_VALUE) ? k51Var : new k51(gi5.e(k51Var.n + i3, 1, 1000));
        this.a.getClass();
        return a(new wp4(h41Var, k51Var2, i, i2, null));
    }
}
