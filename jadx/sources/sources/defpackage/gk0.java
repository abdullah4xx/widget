package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class gk0 extends y84 implements j84 {
    public final b81 o;
    public fk0 p = new fk0(v54.j().g());

    public gk0(b81 b81Var) {
        this.o = b81Var;
    }

    @Override // defpackage.x84
    public final z84 b() {
        return this.p;
    }

    @Override // defpackage.x84
    public final void f(z84 z84Var) {
        z84Var.getClass();
        this.p = (fk0) z84Var;
    }

    @Override // defpackage.j84
    public final Object getValue() {
        d81 d81VarE = v54.j().e();
        if (d81VarE != null) {
            d81VarE.invoke(this);
        }
        p54 p54VarJ = v54.j();
        return i((fk0) v54.h(this.p, p54VarJ), p54VarJ, true, this.o).f;
    }

    /* JADX WARN: Code duplicated, block: B:29:0x0097 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:30:0x0099 A[Catch: all -> 0x0038, LOOP:1: B:16:0x0049->B:30:0x0099, LOOP_END, TryCatch #2 {all -> 0x0038, blocks: (B:8:0x0023, B:10:0x002f, B:13:0x003b, B:16:0x0049, B:18:0x0059, B:20:0x0065, B:22:0x006f, B:24:0x0087, B:26:0x008d, B:30:0x0099, B:31:0x009c), top: B:87:0x0023 }] */
    /* JADX WARN: Code duplicated, block: B:94:0x009c A[EDGE_INSN: B:94:0x009c->B:31:0x009c BREAK  A[LOOP:1: B:16:0x0049->B:30:0x0099], SYNTHETIC] */
    public final fk0 i(fk0 fk0Var, p54 p54Var, boolean z, b81 b81Var) {
        p54 p54VarJ;
        z84 z84VarM;
        fk0 fk0Var2;
        ut1 ut1Var;
        int i;
        if (!fk0Var.c(this, p54Var)) {
            qm2 qm2Var = new qm2();
            nc2 nc2Var = c64.a;
            ut1 ut1Var2 = (ut1) nc2Var.get();
            if (ut1Var2 == null) {
                ut1Var2 = new ut1();
                nc2Var.w(ut1Var2);
            }
            int i2 = ut1Var2.a;
            fn2 fn2VarL = ie2.l();
            Object[] objArr = fn2VarL.n;
            int i3 = fn2VarL.p;
            for (int i4 = 0; i4 < i3; i4++) {
                ((l91) objArr[i4]).b();
            }
            try {
                ut1Var2.a = i2 + 1;
                Object objC = ad5.C(new ek0(this, ut1Var2, qm2Var, i2), b81Var);
                ut1Var2.a = i2;
                Object[] objArr2 = fn2VarL.n;
                int i5 = fn2VarL.p;
                for (int i6 = 0; i6 < i5; i6++) {
                    ((l91) objArr2[i6]).a();
                }
                Object obj = v54.c;
                synchronized (obj) {
                    p54VarJ = v54.j();
                    fk0 fk0Var3 = this.p;
                    synchronized (obj) {
                        z84VarM = v54.m(fk0Var3, this);
                        z84VarM.a(fk0Var3);
                        z84VarM.a = p54VarJ.g();
                    }
                    ut1Var = (ut1) c64.a.get();
                    if (ut1Var != null || ut1Var.a != 0) {
                        return fk0Var2;
                    }
                    v54.j().m();
                    synchronized (obj) {
                        p54 p54VarJ2 = v54.j();
                        fk0Var2.c = p54VarJ2.g();
                        fk0Var2.d = p54VarJ2.h();
                    }
                    return fk0Var2;
                }
                fk0Var2 = (fk0) z84VarM;
                fk0Var2.e = qm2Var;
                fk0Var2.g = fk0Var2.d(this, p54VarJ);
                fk0Var2.f = objC;
                ut1Var = (ut1) c64.a.get();
                if (ut1Var != null) {
                }
                return fk0Var2;
            } catch (Throwable th) {
                Object[] objArr3 = fn2VarL.n;
                int i7 = fn2VarL.p;
                for (int i8 = 0; i8 < i7; i8++) {
                    ((l91) objArr3[i8]).a();
                }
                throw th;
            }
        }
        if (z) {
            fn2 fn2VarL2 = ie2.l();
            Object[] objArr4 = fn2VarL2.n;
            int i9 = fn2VarL2.p;
            for (int i10 = 0; i10 < i9; i10++) {
                ((l91) objArr4[i10]).b();
            }
            try {
                qm2 qm2Var2 = fk0Var.e;
                nc2 nc2Var2 = c64.a;
                ut1 ut1Var3 = (ut1) nc2Var2.get();
                if (ut1Var3 == null) {
                    ut1Var3 = new ut1();
                    nc2Var2.w(ut1Var3);
                }
                int i11 = ut1Var3.a;
                Object[] objArr5 = qm2Var2.b;
                int[] iArr = qm2Var2.c;
                long[] jArr = qm2Var2.a;
                int length = jArr.length - 2;
                if (length >= 0) {
                    int i12 = 0;
                    while (true) {
                        long j = jArr[i12];
                        if ((((~j) << 7) & j & (-9187201950435737472L)) == -9187201950435737472L) {
                            if (i12 != length) {
                                break;
                                break;
                            }
                            i12++;
                        } else {
                            int i13 = 8;
                            int i14 = 8 - ((~(i12 - length)) >>> 31);
                            int i15 = 0;
                            while (i15 < i14) {
                                if ((j & 255) < 128) {
                                    int i16 = (i12 << 3) + i15;
                                    x84 x84Var = (x84) objArr5[i16];
                                    i = i13;
                                    ut1Var3.a = i11 + iArr[i16];
                                    d81 d81VarE = p54Var.e();
                                    if (d81VarE != null) {
                                        d81VarE.invoke(x84Var);
                                    }
                                } else {
                                    i = i13;
                                }
                                j >>= i;
                                i15++;
                                i13 = i;
                            }
                            if (i14 != i13) {
                                break;
                            }
                            if (i12 != length) {
                                break;
                            }
                            i12++;
                        }
                    }
                }
                ut1Var3.a = i11;
            } finally {
                Object[] objArr6 = fn2VarL2.n;
                int i17 = fn2VarL2.p;
                for (int i18 = 0; i18 < i17; i18++) {
                    ((l91) objArr6[i18]).a();
                }
            }
        }
        return fk0Var;
    }

    public final fk0 j() {
        p54 p54VarJ = v54.j();
        return i((fk0) v54.h(this.p, p54VarJ), p54VarJ, false, this.o);
    }

    public final String toString() {
        fk0 fk0Var = (fk0) v54.i(this.p, this);
        return "DerivedState(value=" + (fk0Var.c(this, v54.j()) ? String.valueOf(fk0Var.f) : "<Not calculated>") + ")@" + hashCode();
    }
}
