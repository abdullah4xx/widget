package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public abstract class l92 extends wc3 implements aj2, z53, pj0 {
    public static final jx1 F = new jx1(1);
    public static final jx1 G = new jx1(2);
    public boolean A;
    public boolean B;
    public final m92 C = new m92(0, this);
    public oq3 D;
    public wm2 E;
    public j92 s;
    public d81 t;
    public r81 u;
    public d81 v;
    public xc3 w;
    public wm2 x;
    public boolean y;
    public wm2 z;

    public static void j0(sq2 sq2Var) {
        z02 z02Var;
        sq2 sq2Var2 = sq2Var.I;
        y02 y02Var = sq2Var.H;
        if (!ju1.b(sq2Var2 != null ? sq2Var2.H : null, y02Var)) {
            y02Var.R.o.I.f();
            return;
        }
        r5 r5VarQ = y02Var.R.o.q();
        if (r5VarQ == null || (z02Var = ((oe2) r5VarQ).I) == null) {
            return;
        }
        z02Var.f();
    }

    /* JADX WARN: Code duplicated, block: B:47:0x0108  */
    /* JADX WARN: Multi-variable type inference failed */
    public final void T(y02 y02Var, gf1 gf1Var) {
        char c;
        long j;
        long j2;
        long j3;
        long[] jArr;
        long[] jArr2;
        long j4;
        int i;
        char c2;
        long j5;
        long j6;
        int i2;
        int i3;
        int i4;
        wm2 wm2Var = this.E;
        char c3 = 7;
        long j7 = -9187201950435737472L;
        int i5 = 8;
        if (wm2Var != null) {
            Object[] objArr = wm2Var.c;
            long[] jArr3 = wm2Var.a;
            int length = jArr3.length - 2;
            if (length >= 0) {
                int i6 = 0;
                long j8 = 128;
                while (true) {
                    long j9 = jArr3[i6];
                    j2 = 255;
                    if ((((~j9) << c3) & j9 & j7) != j7) {
                        int i7 = 8 - ((~(i6 - length)) >>> 31);
                        int i8 = 0;
                        while (i8 < i7) {
                            if ((j9 & 255) < j8) {
                                c2 = c3;
                                xm2 xm2Var = (xm2) objArr[(i6 << 3) + i8];
                                j5 = j7;
                                Object[] objArr2 = xm2Var.b;
                                long[] jArr4 = xm2Var.a;
                                int length2 = jArr4.length - 2;
                                if (length2 >= 0) {
                                    j6 = j8;
                                    int i9 = 0;
                                    int i10 = i5;
                                    while (true) {
                                        int i11 = length2;
                                        long j10 = jArr4[i9];
                                        jArr2 = jArr3;
                                        j4 = j9;
                                        if ((((~j10) << c2) & j10 & j5) != j5) {
                                            int i12 = 8 - ((~(i9 - i11)) >>> 31);
                                            int i13 = 0;
                                            while (i13 < i12) {
                                                if ((j10 & 255) < j6) {
                                                    int i14 = (i9 << 3) + i13;
                                                    y02 y02Var2 = (y02) ((yz4) objArr2[i14]).get();
                                                    i3 = i13;
                                                    if (y02Var2 != null) {
                                                        boolean zB = y02Var2.B();
                                                        i4 = i8;
                                                        if (zB) {
                                                        }
                                                    } else {
                                                        i4 = i8;
                                                    }
                                                    xm2Var.l(i14);
                                                } else {
                                                    i3 = i13;
                                                    i4 = i8;
                                                }
                                                j10 >>= i10;
                                                i13 = i3 + 1;
                                                i8 = i4;
                                            }
                                            i = i8;
                                            if (i12 != i10) {
                                                break;
                                            }
                                        } else {
                                            i = i8;
                                        }
                                        length2 = i11;
                                        if (i9 == length2) {
                                            break;
                                        }
                                        i9++;
                                        jArr3 = jArr2;
                                        j9 = j4;
                                        i8 = i;
                                        i10 = 8;
                                    }
                                } else {
                                    jArr2 = jArr3;
                                    j4 = j9;
                                    i = i8;
                                    j6 = j8;
                                }
                                i2 = 8;
                            } else {
                                jArr2 = jArr3;
                                j4 = j9;
                                i = i8;
                                c2 = c3;
                                j5 = j7;
                                j6 = j8;
                                i2 = i5;
                            }
                            i5 = i2;
                            j9 = j4 >> i2;
                            c3 = c2;
                            j7 = j5;
                            j8 = j6;
                            i8 = i + 1;
                            jArr3 = jArr2;
                        }
                        jArr = jArr3;
                        c = c3;
                        j = j7;
                        j3 = j8;
                        if (i7 != i5) {
                            break;
                        }
                    } else {
                        jArr = jArr3;
                        c = c3;
                        j = j7;
                        j3 = j8;
                    }
                    if (i6 == length) {
                        break;
                    }
                    i6++;
                    c3 = c;
                    j7 = j;
                    j8 = j3;
                    jArr3 = jArr;
                    i5 = 8;
                }
            } else {
                c = 7;
                j = -9187201950435737472L;
                j2 = 255;
                j3 = 128;
            }
        } else {
            c = 7;
            j = -9187201950435737472L;
            j2 = 255;
            j3 = 128;
        }
        wm2 wm2Var2 = this.E;
        if (wm2Var2 != null) {
            long[] jArr5 = wm2Var2.a;
            int length3 = jArr5.length - 2;
            if (length3 >= 0) {
                int i15 = 0;
                while (true) {
                    long j11 = jArr5[i15];
                    if ((((~j11) << c) & j11 & j) != j) {
                        int i16 = 8 - ((~(i15 - length3)) >>> 31);
                        for (int i17 = 0; i17 < i16; i17++) {
                            if ((j11 & j2) < j3) {
                                int i18 = (i15 << 3) + i17;
                                if (((xm2) wm2Var2.c[i18]).g()) {
                                    wm2Var2.l(i18);
                                }
                            }
                            j11 >>= 8;
                        }
                        if (i16 != 8) {
                            break;
                        }
                    }
                    if (i15 == length3) {
                        break;
                    } else {
                        i15++;
                    }
                }
            }
        }
        wm2 wm2Var3 = this.E;
        if (wm2Var3 == null) {
            wm2Var3 = new wm2();
            this.E = wm2Var3;
        }
        Object objG = wm2Var3.g(gf1Var);
        if (objG == null) {
            objG = new xm2();
            wm2Var3.m(gf1Var, objG);
        }
        ((xm2) objG).j(new yz4(y02Var));
    }

    public abstract int U(n5 n5Var);

    /* JADX WARN: Multi-variable type inference failed */
    public final void V(final xc3 xc3Var, final long j, final long j2) {
        char c;
        long j3;
        long j4;
        long j5;
        y02 y02Var;
        int i;
        char c2;
        long j6;
        l92 l92VarG0;
        a63 snapshotObserver;
        wm2 wm2Var = this.E;
        oq3 oq3Var = this.D;
        if (oq3Var == null) {
            oq3Var = new oq3(3);
            this.D = oq3Var;
        }
        oq3 oq3Var2 = oq3Var;
        z6 z6Var = e0().A;
        if (z6Var != null && (snapshotObserver = z6Var.getSnapshotObserver()) != null) {
            snapshotObserver.a.b(xc3Var, F, new b81() { // from class: i92
                @Override // defpackage.b81
                public final Object invoke() {
                    l92 l92Var = this.n;
                    l92Var.i0().o = false;
                    l92Var.i0().p = j;
                    l92Var.i0().q = j2;
                    d81 d81VarD = xc3Var.n.d();
                    if (d81VarD != null) {
                        d81VarD.invoke(l92Var.i0());
                    }
                    return yr4.a;
                }
            });
        }
        boolean zK0 = k0();
        xm2 xm2Var = (xm2) oq3Var2.d;
        xm2 xm2Var2 = (xm2) oq3Var2.f;
        int i2 = oq3Var2.a;
        for (int i3 = 0; i3 < i2; i3++) {
            byte b = ((byte[]) oq3Var2.e)[i3];
            if (b == 3) {
                gf1 gf1Var = ((gf1[]) oq3Var2.b)[i3];
                gf1Var.getClass();
                xm2Var2.j(gf1Var);
            } else if (b != 0 && wm2Var != null) {
                gf1 gf1Var2 = ((gf1[]) oq3Var2.b)[i3];
                gf1Var2.getClass();
                xm2 xm2Var3 = (xm2) wm2Var.k(gf1Var2);
                if (xm2Var3 != null) {
                    xm2Var.i(xm2Var3);
                }
            }
        }
        int i4 = oq3Var2.a;
        int i5 = 0;
        for (int i6 = 0; i6 < i4; i6++) {
            byte[] bArr = (byte[]) oq3Var2.e;
            if (bArr[i6] == 2) {
                i5++;
            } else if (i5 > 0) {
                gf1[] gf1VarArr = (gf1[]) oq3Var2.b;
                gf1VarArr[i6 - i5] = gf1VarArr[i6];
            }
            bArr[i6] = 2;
        }
        int i7 = oq3Var2.a;
        for (int i8 = i7 - i5; i8 < i7; i8++) {
            ((gf1[]) oq3Var2.b)[i8] = null;
        }
        oq3Var2.a -= i5;
        l92 l92VarG1 = g0();
        Object[] objArr = xm2Var2.b;
        long[] jArr = xm2Var2.a;
        int length = jArr.length - 2;
        char c3 = 7;
        long j7 = -9187201950435737472L;
        int i9 = 8;
        if (length >= 0) {
            j4 = 128;
            int i10 = 0;
            while (true) {
                long j8 = jArr[i10];
                j5 = 255;
                if ((((~j8) << c3) & j8 & j7) != j7) {
                    int i11 = 8 - ((~(i10 - length)) >>> 31);
                    int i12 = 0;
                    while (i12 < i11) {
                        if ((j8 & 255) < 128) {
                            c2 = c3;
                            gf1 gf1Var3 = (gf1) objArr[(i10 << 3) + i12];
                            j6 = j7;
                            l92 l92Var = l92VarG1 == null ? this : l92VarG1;
                            i = i9;
                            l92 l92Var2 = l92Var;
                            while (true) {
                                oq3 oq3Var3 = l92Var2.D;
                                if ((oq3Var3 != null && fj.C0((gf1[]) oq3Var3.b, gf1Var3) >= 0) || (l92VarG0 = l92Var2.g0()) == null) {
                                    break;
                                } else {
                                    l92Var2 = l92VarG0;
                                }
                            }
                            wm2 wm2Var2 = l92Var2.E;
                            xm2 xm2Var4 = wm2Var2 != null ? (xm2) wm2Var2.k(gf1Var3) : null;
                            if (xm2Var4 != null) {
                                l92Var.n0(xm2Var4);
                            }
                        } else {
                            i = i9;
                            c2 = c3;
                            j6 = j7;
                        }
                        j8 >>= i;
                        i12++;
                        c3 = c2;
                        j7 = j6;
                        i9 = i;
                    }
                    c = c3;
                    j3 = j7;
                    if (i11 != i9) {
                        break;
                    }
                } else {
                    c = c3;
                    j3 = j7;
                }
                if (i10 == length) {
                    break;
                }
                i10++;
                c3 = c;
                j7 = j3;
                i9 = 8;
            }
        } else {
            c = 7;
            j3 = -9187201950435737472L;
            j4 = 128;
            j5 = 255;
        }
        xm2Var2.b();
        Object[] objArr2 = xm2Var.b;
        long[] jArr2 = xm2Var.a;
        int length2 = jArr2.length - 2;
        if (length2 >= 0) {
            int i13 = 0;
            while (true) {
                long j9 = jArr2[i13];
                if ((((~j9) << c) & j9 & j3) != j3) {
                    int i14 = 8 - ((~(i13 - length2)) >>> 31);
                    for (int i15 = 0; i15 < i14; i15++) {
                        if ((j9 & j5) < j4 && (y02Var = (y02) ((yz4) objArr2[(i13 << 3) + i15]).get()) != null) {
                            if (zK0) {
                                y02Var.J(false);
                            } else {
                                y02Var.L(false);
                            }
                        }
                        j9 >>= 8;
                    }
                    if (i14 != 8) {
                        break;
                    }
                }
                if (i13 == length2) {
                    break;
                } else {
                    i13++;
                }
            }
        }
        xm2Var.b();
    }

    /* JADX WARN: Code duplicated, block: B:112:0x01c3 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:113:0x01c3 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:116:0x011d A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:118:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:121:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:38:0x008c  */
    /* JADX WARN: Code duplicated, block: B:46:0x00bb  */
    /* JADX WARN: Code duplicated, block: B:49:0x00c8  */
    /* JADX WARN: Code duplicated, block: B:51:0x00d2  */
    /* JADX WARN: Code duplicated, block: B:53:0x00d8  */
    /* JADX WARN: Code duplicated, block: B:55:0x00f0  */
    /* JADX WARN: Code duplicated, block: B:60:0x0105  */
    /* JADX WARN: Code duplicated, block: B:64:0x0112  */
    /* JADX WARN: Code duplicated, block: B:65:0x0116  */
    /* JADX WARN: Code duplicated, block: B:70:0x0131  */
    /* JADX WARN: Code duplicated, block: B:72:0x0138 A[LOOP:2: B:47:0x00bc->B:72:0x0138, LOOP_END] */
    public final void W(k92 k92Var) {
        char c;
        long j;
        long j2;
        long jF;
        long jY;
        wm2 wm2Var;
        Object[] objArr;
        Object[] objArr2;
        long[] jArr;
        int length;
        int i;
        long j3;
        long[] jArr2;
        Object[] objArr3;
        Object[] objArr4;
        int i2;
        int i3;
        long[] jArr3;
        int i4;
        Object[] objArr5;
        Object[] objArr6;
        j92 j92Var;
        gf1 gf1Var;
        boolean z;
        long j4;
        if (this.B) {
            return;
        }
        d81 d81VarD = k92Var.d();
        r81 r81VarC = k92Var.c();
        long jY2 = 0;
        j92 j92Var2 = null;
        if (r81VarC == null) {
            long jF2 = 9223372034707292159L;
            if (d81VarD == null) {
                p0();
                this.t = null;
                this.u = null;
                this.v = null;
                j92 j92Var3 = this.s;
                if (j92Var3 != null) {
                    j92Var3.o = false;
                }
                if (j92Var3 != null) {
                    j92Var3.p = 9223372034707292159L;
                    return;
                }
                return;
            }
            this.u = null;
            this.v = null;
            boolean z2 = this.t != d81VarD;
            if (!z2 && i0().o) {
                l02 l02VarC0 = c0();
                jF2 = ad5.F(l02VarC0.a(0L));
                jY2 = l02VarC0.y();
                z2 = (pt1.a(jF2, i0().p) && xt1.a(jY2, i0().q)) ? false : true;
            }
            long j5 = jY2;
            long j6 = jF2;
            if (z2) {
                xc3 xc3Var = this.w;
                if (xc3Var != null) {
                    xc3Var.n = k92Var;
                } else {
                    xc3Var = new xc3(k92Var, this, null);
                    this.w = xc3Var;
                }
                V(xc3Var, j6, j5);
                this.t = k92Var.d();
                return;
            }
            return;
        }
        if (r81VarC != this.u || this.v != null) {
            this.u = r81VarC;
            this.v = null;
            p0();
            return;
        }
        wm2 wm2Var2 = this.z;
        long j7 = -9187201950435737472L;
        int i5 = 8;
        if (wm2Var2 != null) {
            Object[] objArr7 = wm2Var2.c;
            long[] jArr4 = wm2Var2.a;
            c = 7;
            int length2 = jArr4.length - 2;
            if (length2 >= 0) {
                int i6 = 0;
                j = 128;
                while (true) {
                    long j8 = jArr4[i6];
                    j2 = 255;
                    if ((((~j8) << 7) & j8 & j7) != j7) {
                        int i7 = 8 - ((~(i6 - length2)) >>> 31);
                        int i8 = 0;
                        while (i8 < i7) {
                            if ((j8 & 255) < 128) {
                                j4 = j7;
                                j92 j92Var4 = (j92) objArr7[(i6 << 3) + i8];
                                if (j92Var4.o) {
                                    j92Var2 = j92Var4;
                                }
                            } else {
                                j4 = j7;
                            }
                            j8 >>= 8;
                            i8++;
                            j7 = j4;
                        }
                        j7 = j7;
                        if (i7 != 8) {
                            break;
                        }
                    } else {
                        j7 = j7;
                    }
                    if (i6 == length2) {
                        break;
                    }
                    i6++;
                    j7 = j7;
                }
            }
            if (j92Var2 != null) {
                return;
            }
            l02 l02VarC1 = c0();
            jF = ad5.F(l02VarC1.a(0L));
            jY = l02VarC1.y();
            if ((!pt1.a(jF, j92Var2.p) && xt1.a(jY, j92Var2.q)) || (wm2Var = this.z) == null) {
                return;
            }
            objArr = wm2Var.b;
            objArr2 = wm2Var.c;
            jArr = wm2Var.a;
            length = jArr.length - 2;
            if (length >= 0) {
                return;
            }
            i = 0;
            while (true) {
                j3 = jArr[i];
                if ((((~j3) << c) & j3 & j7) != j7) {
                    i2 = 8 - ((~(i - length)) >>> 31);
                    i3 = 0;
                    while (i3 < i2) {
                        if ((j3 & j2) < j) {
                            int i9 = (i << 3) + i3;
                            Object obj = objArr[i9];
                            i4 = i5;
                            j92Var = (j92) objArr2[i9];
                            gf1Var = (gf1) obj;
                            jArr3 = jArr;
                            if (j92Var.o) {
                                objArr5 = objArr;
                                objArr6 = objArr2;
                                z = xt1.a(j92Var.q, jY) || !pt1.a(j92Var.p, jF);
                                j92Var.q = jY;
                                j92Var.p = jF;
                                j92Var.o = false;
                                if (z) {
                                    q0(gf1Var);
                                }
                            } else {
                                objArr5 = objArr;
                                objArr6 = objArr2;
                            }
                            j92Var.q = jY;
                            j92Var.p = jF;
                            j92Var.o = false;
                            if (z) {
                                q0(gf1Var);
                            }
                        } else {
                            jArr3 = jArr;
                            i4 = i5;
                            objArr5 = objArr;
                            objArr6 = objArr2;
                        }
                        j3 >>= i4;
                        i3++;
                        objArr = objArr5;
                        jArr = jArr3;
                        i5 = i4;
                        objArr2 = objArr6;
                    }
                    jArr2 = jArr;
                    objArr3 = objArr;
                    objArr4 = objArr2;
                    if (i2 != i5) {
                        return;
                    }
                } else {
                    jArr2 = jArr;
                    objArr3 = objArr;
                    objArr4 = objArr2;
                }
                if (i != length) {
                    return;
                }
                i++;
                objArr = objArr3;
                jArr = jArr2;
                objArr2 = objArr4;
            }
        } else {
            c = 7;
        }
        j = 128;
        j2 = 255;
        if (j92Var2 != null) {
            return;
        }
        l02 l02VarC2 = c0();
        jF = ad5.F(l02VarC2.a(0L));
        jY = l02VarC2.y();
        if (!pt1.a(jF, j92Var2.p)) {
        }
        objArr = wm2Var.b;
        objArr2 = wm2Var.c;
        jArr = wm2Var.a;
        length = jArr.length - 2;
        if (length >= 0) {
            return;
        }
        i = 0;
        while (true) {
            j3 = jArr[i];
            if ((((~j3) << c) & j3 & j7) != j7) {
                i2 = 8 - ((~(i - length)) >>> 31);
                i3 = 0;
                while (i3 < i2) {
                    if ((j3 & j2) < j) {
                        int i10 = (i << 3) + i3;
                        Object obj2 = objArr[i10];
                        i4 = i5;
                        j92Var = (j92) objArr2[i10];
                        gf1Var = (gf1) obj2;
                        jArr3 = jArr;
                        if (j92Var.o) {
                            objArr5 = objArr;
                            objArr6 = objArr2;
                            if (xt1.a(j92Var.q, jY)) {
                            }
                            j92Var.q = jY;
                            j92Var.p = jF;
                            j92Var.o = false;
                            if (z) {
                                q0(gf1Var);
                            }
                        } else {
                            objArr5 = objArr;
                            objArr6 = objArr2;
                        }
                        j92Var.q = jY;
                        j92Var.p = jF;
                        j92Var.o = false;
                        if (z) {
                            q0(gf1Var);
                        }
                    } else {
                        jArr3 = jArr;
                        i4 = i5;
                        objArr5 = objArr;
                        objArr6 = objArr2;
                    }
                    j3 >>= i4;
                    i3++;
                    objArr = objArr5;
                    jArr = jArr3;
                    i5 = i4;
                    objArr2 = objArr6;
                }
                jArr2 = jArr;
                objArr3 = objArr;
                objArr4 = objArr2;
                if (i2 != i5) {
                    return;
                }
            } else {
                jArr2 = jArr;
                objArr3 = objArr;
                objArr4 = objArr2;
            }
            if (i != length) {
                return;
            }
            i++;
            objArr = objArr3;
            jArr = jArr2;
            objArr2 = objArr4;
        }
    }

    public final int X(n5 n5Var) {
        int iU;
        if (!d0() || (iU = U(n5Var)) == Integer.MIN_VALUE) {
            return LinearLayoutManager.INVALID_OFFSET;
        }
        boolean z = n5Var instanceof mv4;
        long j = this.r;
        return iU + ((int) (z ? j >> 32 : 4294967295L & j));
    }

    public abstract l92 Y();

    public abstract l02 c0();

    public abstract boolean d0();

    public abstract y02 e0();

    public abstract k92 f0();

    public abstract l92 g0();

    public abstract m02 getLayoutDirection();

    public abstract long h0();

    public final j92 i0() {
        j92 j92Var = this.s;
        if (j92Var != null) {
            return j92Var;
        }
        j92 j92Var2 = new j92(this, null);
        this.s = j92Var2;
        return j92Var2;
    }

    @Override // defpackage.aj2
    public final void k(boolean z) {
        l92 l92VarG0 = g0();
        y02 y02VarE0 = l92VarG0 != null ? l92VarG0.e0() : null;
        if (ju1.b(y02VarE0, e0())) {
            this.y = z;
            return;
        }
        if ((y02VarE0 != null ? y02VarE0.R.c : null) != v02.p) {
            if ((y02VarE0 != null ? y02VarE0.R.c : null) != v02.q) {
                return;
            }
        }
        this.y = z;
    }

    public boolean k0() {
        return false;
    }

    public k92 l0(int i, int i2, Map map, d81 d81Var) {
        return m0(i, i2, map, null, d81Var);
    }

    public final k92 m0(int i, int i2, Map map, d81 d81Var, d81 d81Var2) {
        if ((i & (-16777216)) != 0 || ((-16777216) & i2) != 0) {
            cs1.b("Size(" + i + " x " + i2 + ") is out of range. Each dimension must be between 0 and 16777215.");
        }
        return new k92(i, i2, map, d81Var, d81Var2, this);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void n0(xm2 xm2Var) {
        y02 y02Var;
        Object[] objArr = xm2Var.b;
        long[] jArr = xm2Var.a;
        int length = jArr.length - 2;
        if (length < 0) {
            return;
        }
        int i = 0;
        while (true) {
            long j = jArr[i];
            if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                int i2 = 8 - ((~(i - length)) >>> 31);
                for (int i3 = 0; i3 < i2; i3++) {
                    if ((255 & j) < 128 && (y02Var = (y02) ((yz4) objArr[(i << 3) + i3]).get()) != null) {
                        if (k0()) {
                            y02Var.J(false);
                        } else {
                            y02Var.L(false);
                        }
                    }
                    j >>= 8;
                }
                if (i2 != 8) {
                    return;
                }
            }
            if (i == length) {
                return;
            } else {
                i++;
            }
        }
    }

    public abstract void o0();

    @Override // defpackage.z53
    public boolean p() {
        return e0().B();
    }

    /* JADX WARN: Code duplicated, block: B:24:0x006e A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:25:0x0070 A[LOOP:1: B:13:0x003e->B:25:0x0070, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:26:0x0074  */
    /* JADX WARN: Code duplicated, block: B:42:0x00b4 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:43:0x00b6 A[LOOP:3: B:33:0x0085->B:43:0x00b6, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:48:0x0076 A[EDGE_INSN: B:48:0x0076->B:27:0x0076 BREAK  A[LOOP:1: B:13:0x003e->B:25:0x0070], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:54:0x00bb A[EDGE_INSN: B:54:0x00bb->B:44:0x00bb BREAK  A[LOOP:3: B:33:0x0085->B:43:0x00b6], SYNTHETIC] */
    public final void p0() {
        long j;
        rm2 rm2Var;
        oq3 oq3Var = this.D;
        if (oq3Var != null) {
            int i = oq3Var.a;
            for (int i2 = 0; i2 < i; i2++) {
                ((gf1[]) oq3Var.b)[i2] = null;
                ((float[]) oq3Var.c)[i2] = Float.NaN;
                ((byte[]) oq3Var.e)[i2] = 0;
            }
            oq3Var.a = 0;
        }
        wm2 wm2Var = this.z;
        long j2 = 255;
        if (wm2Var != null) {
            Object[] objArr = wm2Var.c;
            long[] jArr = wm2Var.a;
            int length = jArr.length - 2;
            if (length >= 0) {
                int i3 = 0;
                while (true) {
                    long j3 = jArr[i3];
                    j = 128;
                    if ((((~j3) << 7) & j3 & (-9187201950435737472L)) == -9187201950435737472L) {
                        if (i3 != length) {
                            break;
                            break;
                        }
                        i3++;
                    } else {
                        int i4 = 8 - ((~(i3 - length)) >>> 31);
                        for (int i5 = 0; i5 < i4; i5++) {
                            if ((j3 & 255) < 128 && (rm2Var = ((j92) objArr[(i3 << 3) + i5]).r) != null) {
                                rm2Var.d();
                            }
                            j3 >>= 8;
                        }
                        if (i4 != 8) {
                            break;
                        } else if (i3 != length) {
                            break;
                        } else {
                            i3++;
                        }
                    }
                }
            } else {
                j = 128;
            }
        } else {
            j = 128;
        }
        wm2 wm2Var2 = this.E;
        if (wm2Var2 == null) {
            return;
        }
        Object[] objArr2 = wm2Var2.c;
        long[] jArr2 = wm2Var2.a;
        int length2 = jArr2.length - 2;
        if (length2 >= 0) {
            int i6 = 0;
            while (true) {
                long j4 = jArr2[i6];
                if ((((~j4) << 7) & j4 & (-9187201950435737472L)) != -9187201950435737472L) {
                    int i7 = 8 - ((~(i6 - length2)) >>> 31);
                    int i8 = 0;
                    while (i8 < i7) {
                        if ((j4 & j2) < j) {
                            n0((xm2) objArr2[(i6 << 3) + i8]);
                        }
                        j4 >>= 8;
                        i8++;
                        j2 = 255;
                    }
                    if (i7 != 8) {
                        break;
                    }
                    if (i6 != length2) {
                        break;
                    }
                    i6++;
                    j2 = 255;
                } else if (i6 != length2) {
                    break;
                    break;
                } else {
                    i6++;
                    j2 = 255;
                }
            }
        }
        wm2Var2.a();
    }

    public final void q0(gf1 gf1Var) {
        int iC0;
        oq3 oq3Var = this.D;
        if (oq3Var != null && (iC0 = fj.C0((gf1[]) oq3Var.b, gf1Var)) >= 0) {
            gf1[] gf1VarArr = (gf1[]) oq3Var.b;
            int i = iC0 + 1;
            fj.o0(iC0, i, oq3Var.a, gf1VarArr, gf1VarArr);
            gf1[] gf1VarArr2 = (gf1[]) oq3Var.b;
            int i2 = oq3Var.a;
            gf1VarArr2[i2 - 1] = null;
            float[] fArr = (float[]) oq3Var.c;
            System.arraycopy(fArr, i, fArr, iC0, i2 - i);
            byte[] bArr = (byte[]) oq3Var.e;
            fj.p0(bArr, iC0, i, bArr, oq3Var.a);
            oq3Var.a--;
        }
        wm2 wm2Var = this.E;
        xm2 xm2Var = wm2Var != null ? (xm2) wm2Var.g(gf1Var) : null;
        if (xm2Var != null) {
            n0(xm2Var);
            xm2Var.b();
        }
        wm2 wm2Var2 = this.z;
        j92 j92Var = wm2Var2 != null ? (j92) wm2Var2.g(gf1Var) : null;
        rm2 rm2Var = j92Var != null ? j92Var.r : null;
        if (rm2Var != null) {
            while (rm2Var.j()) {
                q0((gf1) rm2Var.l(rm2Var.b - 1));
            }
        }
    }
}
