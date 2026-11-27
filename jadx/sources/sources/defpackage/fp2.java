package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: loaded from: classes.dex */
public final class fp2 extends ai2 implements zn4, ap2 {
    public final ap2 B;
    public final f04 C;
    public fp2 D;
    public final String E;

    public fp2(ny5 ny5Var, f04 f04Var) {
        this.B = ny5Var;
        this.C = f04Var == null ? new f04(9) : f04Var;
        this.E = "androidx.compose.ui.input.nestedscroll.NestedScrollNode";
    }

    /* JADX WARN: Code duplicated, block: B:28:0x006b  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x0050, code lost:
    
        if (r9 == r5) goto L27;
     */
    @Override // defpackage.ap2
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object D(long r7, defpackage.ya0 r9) {
        /*
            r6 = this;
            boolean r0 = r9 instanceof defpackage.ep2
            if (r0 == 0) goto L13
            r0 = r9
            ep2 r0 = (defpackage.ep2) r0
            int r1 = r0.q
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.q = r1
            goto L1a
        L13:
            ep2 r0 = new ep2
            ab0 r9 = (defpackage.ab0) r9
            r0.<init>(r6, r9)
        L1a:
            java.lang.Object r9 = r0.o
            int r1 = r0.q
            r2 = 0
            r3 = 2
            r4 = 1
            ec0 r5 = defpackage.ec0.n
            if (r1 == 0) goto L3b
            if (r1 == r4) goto L35
            if (r1 != r3) goto L2f
            long r6 = r0.n
            defpackage.va1.F(r9)
            goto L6c
        L2f:
            java.lang.String r6 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.c.i(r6)
            return r2
        L35:
            long r7 = r0.n
            defpackage.va1.F(r9)
            goto L53
        L3b:
            defpackage.va1.F(r9)
            boolean r9 = r6.A
            if (r9 == 0) goto L46
            fp2 r2 = r6.q0()
        L46:
            if (r2 == 0) goto L58
            r0.n = r7
            r0.q = r4
            java.lang.Object r9 = r2.D(r7, r0)
            if (r9 != r5) goto L53
            goto L6a
        L53:
            dv4 r9 = (defpackage.dv4) r9
            long r1 = r9.a
            goto L5a
        L58:
            r1 = 0
        L5a:
            long r7 = defpackage.dv4.d(r7, r1)
            r0.n = r1
            r0.q = r3
            ap2 r6 = r6.B
            java.lang.Object r9 = r6.D(r7, r0)
            if (r9 != r5) goto L6b
        L6a:
            return r5
        L6b:
            r6 = r1
        L6c:
            dv4 r9 = (defpackage.dv4) r9
            long r8 = r9.a
            long r6 = defpackage.dv4.e(r6, r8)
            dv4 r8 = new dv4
            r8.<init>(r6)
            return r8
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.fp2.D(long, ya0):java.lang.Object");
    }

    @Override // defpackage.ap2
    public final long I(long j, long j2, int i) {
        long jI = this.B.I(j, j2, i);
        fp2 fp2VarQ0 = this.A ? q0() : null;
        return px2.e(jI, fp2VarQ0 != null ? fp2VarQ0.I(px2.e(j, jI), px2.d(j2, jI), i) : 0L);
    }

    @Override // defpackage.ap2
    public final long T(int i, long j) {
        fp2 fp2VarQ0 = this.A ? q0() : null;
        long jT = fp2VarQ0 != null ? fp2VarQ0.T(i, j) : 0L;
        return px2.e(jT, this.B.T(i, px2.d(j, jT)));
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0016  */
    @Override // defpackage.ap2
    public final Object c0(long j, long j2, ab0 ab0Var) {
        dp2 dp2Var;
        long j3;
        long j4;
        long j5;
        long j6;
        long j7;
        if (ab0Var instanceof dp2) {
            dp2Var = (dp2) ab0Var;
            int i = dp2Var.r;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                dp2Var.r = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                dp2Var = new dp2(this, ab0Var);
            }
        } else {
            dp2Var = new dp2(this, ab0Var);
        }
        dp2 dp2Var2 = dp2Var;
        Object objC0 = dp2Var2.p;
        int i2 = dp2Var2.r;
        fp2 fp2VarQ0 = null;
        ec0 ec0Var = ec0.n;
        if (i2 == 0) {
            va1.F(objC0);
            dp2Var2.n = j;
            dp2Var2.o = j2;
            dp2Var2.r = 1;
            objC0 = this.B.c0(j, j2, dp2Var2);
            if (objC0 != ec0Var) {
                j3 = j;
                j4 = j2;
            }
            return ec0Var;
        }
        if (i2 == 1) {
            j4 = dp2Var2.o;
            j3 = dp2Var2.n;
            va1.F(objC0);
        } else {
            if (i2 != 2) {
                c.i("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            j7 = dp2Var2.n;
            va1.F(objC0);
        }
        j6 = ((dv4) objC0).a;
        j5 = j7;
        return new dv4(dv4.e(j5, j6));
        j5 = ((dv4) objC0).a;
        boolean z = this.A;
        if (!z) {
            fp2VarQ0 = this.D;
        } else if (z) {
            fp2VarQ0 = q0();
        }
        if (fp2VarQ0 != null) {
            long jE = dv4.e(j3, j5);
            long jD = dv4.d(j4, j5);
            dp2Var2.n = j5;
            dp2Var2.r = 2;
            objC0 = fp2VarQ0.c0(jE, jD, dp2Var2);
            if (objC0 != ec0Var) {
                j7 = j5;
                j6 = ((dv4) objC0).a;
                j5 = j7;
            }
            return ec0Var;
        }
        j6 = 0;
        return new dv4(dv4.e(j5, j6));
    }

    @Override // defpackage.ai2
    public final void h0() {
        f04 f04Var = this.C;
        f04Var.o = this;
        f04Var.p = null;
        this.D = null;
        f04Var.q = new t(21, this);
        f04Var.r = d0();
    }

    @Override // defpackage.ai2
    public final void i0() {
        km3 km3Var = new km3();
        j75.C(this, new m6(2, km3Var));
        fp2 fp2Var = (fp2) ((zn4) km3Var.n);
        this.D = fp2Var;
        f04 f04Var = this.C;
        f04Var.p = fp2Var;
        if (((fp2) f04Var.o) == this) {
            f04Var.o = null;
            f04Var.r = null;
            f04Var.q = gp2.a;
        }
    }

    @Override // defpackage.zn4
    public final Object l() {
        return this.E;
    }

    public final dc0 p0() {
        fp2 fp2VarQ0 = q0();
        dc0 dc0VarP0 = fp2VarQ0 != null ? fp2VarQ0.p0() : null;
        return (dc0VarP0 == null || !em5.q(dc0VarP0)) ? (dc0) this.C.r : dc0VarP0;
    }

    public final fp2 q0() {
        nq2 nq2Var;
        zn4 zn4Var = null;
        if (!this.A) {
            return null;
        }
        if (!this.n.A) {
            cs1.b("visitAncestors called on an unattached node");
        }
        ai2 ai2Var = this.n.r;
        y02 y02VarX = wa1.x(this);
        loop0: while (y02VarX != null) {
            if ((y02VarX.Q.f.q & 262144) != 0) {
                while (ai2Var != null) {
                    if ((ai2Var.p & 262144) != 0) {
                        ai2 ai2VarF = ai2Var;
                        fn2 fn2Var = null;
                        while (ai2VarF != null) {
                            if (ai2VarF instanceof zn4) {
                                zn4 zn4Var2 = (zn4) ai2VarF;
                                if (ju1.b(this.E, zn4Var2.l()) && fp2.class == zn4Var2.getClass()) {
                                    zn4Var = zn4Var2;
                                    break loop0;
                                }
                            }
                            if ((ai2VarF.p & 262144) != 0 && (ai2VarF instanceof vi0)) {
                                int i = 0;
                                for (ai2 ai2Var2 = ((vi0) ai2VarF).C; ai2Var2 != null; ai2Var2 = ai2Var2.s) {
                                    if ((ai2Var2.p & 262144) != 0) {
                                        i++;
                                        if (i == 1) {
                                            ai2VarF = ai2Var2;
                                        } else {
                                            if (fn2Var == null) {
                                                fn2Var = new fn2(new ai2[16]);
                                            }
                                            if (ai2VarF != null) {
                                                fn2Var.b(ai2VarF);
                                                ai2VarF = null;
                                            }
                                            fn2Var.b(ai2Var2);
                                        }
                                    }
                                }
                                if (i == 1) {
                                }
                            }
                            ai2VarF = wa1.f(fn2Var);
                        }
                    }
                    ai2Var = ai2Var.r;
                }
            }
            y02VarX = y02VarX.n();
            ai2Var = (y02VarX == null || (nq2Var = y02VarX.Q) == null) ? null : nq2Var.e;
        }
        return (fp2) zn4Var;
    }
}
