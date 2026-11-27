package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class eo5 implements po5 {
    public final pi5 a;

    public eo5(xi5 xi5Var, pi5 pi5Var) {
        this.a = pi5Var;
    }

    @Override // defpackage.po5
    public final void a(Object obj) {
        dp5 dp5Var = ((jm5) obj).zzc;
        if (dp5Var.e) {
            dp5Var.e = false;
        }
        throw zg2.l(obj);
    }

    @Override // defpackage.po5
    public final jm5 b() {
        pi5 pi5Var = this.a;
        if (pi5Var instanceof jm5) {
            return ((jm5) pi5Var).n();
        }
        dm5 dm5Var = (dm5) ((jm5) pi5Var).j(5);
        boolean zH = dm5Var.o.h();
        jm5 jm5Var = dm5Var.o;
        if (!zH) {
            return jm5Var;
        }
        jm5Var.p();
        return dm5Var.o;
    }

    @Override // defpackage.po5
    public final void c(Object obj, Object obj2) {
        to5.o(obj, obj2);
    }

    @Override // defpackage.po5
    public final int d(jm5 jm5Var) {
        return jm5Var.zzc.hashCode();
    }

    @Override // defpackage.po5
    public final void e(Object obj, byte[] bArr, int i, int i2, si5 si5Var) {
        jm5 jm5Var = (jm5) obj;
        if (jm5Var.zzc == dp5.f) {
            jm5Var.zzc = dp5.b();
        }
        throw zg2.l(obj);
    }

    @Override // defpackage.po5
    public final void f(Object obj, ll3 ll3Var) {
        throw zg2.l(obj);
    }

    @Override // defpackage.po5
    public final boolean g(Object obj) {
        throw zg2.l(obj);
    }

    @Override // defpackage.po5
    public final boolean h(jm5 jm5Var, jm5 jm5Var2) {
        return jm5Var.zzc.equals(jm5Var2.zzc);
    }

    @Override // defpackage.po5
    public final int i(pi5 pi5Var) {
        dp5 dp5Var = ((jm5) pi5Var).zzc;
        int i = dp5Var.d;
        if (i != -1) {
            return i;
        }
        int iF = 0;
        for (int i2 = 0; i2 < dp5Var.a; i2++) {
            int i3 = dp5Var.b[i2] >>> 3;
            zi5 zi5Var = (zi5) dp5Var.c[i2];
            int iQ = mu.q(8);
            int iQ2 = mu.q(i3) + mu.q(16);
            int iQ3 = mu.q(24);
            int iD = zi5Var.d();
            iF += iQ + iQ + iQ2 + sw4.f(iD, iD, iQ3);
        }
        dp5Var.d = iF;
        return iF;
    }
}
