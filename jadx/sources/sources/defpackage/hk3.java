package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class hk3 implements d81 {
    public final /* synthetic */ int n;
    public final /* synthetic */ int o;
    public final /* synthetic */ Object p;
    public final /* synthetic */ Object q;

    public /* synthetic */ hk3(int i, int i2, Object obj, Object obj2) {
        this.n = i2;
        this.p = obj;
        this.o = i;
        this.q = obj2;
    }

    @Override // defpackage.d81
    public final Object invoke(Object obj) {
        a60 a60Var;
        a60 a60Var2;
        int i;
        boolean z;
        int i2 = this.n;
        int i3 = 0;
        Object obj2 = this.q;
        int i4 = this.o;
        Object obj3 = this.p;
        yr4 yr4Var = yr4.a;
        switch (i2) {
            case 0:
                ik3 ik3Var = (ik3) obj3;
                qm2 qm2Var = (qm2) obj2;
                a60 a60Var3 = (a60) obj;
                if (ik3Var.e == i4 && ju1.b(qm2Var, ik3Var.f) && (a60Var3 instanceof g60)) {
                    long[] jArr = qm2Var.a;
                    int length = jArr.length - 2;
                    if (length >= 0) {
                        int i5 = 0;
                        while (true) {
                            long j = jArr[i5];
                            if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                                int i6 = 8;
                                int i7 = 8 - ((~(i5 - length)) >>> 31);
                                int i8 = i3;
                                while (i8 < i7) {
                                    if ((255 & j) < 128) {
                                        int i9 = (i5 << 3) + i8;
                                        Object obj4 = qm2Var.b[i9];
                                        boolean z2 = qm2Var.c[i9] != i4;
                                        if (z2) {
                                            i = i6;
                                            g60 g60Var = (g60) a60Var3;
                                            a60Var2 = a60Var3;
                                            wm2 wm2Var = g60Var.t;
                                            ga5.v(wm2Var, obj4, ik3Var);
                                            z = z2;
                                            if (obj4 instanceof gk0) {
                                                gk0 gk0Var = (gk0) obj4;
                                                if (!wm2Var.c(gk0Var)) {
                                                    ga5.w(g60Var.w, gk0Var);
                                                }
                                                wm2 wm2Var2 = ik3Var.g;
                                                if (wm2Var2 != null) {
                                                    wm2Var2.k(obj4);
                                                }
                                            }
                                        } else {
                                            a60Var2 = a60Var3;
                                            z = z2;
                                            i = i6;
                                        }
                                        if (z) {
                                            qm2Var.f(i9);
                                        }
                                    } else {
                                        a60Var2 = a60Var3;
                                        i = i6;
                                    }
                                    j >>= i;
                                    i8++;
                                    i6 = i;
                                    a60Var3 = a60Var2;
                                }
                                a60Var = a60Var3;
                                if (i7 != i6) {
                                    break;
                                }
                            } else {
                                a60Var = a60Var3;
                            }
                            if (i5 != length) {
                                i5++;
                                a60Var3 = a60Var;
                                i3 = 0;
                            }
                        }
                    }
                }
                break;
            default:
                fw3 fw3Var = (fw3) obj3;
                wc3 wc3Var = (wc3) obj2;
                vc3 vc3Var = (vc3) obj;
                int i10 = fw3Var.B.a.i();
                if (i10 < 0) {
                    i10 = 0;
                }
                if (i10 <= i4) {
                    i4 = i10;
                }
                int i11 = -i4;
                boolean z3 = fw3Var.C;
                int i12 = z3 ? 0 : i11;
                if (!z3) {
                    i11 = 0;
                }
                vc3Var.n = true;
                vc3.l(vc3Var, wc3Var, i12, i11);
                vc3Var.n = false;
                break;
        }
        return yr4Var;
    }
}
