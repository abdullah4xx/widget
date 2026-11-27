package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class m92 extends vc3 {
    public final /* synthetic */ int o;
    public final Object p;

    public /* synthetic */ m92(int i, Object obj) {
        this.o = i;
        this.p = obj;
    }

    @Override // defpackage.pj0
    public final float b() {
        int i = this.o;
        Object obj = this.p;
        switch (i) {
            case 0:
                return ((l92) obj).b();
            default:
                return ((z6) obj).getDensity().b();
        }
    }

    @Override // defpackage.vc3
    public float c(gf1 gf1Var, float f) {
        d81 d81Var;
        int iC0;
        a63 snapshotObserver;
        int iC1;
        switch (this.o) {
            case 0:
                r81 r81Var = gf1Var.a;
                if (r81Var != null) {
                    return ((Number) r81Var.c(this, Float.valueOf(f))).floatValue();
                }
                l92 l92Var = (l92) this.p;
                if (l92Var.B) {
                    return f;
                }
                km3 km3Var = new km3();
                km3Var.n = l92Var;
                while (true) {
                    oq3 oq3Var = ((l92) km3Var.n).D;
                    float f2 = Float.NaN;
                    float f3 = (oq3Var == null || (iC1 = fj.C0((gf1[]) oq3Var.b, gf1Var)) < 0) ? Float.NaN : ((float[]) oq3Var.c)[iC1];
                    boolean zIsNaN = Float.isNaN(f3);
                    Object obj = km3Var.n;
                    if (!zIsNaN) {
                        ((l92) obj).T(l92Var.e0(), gf1Var);
                        return gf1Var.a(f3, ((l92) km3Var.n).c0(), l92Var.c0());
                    }
                    l92 l92Var2 = (l92) obj;
                    r81 r81Var2 = l92Var2.u;
                    if (r81Var2 != null && (d81Var = l92Var2.v) != null && ((Boolean) d81Var.invoke(gf1Var)).booleanValue()) {
                        l92 l92Var3 = (l92) km3Var.n;
                        wm2 wm2Var = l92Var3.x;
                        if (wm2Var == null) {
                            long[] jArr = dv3.a;
                            wm2Var = new wm2();
                            l92Var3.x = wm2Var;
                        }
                        Object objG = wm2Var.g(gf1Var);
                        if (objG == null) {
                            objG = new xc3(l92Var3.f0(), l92Var3, gf1Var);
                            wm2Var.m(gf1Var, objG);
                        }
                        xc3 xc3Var = (xc3) objG;
                        xc3Var.n = l92Var3.f0();
                        z6 z6Var = l92Var.e0().A;
                        if (z6Var != null && (snapshotObserver = z6Var.getSnapshotObserver()) != null) {
                            snapshotObserver.a.b(xc3Var, l92.G, new ym(r81Var2, km3Var, gf1Var, 6));
                        }
                        ((l92) km3Var.n).T(l92Var.e0(), gf1Var);
                        oq3 oq3Var2 = ((l92) km3Var.n).D;
                        if (oq3Var2 != null && (iC0 = fj.C0((gf1[]) oq3Var2.b, gf1Var)) >= 0) {
                            f2 = ((float[]) oq3Var2.c)[iC0];
                        }
                        if (!Float.isNaN(f2)) {
                            return gf1Var.a(f2, ((l92) km3Var.n).c0(), l92Var.c0());
                        }
                    }
                    l92 l92VarG0 = ((l92) km3Var.n).g0();
                    if (l92VarG0 == null) {
                        ((l92) km3Var.n).T(l92Var.e0(), gf1Var);
                        return f;
                    }
                    km3Var.n = l92VarG0;
                }
                break;
            default:
                return f;
        }
    }

    @Override // defpackage.vc3
    public final m02 e() {
        int i = this.o;
        Object obj = this.p;
        switch (i) {
            case 0:
                return ((l92) obj).getLayoutDirection();
            default:
                return ((z6) obj).getLayoutDirection();
        }
    }

    @Override // defpackage.vc3
    public final int f() {
        int i = this.o;
        Object obj = this.p;
        switch (i) {
            case 0:
                return ((l92) obj).J();
            default:
                return ((z6) obj).getRoot().R.o.n;
        }
    }

    @Override // defpackage.pj0
    public final float j() {
        int i = this.o;
        Object obj = this.p;
        switch (i) {
            case 0:
                return ((l92) obj).j();
            default:
                return ((z6) obj).getDensity().j();
        }
    }
}
