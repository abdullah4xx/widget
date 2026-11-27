package defpackage;

import com.yalantis.ucrop.view.CropImageView;

/* JADX INFO: loaded from: classes.dex */
public final class xk3 {
    public final nt1 a;
    public final z6 b;
    public final m8 c;
    public final hj4 d;
    public final rm2 e;
    public boolean f;
    public boolean g;
    public boolean h;
    public o6 i;
    public long j;
    public final t k;
    public final vm2 l;

    public xk3(im2 im2Var, z6 z6Var) {
        this.a = im2Var;
        this.b = z6Var;
        m8 m8Var = new m8((byte) 0, 7);
        m8Var.c = new long[192];
        m8Var.d = new long[192];
        this.c = m8Var;
        this.d = new hj4();
        this.e = new rm2();
        this.j = -1L;
        this.k = new t(27, this);
        this.l = new vm2();
    }

    public static boolean c(sq2 sq2Var) {
        y53 y53Var = sq2Var.g0;
        return (y53Var == null || em5.r(((cd1) y53Var).b())) ? false : true;
    }

    public static long f(y02 y02Var) {
        nq2 nq2Var = y02Var.Q;
        sq2 sq2Var = nq2Var.d;
        long jC = 0;
        for (sq2 sq2Var2 = nq2Var.c; sq2Var2 != null && sq2Var2 != sq2Var; sq2Var2 = sq2Var2.J) {
            if (c(sq2Var2)) {
                return 9223372034707292159L;
            }
            jC = pt1.c(jC, sq2Var2.S);
        }
        return jC;
    }

    public static void i(y02 y02Var) {
        if (!y02Var.p || c(y02Var.Q.d)) {
            return;
        }
        y02Var.p = false;
        if (y02Var.r) {
            y02Var.q = f(y02Var);
            y02Var.r = false;
        }
        if (pt1.a(y02Var.q, 9223372034707292159L)) {
            return;
        }
        fn2 fn2VarT = y02Var.t();
        Object[] objArr = fn2VarT.n;
        int i = fn2VarT.p;
        for (int i2 = 0; i2 < i; i2++) {
            i((y02) objArr[i2]);
        }
    }

    /* JADX WARN: Code duplicated, block: B:101:0x0123 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:102:0x016d A[EDGE_INSN: B:102:0x016d->B:80:0x016d BREAK  A[LOOP:6: B:69:0x013f->B:79:0x016a], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:103:0x016d A[EDGE_INSN: B:103:0x016d->B:80:0x016d BREAK  A[LOOP:6: B:69:0x013f->B:79:0x016a], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:106:0x0162 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:107:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:44:0x00d3 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:45:0x00d5 A[LOOP:3: B:35:0x00a4->B:45:0x00d5, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:49:0x00e5  */
    /* JADX WARN: Code duplicated, block: B:52:0x00eb  */
    /* JADX WARN: Code duplicated, block: B:60:0x010f  */
    /* JADX WARN: Code duplicated, block: B:66:0x0133  */
    /* JADX WARN: Code duplicated, block: B:68:0x013e  */
    /* JADX WARN: Code duplicated, block: B:71:0x014b  */
    /* JADX WARN: Code duplicated, block: B:73:0x0155  */
    /* JADX WARN: Code duplicated, block: B:75:0x015b  */
    /* JADX WARN: Code duplicated, block: B:78:0x0168 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:79:0x016a A[LOOP:6: B:69:0x013f->B:79:0x016a, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:83:0x0179  */
    /* JADX WARN: Code duplicated, block: B:93:0x00e3 A[EDGE_INSN: B:93:0x00e3->B:48:0x00e3 BREAK  A[LOOP:3: B:35:0x00a4->B:45:0x00d5], SYNTHETIC] */
    public final void a() {
        long j;
        char c;
        long j2;
        long j3;
        Object[] objArr;
        long[] jArr;
        int length;
        int i;
        long j4;
        int i2;
        int i3;
        long[] jArr2;
        long[] jArr3;
        int i4;
        int i5;
        int i6;
        o6 o6Var = this.i;
        if (o6Var != null) {
            this.b.removeCallbacks(o6Var);
            this.i = null;
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        boolean z = this.f;
        boolean z2 = z || this.g;
        m8 m8Var = this.c;
        hj4 hj4Var = this.d;
        if (z) {
            this.f = false;
            rm2 rm2Var = this.e;
            Object[] objArr2 = rm2Var.a;
            int i7 = rm2Var.b;
            for (int i8 = 0; i8 < i7; i8++) {
                ((b81) objArr2[i8]).invoke();
            }
            long[] jArr4 = (long[]) m8Var.c;
            int i9 = m8Var.b;
            for (int i10 = 0; i10 < jArr4.length - 2 && i10 < i9; i10 += 3) {
                long j5 = jArr4[i10 + 2];
                if ((((int) (j5 >> 60)) & 1) != 0) {
                    long j6 = jArr4[i10];
                    long j7 = jArr4[i10 + 1];
                }
            }
            long[] jArr5 = (long[]) m8Var.c;
            int i11 = m8Var.b;
            for (int i12 = 0; i12 < jArr5.length - 2 && i12 < i11; i12 += 3) {
                int i13 = i12 + 2;
                jArr5[i13] = jArr5[i13] & (-1152921504606846977L);
            }
        }
        if (this.g) {
            this.g = false;
            j = 128;
            long j8 = hj4Var.c;
            im2 im2Var = hj4Var.a;
            Object[] objArr3 = im2Var.c;
            long[] jArr6 = im2Var.a;
            int length2 = jArr6.length - 2;
            if (length2 >= 0) {
                int i14 = 0;
                c = 7;
                j2 = 255;
                while (true) {
                    long j9 = jArr6[i14];
                    j3 = -9187201950435737472L;
                    if ((((~j9) << 7) & j9 & (-9187201950435737472L)) == -9187201950435737472L) {
                        if (i14 != length2) {
                            break;
                            break;
                        }
                        i14++;
                    } else {
                        int i15 = 8 - ((~(i14 - length2)) >>> 31);
                        for (int i16 = 0; i16 < i15; i16++) {
                            if ((j9 & 255) < 128) {
                            }
                            j9 >>= 8;
                        }
                        if (i15 != 8) {
                            break;
                        } else if (i14 != length2) {
                            break;
                        } else {
                            i14++;
                        }
                    }
                }
            }
            if (z2) {
                long j10 = hj4Var.c;
            }
            if (this.h) {
                this.h = false;
                jArr2 = (long[]) m8Var.c;
                int i17 = m8Var.b;
                jArr3 = (long[]) m8Var.d;
                i5 = 0;
                for (i4 = 0; i4 < jArr2.length - 2 && i5 < jArr3.length - 2 && i4 < i17; i4 += 3) {
                    i6 = i4 + 2;
                    if (jArr2[i6] != wk3.a) {
                        jArr3[i5] = jArr2[i4];
                        jArr3[i5 + 1] = jArr2[i4 + 1];
                        jArr3[i5 + 2] = jArr2[i6];
                        i5 += 3;
                    }
                }
                m8Var.b = i5;
                m8Var.c = jArr3;
                m8Var.d = jArr2;
            }
            if (hj4Var.b <= jCurrentTimeMillis) {
                im2 im2Var2 = hj4Var.a;
                objArr = im2Var2.c;
                jArr = im2Var2.a;
                length = jArr.length - 2;
                if (length >= 0) {
                    i = 0;
                    while (true) {
                        j4 = jArr[i];
                        if ((((~j4) << c) & j4 & j3) != j3) {
                            if (i != length) {
                                break;
                                break;
                            }
                            i++;
                        } else {
                            i2 = 8 - ((~(i - length)) >>> 31);
                            for (i3 = 0; i3 < i2; i3++) {
                                if ((j4 & j2) < j) {
                                }
                                j4 >>= 8;
                            }
                            if (i2 == 8) {
                                break;
                            } else if (i != length) {
                                break;
                            } else {
                                i++;
                            }
                        }
                    }
                }
                hj4Var.b = -1L;
            }
            if (hj4Var.b > 0) {
                j();
            }
        }
        j = 128;
        c = 7;
        j2 = 255;
        j3 = -9187201950435737472L;
        if (z2) {
            long j11 = hj4Var.c;
        }
        if (this.h) {
            this.h = false;
            jArr2 = (long[]) m8Var.c;
            int i18 = m8Var.b;
            jArr3 = (long[]) m8Var.d;
            i5 = 0;
            while (i4 < jArr2.length - 2) {
                i6 = i4 + 2;
                if (jArr2[i6] != wk3.a) {
                    jArr3[i5] = jArr2[i4];
                    jArr3[i5 + 1] = jArr2[i4 + 1];
                    jArr3[i5 + 2] = jArr2[i6];
                    i5 += 3;
                }
            }
            m8Var.b = i5;
            m8Var.c = jArr3;
            m8Var.d = jArr2;
        }
        if (hj4Var.b <= jCurrentTimeMillis) {
            im2 im2Var3 = hj4Var.a;
            objArr = im2Var3.c;
            jArr = im2Var3.a;
            length = jArr.length - 2;
            if (length >= 0) {
                i = 0;
                while (true) {
                    j4 = jArr[i];
                    if ((((~j4) << c) & j4 & j3) != j3) {
                        if (i != length) {
                            break;
                            break;
                        }
                        i++;
                    } else {
                        i2 = 8 - ((~(i - length)) >>> 31);
                        while (i3 < i2) {
                            if ((j4 & j2) < j) {
                            }
                            j4 >>= 8;
                        }
                        if (i2 == 8) {
                            break;
                            break;
                        } else {
                            if (i != length) {
                                break;
                                break;
                            }
                            i++;
                        }
                    }
                }
            }
            hj4Var.b = -1L;
        }
        if (hj4Var.b > 0) {
            j();
        }
    }

    public final long b(y02 y02Var) {
        if (!(y02Var.t != -4)) {
            return 9223372034707292159L;
        }
        long j = ((long[]) this.c.c)[d(y02Var)];
        return (((long) ((int) j)) & 4294967295L) | (((long) ((int) (j >> 32))) << 32);
    }

    public final int d(y02 y02Var) {
        int i = y02Var.t;
        if (i != -4) {
            int i2 = y02Var.o;
            m8 m8Var = this.c;
            long[] jArr = (long[]) m8Var.c;
            if (i < 0 || i >= m8Var.b - 2 || (((int) jArr[i + 2]) & 33554431) != (i2 & 33554431)) {
                int i3 = i2 & 33554431;
                int i4 = m8Var.b;
                int i5 = 0;
                while (true) {
                    if (i5 >= i4 - 2) {
                        i = -4;
                        break;
                    }
                    if ((((int) jArr[i5 + 2]) & 33554431) == i3) {
                        i = i5;
                        break;
                    }
                    i5 += 3;
                }
            }
        } else {
            i = -4;
            break;
        }
        if (i == -4) {
            cs1.a("LayoutNode " + y02Var.o + " not found in RectList");
        }
        y02Var.t = i;
        return i;
    }

    public final void e(y02 y02Var) {
        y02Var.p = true;
        nq2 nq2Var = y02Var.Q;
        oe2 oe2Var = y02Var.R.o;
        int iJ = oe2Var.J();
        float fI = oe2Var.I();
        vm2 vm2Var = this.l;
        vm2Var.a = CropImageView.DEFAULT_ASPECT_RATIO;
        vm2Var.b = CropImageView.DEFAULT_ASPECT_RATIO;
        vm2Var.c = iJ;
        vm2Var.d = fI;
        for (sq2 sq2Var = nq2Var.d; sq2Var != null; sq2Var = sq2Var.J) {
            y02 y02Var2 = sq2Var.H;
            if (sq2Var == y02Var2.Q.d && !y02Var2.p) {
                long jB = b(y02Var2);
                if (!pt1.a(jB, 9223372034707292159L)) {
                    vm2Var.c((((long) Float.floatToRawIntBits((int) (jB >> 32))) << 32) | (((long) Float.floatToRawIntBits((int) (jB & 4294967295L))) & 4294967295L));
                    break;
                }
            }
            y53 y53Var = sq2Var.g0;
            if (y53Var != null) {
                float[] fArrB = ((cd1) y53Var).b();
                if (!em5.r(fArrB)) {
                    gi5.r(fArrB, vm2Var);
                }
            }
            long j = sq2Var.S;
            vm2Var.c((4294967295L & ((long) Float.floatToRawIntBits((int) (j & 4294967295L)))) | (((long) Float.floatToRawIntBits((int) (j >> 32))) << 32));
        }
        int i = (int) vm2Var.a;
        int i2 = (int) vm2Var.b;
        int i3 = (int) vm2Var.c;
        int i4 = (int) vm2Var.d;
        int i5 = y02Var.o;
        int i6 = y02Var.t;
        m8 m8Var = this.c;
        if (i6 != -4) {
            int iD = d(y02Var);
            long[] jArr = (long[]) m8Var.c;
            jArr[iD] = (((long) i) << 32) | (((long) i2) & 4294967295L);
            jArr[iD + 1] = (4294967295L & ((long) i4)) | (((long) i3) << 32);
            int i7 = iD + 2;
            long j2 = jArr[i7];
            jArr[i7] = j2 | (((j2 >> 63) & 1) << 60);
        } else {
            y02 y02VarN = y02Var.n();
            y02Var.t = m8Var.e(i5, i, i2, i3, i4, y02VarN != null ? y02VarN.o : -1, y02VarN != null ? d(y02VarN) : -4, nq2Var.d(1024), nq2Var.d(16), this.d.a.a(i5));
        }
        y02Var.s = false;
        this.f = true;
        fn2 fn2VarT = y02Var.t();
        Object[] objArr = fn2VarT.n;
        int i8 = fn2VarT.p;
        for (int i9 = 0; i9 < i8; i9++) {
            y02 y02Var3 = (y02) objArr[i9];
            if (y02Var3.C()) {
                e(y02Var3);
            }
        }
    }

    public final void g(y02 y02Var) {
        long j;
        boolean zC = y02Var.C();
        nq2 nq2Var = y02Var.Q;
        if (zC && y02Var.s) {
            y02 y02VarN = y02Var.n();
            if (y02VarN == null || y02VarN.p) {
                j = y02VarN == null ? 0L : 9223372034707292159L;
            } else {
                if (y02VarN.r) {
                    y02VarN.r = false;
                    y02VarN.q = f(y02VarN);
                }
                j = y02VarN.q;
            }
            sq2 sq2Var = nq2Var.d;
            if (pt1.a(j, 9223372034707292159L) || c(sq2Var)) {
                e(y02Var);
            } else if (y02Var.p) {
                e(y02Var);
                i(y02Var);
            } else {
                long jC = pt1.c(j, sq2Var.S);
                oe2 oe2Var = y02Var.R.o;
                int iJ = oe2Var.J();
                int I = oe2Var.I();
                int i = y02Var.t;
                m8 m8Var = this.c;
                if (i != -4) {
                    int iD = d(y02Var);
                    if (y02VarN != null) {
                        int iD2 = d(y02VarN);
                        int i2 = (int) (jC >> 32);
                        int i3 = (int) (jC & 4294967295L);
                        long[] jArr = (long[]) m8Var.c;
                        long j2 = jArr[iD2];
                        int i4 = ((int) (j2 >> 32)) + i2;
                        int i5 = ((int) j2) + i3;
                        int i6 = I + i5;
                        long j3 = jArr[iD];
                        int i7 = i4 - ((int) (j3 >> 32));
                        int i8 = i5 - ((int) j3);
                        int i9 = iD + 2;
                        long j4 = jArr[i9];
                        jArr[iD] = (((long) i5) & 4294967295L) | (((long) i4) << 32);
                        jArr[iD + 1] = (((long) (iJ + i4)) << 32) | (((long) i6) & 4294967295L);
                        jArr[i9] = (((j4 >> 63) & 1) << 60) | j4;
                        if (i7 != 0 || i8 != 0) {
                            m8Var.i(j4, iD, i7, i8);
                        }
                    } else {
                        int iD3 = d(y02Var);
                        int i10 = (int) (jC >> 32);
                        int i11 = (int) (jC & 4294967295L);
                        long[] jArr2 = (long[]) m8Var.c;
                        long j5 = jArr2[iD3];
                        jArr2[iD3] = (((long) i10) << 32) | (((long) i11) & 4294967295L);
                        jArr2[iD3 + 1] = (((long) (I + i11)) & 4294967295L) | (((long) (iJ + i10)) << 32);
                        int i12 = iD3 + 2;
                        long j6 = jArr2[i12];
                        jArr2[i12] = (((j6 >> 63) & 1) << 60) | j6;
                        int i13 = i10 - ((int) (j5 >> 32));
                        int i14 = i11 - ((int) j5);
                        if (i13 != 0 || i14 != 0) {
                            m8Var.i(j6, iD3, i13, i14);
                        }
                    }
                } else {
                    int i15 = y02Var.o;
                    boolean zD = nq2Var.d(1024);
                    boolean zD2 = nq2Var.d(16);
                    boolean zA = this.d.a.a(i15);
                    if (y02VarN != null) {
                        int i16 = y02VarN.o;
                        int iD4 = d(y02VarN);
                        int i17 = (int) (jC >> 32);
                        int i18 = (int) (jC & 4294967295L);
                        int i19 = i15 & 33554431;
                        long[] jArr3 = (long[]) m8Var.c;
                        if ((((int) jArr3[iD4 + 2]) & 33554431) != (33554431 & i16)) {
                            cs1.a("Inserted child " + i19 + " without valid parent index or parent " + i16 + " not found");
                        }
                        long j7 = jArr3[iD4];
                        int i20 = ((int) (j7 >> 32)) + i17;
                        int i21 = ((int) j7) + i18;
                        y02Var.t = m8Var.e(i19, i20, i21, i20 + iJ, i21 + I, i16, iD4, zD, zD2, zA);
                    } else {
                        int i22 = (int) (jC >> 32);
                        int i23 = (int) (jC & 4294967295L);
                        y02Var.t = m8Var.e(i15, i22, i23, i22 + iJ, i23 + I, -1, -4, zD, zD2, zA);
                    }
                }
            }
            y02Var.s = false;
            this.f = true;
            j();
        }
    }

    public final void h(y02 y02Var) {
        if (y02Var.t != -4) {
            int iD = d(y02Var);
            long[] jArr = (long[]) this.c.c;
            jArr[iD] = -1;
            jArr[iD + 1] = -1;
            jArr[iD + 2] = wk3.a;
            y02Var.t = -4;
            y02Var.s = true;
            this.f = true;
            this.h = true;
        }
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public final void j() {
        o6 o6Var = this.i;
        boolean z = o6Var != null;
        long j = this.d.b;
        if (j >= 0 || !z) {
            if (this.j == j && z) {
                return;
            }
            z6 z6Var = this.b;
            if (o6Var != null) {
                z6Var.removeCallbacks(o6Var);
            }
            long jCurrentTimeMillis = System.currentTimeMillis();
            long jMax = Math.max(j, 16 + jCurrentTimeMillis);
            this.j = jMax;
            o6 o6Var2 = new o6(1, this.k);
            z6Var.postDelayed(o6Var2, jMax - jCurrentTimeMillis);
            this.i = o6Var2;
        }
    }
}
