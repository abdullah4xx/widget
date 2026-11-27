package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ns5 implements ct5 {
    public final ro5 a;

    public ns5(ro5 ro5Var) {
        this.a = ro5Var;
    }

    @Override // defpackage.ct5
    public final qq5 a() {
        ro5 ro5Var = this.a;
        if (ro5Var instanceof qq5) {
            return (qq5) ((qq5) ro5Var).d(4);
        }
        oq5 oq5Var = (oq5) ((qq5) ro5Var).d(5);
        boolean zM = oq5Var.o.m();
        qq5 qq5Var = oq5Var.o;
        if (!zM) {
            return qq5Var;
        }
        qq5Var.k();
        return oq5Var.o;
    }

    @Override // defpackage.ct5
    public final boolean b(Object obj) {
        sw4.k(obj);
        throw null;
    }

    @Override // defpackage.ct5
    public final int c(qq5 qq5Var) {
        it5 it5Var = qq5Var.zzb;
        int i = it5Var.d;
        if (i != -1) {
            return i;
        }
        int iM = 0;
        for (int i2 = 0; i2 < it5Var.a; i2++) {
            int i3 = it5Var.b[i2] >>> 3;
            iM += sp5.m(3, (ip5) it5Var.c[i2]) + sw4.n(i3, sp5.t(16), sp5.t(8) << 1);
        }
        it5Var.d = iM;
        return iM;
    }

    @Override // defpackage.ct5
    public final void d(Object obj) {
        it5 it5Var = ((qq5) obj).zzb;
        if (it5Var.e) {
            it5Var.e = false;
        }
        sw4.k(obj);
        throw null;
    }

    @Override // defpackage.ct5
    public final void e(Object obj, Object obj2) {
        qf5.S(obj, obj2);
    }

    @Override // defpackage.ct5
    public final int f(qq5 qq5Var) {
        return qq5Var.zzb.hashCode();
    }

    @Override // defpackage.ct5
    public final void g(Object obj, bz2 bz2Var) {
        sw4.k(obj);
        throw null;
    }

    @Override // defpackage.ct5
    public final boolean h(qq5 qq5Var, qq5 qq5Var2) {
        return qq5Var.zzb.equals(qq5Var2.zzb);
    }

    @Override // defpackage.ct5
    public final void i(Object obj, byte[] bArr, int i, int i2, si5 si5Var) {
        qq5 qq5Var = (qq5) obj;
        if (qq5Var.zzb == it5.f) {
            qq5Var.zzb = it5.e();
        }
        throw zg2.l(obj);
    }
}
