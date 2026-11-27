package defpackage;

import java.util.HashMap;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public abstract class v54 {
    public static final wv3 a = new wv3(3);
    public static final nc2 b = new nc2(12);
    public static final Object c = new Object();
    public static t54 d;
    public static long e;
    public static final h9 f;
    public static final m8 g;
    public static List h;
    public static List i;
    public static final qb1 j;
    public static final zj k;

    /* JADX WARN: Type inference failed for: r2v1, types: [int[], java.io.Serializable] */
    static {
        t54 t54Var = t54.r;
        d = t54Var;
        e = 2L;
        h9 h9Var = new h9();
        h9Var.c = new long[16];
        h9Var.d = new int[16];
        int[] iArr = new int[16];
        byte b2 = 0;
        int i2 = 0;
        while (i2 < 16) {
            int i3 = i2 + 1;
            iArr[i2] = i3;
            i2 = i3;
        }
        h9Var.e = iArr;
        f = h9Var;
        m8 m8Var = new m8(b2, 8);
        m8Var.c = new int[16];
        m8Var.d = new zz4[16];
        g = m8Var;
        dt0 dt0Var = dt0.n;
        h = dt0Var;
        i = dt0Var;
        long j2 = e;
        e = 1 + j2;
        qb1 qb1Var = new qb1(j2, t54Var, null, new h1(b2, 27));
        d = d.h(qb1Var.b);
        j = qb1Var;
        k = new zj(0);
    }

    public static final void a() {
        e(a);
    }

    public static final HashMap b(long j2, an2 an2Var, t54 t54Var) {
        long[] jArr;
        t54 t54Var2;
        long[] jArr2;
        int i2;
        int i3;
        z84 z84VarS;
        xm2 xm2VarX = an2Var.x();
        if (xm2VarX != null) {
            long jG = an2Var.g();
            t54 t54VarF = an2Var.d().h(jG).f(an2Var.j);
            Object[] objArr = xm2VarX.b;
            long[] jArr3 = xm2VarX.a;
            int length = jArr3.length - 2;
            if (length >= 0) {
                int i4 = 0;
                HashMap map = null;
                while (true) {
                    long j3 = jArr3[i4];
                    if ((((~j3) << 7) & j3 & (-9187201950435737472L)) != -9187201950435737472L) {
                        int i5 = 8;
                        int i6 = 8 - ((~(i4 - length)) >>> 31);
                        int i7 = 0;
                        while (i7 < i6) {
                            if ((j3 & 255) < 128) {
                                x84 x84Var = (x84) objArr[(i4 << 3) + i7];
                                z84 z84VarB = x84Var.b();
                                jArr2 = jArr3;
                                i2 = i5;
                                i3 = i7;
                                z84 z84VarS2 = s(z84VarB, j2, t54Var);
                                if (z84VarS2 != null && (z84VarS = s(z84VarB, jG, t54VarF)) != null && !z84VarS2.equals(z84VarS)) {
                                    z84 z84VarS3 = s(z84VarB, jG, an2Var.d());
                                    if (z84VarS3 == null) {
                                        r();
                                        throw null;
                                    }
                                    z84 z84VarD = x84Var.d(z84VarS, z84VarS2, z84VarS3);
                                    if (z84VarD == null) {
                                        return null;
                                    }
                                    if (map == null) {
                                        map = new HashMap();
                                    }
                                    map.put(z84VarS2, z84VarD);
                                    map = map;
                                }
                            } else {
                                jArr2 = jArr3;
                                i2 = i5;
                                i3 = i7;
                            }
                            j3 >>= i2;
                            i7 = i3 + 1;
                            i5 = i2;
                            jArr3 = jArr2;
                            t54VarF = t54VarF;
                        }
                        jArr = jArr3;
                        t54Var2 = t54VarF;
                        if (i6 != i5) {
                            return map;
                        }
                    } else {
                        jArr = jArr3;
                        t54Var2 = t54VarF;
                    }
                    if (i4 == length) {
                        return map;
                    }
                    i4++;
                    jArr3 = jArr;
                    t54VarF = t54Var2;
                }
            }
        }
        return null;
    }

    public static final void c(p54 p54Var) {
        Long lValueOf;
        if (d.e(p54Var.g())) {
            return;
        }
        long jG = p54Var.g();
        boolean z = p54Var.c;
        an2 an2Var = p54Var instanceof an2 ? (an2) p54Var : null;
        Object objValueOf = an2Var != null ? Boolean.valueOf(an2Var.m) : "read-only";
        synchronized (c) {
            h9 h9Var = f;
            lValueOf = Long.valueOf(h9Var.a > 0 ? ((long[]) h9Var.c)[0] : -1L);
        }
        throw new IllegalStateException(("Snapshot is not open: snapshotId=" + jG + ", disposed=" + z + ", applied=" + objValueOf + ", lowestPin=" + lValueOf).toString());
    }

    public static final t54 d(t54 t54Var, long j2, long j3) {
        while (ju1.h(j2, j3) < 0) {
            t54Var = t54Var.h(j2);
            j2++;
        }
        return t54Var;
    }

    /* JADX WARN: Code duplicated, block: B:42:0x0091 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:43:0x0093 A[LOOP:1: B:30:0x0059->B:43:0x0093, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:58:0x0096 A[EDGE_INSN: B:58:0x0096->B:44:0x0096 BREAK  A[LOOP:1: B:30:0x0059->B:43:0x0093], SYNTHETIC] */
    public static final Object e(d81 d81Var) {
        xm2 xm2Var;
        Object objV;
        qb1 qb1Var = j;
        synchronized (c) {
            try {
                xm2Var = qb1Var.h;
                if (xm2Var != null) {
                    k.addAndGet(1);
                }
                objV = v(qb1Var, d81Var);
            } catch (Throwable th) {
                throw th;
            }
        }
        if (xm2Var != null) {
            try {
                List list = h;
                gv3 gv3Var = new gv3(xm2Var);
                int size = list.size();
                for (int i2 = 0; i2 < size; i2++) {
                    ((r81) list.get(i2)).c(gv3Var, qb1Var);
                }
                k.addAndGet(-1);
            } catch (Throwable th2) {
                k.addAndGet(-1);
                throw th2;
            }
        }
        synchronized (c) {
            f();
            if (xm2Var != null) {
                Object[] objArr = xm2Var.b;
                long[] jArr = xm2Var.a;
                int length = jArr.length - 2;
                if (length >= 0) {
                    int i3 = 0;
                    while (true) {
                        long j2 = jArr[i3];
                        if ((((~j2) << 7) & j2 & (-9187201950435737472L)) == -9187201950435737472L) {
                            if (i3 != length) {
                                break;
                                break;
                            }
                            i3++;
                        } else {
                            int i4 = 8 - ((~(i3 - length)) >>> 31);
                            for (int i5 = 0; i5 < i4; i5++) {
                                if ((255 & j2) < 128) {
                                    q((x84) objArr[(i3 << 3) + i5]);
                                }
                                j2 >>= 8;
                            }
                            if (i4 != 8) {
                                break;
                            }
                            if (i3 != length) {
                                break;
                            }
                            i3++;
                        }
                    }
                }
            }
        }
        return objV;
    }

    public static final void f() {
        m8 m8Var = g;
        int i2 = m8Var.b;
        int i3 = 0;
        int i4 = 0;
        while (true) {
            if (i3 >= i2) {
                break;
            }
            zz4 zz4Var = ((zz4[]) m8Var.d)[i3];
            Object obj = zz4Var != null ? zz4Var.get() : null;
            if (obj != null && p((x84) obj)) {
                if (i4 != i3) {
                    ((zz4[]) m8Var.d)[i4] = zz4Var;
                    int[] iArr = (int[]) m8Var.c;
                    iArr[i4] = iArr[i3];
                }
                i4++;
            }
            i3++;
        }
        for (int i5 = i4; i5 < i2; i5++) {
            ((zz4[]) m8Var.d)[i5] = null;
            ((int[]) m8Var.c)[i5] = 0;
        }
        if (i4 != i2) {
            m8Var.b = i4;
        }
    }

    public static final p54 g(p54 p54Var, d81 d81Var, boolean z) {
        boolean z2 = p54Var instanceof an2;
        if (z2 || p54Var == null) {
            return new rn4(z2 ? (an2) p54Var : null, d81Var, null, false, z);
        }
        return new sn4(p54Var, d81Var, false, z);
    }

    public static final z84 h(z84 z84Var, p54 p54Var) {
        z84 z84VarS;
        z84 z84VarS2 = s(z84Var, p54Var.g(), p54Var.d());
        if (z84VarS2 != null) {
            return z84VarS2;
        }
        synchronized (c) {
            z84VarS = s(z84Var, p54Var.g(), p54Var.d());
        }
        if (z84VarS != null) {
            return z84VarS;
        }
        r();
        throw null;
    }

    public static final z84 i(z84 z84Var, x84 x84Var) {
        z84 z84VarS;
        p54 p54VarJ = j();
        z84 z84VarS2 = s(z84Var, p54VarJ.g(), p54VarJ.d());
        if (z84VarS2 != null) {
            return z84VarS2;
        }
        synchronized (c) {
            p54 p54VarJ2 = j();
            z84 z84VarB = x84Var.b();
            z84VarB.getClass();
            z84VarS = s(z84VarB, p54VarJ2.g(), p54VarJ2.d());
        }
        if (z84VarS != null) {
            return z84VarS;
        }
        r();
        throw null;
    }

    public static final p54 j() {
        p54 p54Var = (p54) b.get();
        return p54Var == null ? j : p54Var;
    }

    public static final d81 k(d81 d81Var, d81 d81Var2, boolean z) {
        if (!z) {
            d81Var2 = null;
        }
        if (d81Var == null || d81Var2 == null || d81Var == d81Var2) {
            return d81Var == null ? d81Var2 : d81Var;
        }
        return new u54(d81Var, d81Var2, 0);
    }

    public static final d81 l(d81 d81Var, d81 d81Var2) {
        if (d81Var == null || d81Var2 == null || d81Var == d81Var2) {
            return d81Var == null ? d81Var2 : d81Var;
        }
        return new u54(d81Var, d81Var2, 1);
    }

    public static final z84 m(z84 z84Var, x84 x84Var) {
        long j2 = e;
        h9 h9Var = f;
        if (h9Var.a > 0) {
            j2 = ((long[]) h9Var.c)[0];
        }
        long j3 = j2 - 1;
        z84 z84Var2 = null;
        z84 z84Var3 = null;
        for (z84 z84VarB = x84Var.b(); z84VarB != null; z84VarB = z84VarB.b) {
            long j4 = z84VarB.a;
            if (j4 != 0) {
                if (j4 != 0 && ju1.h(j4, j3) <= 0 && !t54.r.e(j4)) {
                    if (z84Var3 != null) {
                        if (ju1.h(z84VarB.a, z84Var3.a) >= 0) {
                            z84Var2 = z84Var3;
                            break;
                        }
                        break;
                    }
                    z84Var3 = z84VarB;
                }
            }
            z84Var2 = z84VarB;
            break;
        }
        if (z84Var2 != null) {
            z84Var2.a = Long.MAX_VALUE;
            return z84Var2;
        }
        z84 z84VarB2 = z84Var.b(Long.MAX_VALUE);
        z84VarB2.b = x84Var.b();
        x84Var.f(z84VarB2);
        return z84VarB2;
    }

    public static final void n(p54 p54Var, x84 x84Var) {
        p54Var.t(p54Var.h() + 1);
        d81 d81VarI = p54Var.i();
        if (d81VarI != null) {
            d81VarI.invoke(x84Var);
        }
    }

    public static final z84 o(z84 z84Var, y84 y84Var, p54 p54Var, z84 z84Var2) {
        z84 z84VarM;
        if (p54Var.f()) {
            p54Var.n(y84Var);
        }
        long jG = p54Var.g();
        if (z84Var2.a == jG) {
            return z84Var2;
        }
        synchronized (c) {
            z84VarM = m(z84Var, y84Var);
        }
        z84VarM.a = jG;
        p54Var.n(y84Var);
        return z84VarM;
    }

    public static final boolean p(x84 x84Var) {
        z84 z84Var;
        long j2 = e;
        h9 h9Var = f;
        if (h9Var.a > 0) {
            j2 = ((long[]) h9Var.c)[0];
        }
        z84 z84Var2 = null;
        z84 z84VarB = null;
        int i2 = 0;
        for (z84 z84VarB2 = x84Var.b(); z84VarB2 != null; z84VarB2 = z84VarB2.b) {
            long j3 = z84VarB2.a;
            if (j3 != 0) {
                if (ju1.h(j3, j2) >= 0) {
                    i2++;
                } else if (z84Var2 == null) {
                    i2++;
                    z84Var2 = z84VarB2;
                } else {
                    if (ju1.h(z84VarB2.a, z84Var2.a) < 0) {
                        z84Var = z84Var2;
                        z84Var2 = z84VarB2;
                    } else {
                        z84Var = z84VarB2;
                    }
                    if (z84VarB == null) {
                        z84VarB = x84Var.b();
                        z84 z84Var3 = z84VarB;
                        while (true) {
                            if (z84VarB == null) {
                                z84VarB = z84Var3;
                                break;
                            }
                            if (ju1.h(z84VarB.a, j2) >= 0) {
                                break;
                            }
                            if (ju1.h(z84Var3.a, z84VarB.a) < 0) {
                                z84Var3 = z84VarB;
                            }
                            z84VarB = z84VarB.b;
                        }
                    }
                    z84Var2.a = 0L;
                    z84Var2.a(z84VarB);
                    z84Var2 = z84Var;
                }
            }
        }
        return i2 > 1;
    }

    public static final void q(x84 x84Var) {
        if (p(x84Var)) {
            m8 m8Var = g;
            int i2 = m8Var.b;
            int iIdentityHashCode = System.identityHashCode(x84Var);
            int i3 = -1;
            if (i2 > 0) {
                int i4 = m8Var.b - 1;
                int i5 = 0;
                while (true) {
                    if (i5 > i4) {
                        i3 = -(i5 + 1);
                        break;
                    }
                    int i6 = (i5 + i4) >>> 1;
                    int i7 = ((int[]) m8Var.c)[i6];
                    if (i7 < iIdentityHashCode) {
                        i5 = i6 + 1;
                    } else if (i7 > iIdentityHashCode) {
                        i4 = i6 - 1;
                    } else {
                        zz4 zz4Var = ((zz4[]) m8Var.d)[i6];
                        if (x84Var == (zz4Var != null ? zz4Var.get() : null)) {
                            i3 = i6;
                            break;
                        }
                        int i8 = i6 - 1;
                        while (true) {
                            if (-1 >= i8 || ((int[]) m8Var.c)[i8] != iIdentityHashCode) {
                                i6++;
                                int i9 = m8Var.b;
                                while (true) {
                                    if (i6 >= i9) {
                                        i3 = -(m8Var.b + 1);
                                        break;
                                    }
                                    if (((int[]) m8Var.c)[i6] != iIdentityHashCode) {
                                        i3 = -(i6 + 1);
                                        break;
                                    }
                                    zz4 zz4Var2 = ((zz4[]) m8Var.d)[i6];
                                    if ((zz4Var2 != null ? zz4Var2.get() : null) == x84Var) {
                                        i3 = i6;
                                        break;
                                    }
                                    i6++;
                                }
                            } else {
                                zz4 zz4Var3 = ((zz4[]) m8Var.d)[i8];
                                if ((zz4Var3 != null ? zz4Var3.get() : null) == x84Var) {
                                    i3 = i8;
                                    break;
                                }
                                i8--;
                            }
                        }
                    }
                }
                if (i3 >= 0) {
                    return;
                }
            }
            int i10 = -(i3 + 1);
            zz4[] zz4VarArr = (zz4[]) m8Var.d;
            int length = zz4VarArr.length;
            if (i2 == length) {
                int i11 = length * 2;
                zz4[] zz4VarArr2 = new zz4[i11];
                int[] iArr = new int[i11];
                int i12 = i10 + 1;
                System.arraycopy(zz4VarArr, i10, zz4VarArr2, i12, i2 - i10);
                System.arraycopy((zz4[]) m8Var.d, 0, zz4VarArr2, 0, i10);
                fj.n0(i12, i10, i2, (int[]) m8Var.c, iArr);
                fj.r0(0, i10, 6, (int[]) m8Var.c, iArr);
                m8Var.d = zz4VarArr2;
                m8Var.c = iArr;
            } else {
                int i13 = i10 + 1;
                System.arraycopy(zz4VarArr, i10, zz4VarArr, i13, i2 - i10);
                int[] iArr2 = (int[]) m8Var.c;
                fj.n0(i13, i10, i2, iArr2, iArr2);
            }
            ((zz4[]) m8Var.d)[i10] = new zz4(x84Var);
            ((int[]) m8Var.c)[i10] = iIdentityHashCode;
            m8Var.b++;
        }
    }

    public static final void r() {
        throw new IllegalStateException("Reading a state that was created after the snapshot was taken or in a snapshot that has not yet been applied");
    }

    public static final z84 s(z84 z84Var, long j2, t54 t54Var) {
        z84 z84Var2 = null;
        while (z84Var != null) {
            long j3 = z84Var.a;
            if (j3 != 0 && ju1.h(j3, j2) <= 0 && !t54Var.e(j3) && (z84Var2 == null || ju1.h(z84Var2.a, z84Var.a) < 0)) {
                z84Var2 = z84Var;
            }
            z84Var = z84Var.b;
        }
        if (z84Var2 != null) {
            return z84Var2;
        }
        return null;
    }

    public static final z84 t(z84 z84Var, x84 x84Var) {
        z84 z84VarS;
        p54 p54VarJ = j();
        d81 d81VarE = p54VarJ.e();
        if (d81VarE != null) {
            d81VarE.invoke(x84Var);
        }
        z84 z84VarS2 = s(z84Var, p54VarJ.g(), p54VarJ.d());
        if (z84VarS2 != null) {
            return z84VarS2;
        }
        synchronized (c) {
            p54 p54VarJ2 = j();
            z84 z84VarB = x84Var.b();
            z84VarB.getClass();
            z84VarS = s(z84VarB, p54VarJ2.g(), p54VarJ2.d());
            if (z84VarS == null) {
                r();
                throw null;
            }
        }
        return z84VarS;
    }

    public static final void u(int i2) {
        h9 h9Var = f;
        int i3 = ((int[]) h9Var.e)[i2];
        h9Var.h(i3, h9Var.a - 1);
        h9Var.a--;
        long[] jArr = (long[]) h9Var.c;
        long j2 = jArr[i3];
        int i4 = i3;
        while (i4 > 0) {
            int i5 = ((i4 + 1) >> 1) - 1;
            if (ju1.h(jArr[i5], j2) <= 0) {
                break;
            }
            h9Var.h(i5, i4);
            i4 = i5;
        }
        long[] jArr2 = (long[]) h9Var.c;
        int i6 = h9Var.a >> 1;
        while (i3 < i6) {
            int i7 = (i3 + 1) << 1;
            int i8 = i7 - 1;
            if (i7 < h9Var.a && ju1.h(jArr2[i7], jArr2[i8]) < 0) {
                if (ju1.h(jArr2[i7], jArr2[i3]) >= 0) {
                    break;
                }
                h9Var.h(i7, i3);
                i3 = i7;
            } else {
                if (ju1.h(jArr2[i8], jArr2[i3]) >= 0) {
                    break;
                }
                h9Var.h(i8, i3);
                i3 = i8;
            }
        }
        ((int[]) h9Var.e)[i2] = h9Var.b;
        h9Var.b = i2;
    }

    public static final Object v(qb1 qb1Var, d81 d81Var) {
        long j2 = qb1Var.b;
        Object objInvoke = d81Var.invoke(d.d(j2));
        long j3 = e;
        e = 1 + j3;
        t54 t54VarD = d.d(j2);
        d = t54VarD;
        qb1Var.b = j3;
        qb1Var.a = t54VarD;
        qb1Var.g = 0;
        qb1Var.h = null;
        qb1Var.o();
        d = d.h(j3);
        return objInvoke;
    }

    public static final z84 w(z84 z84Var, x84 x84Var, p54 p54Var) {
        z84 z84VarS;
        z84 z84VarS2;
        if (p54Var.f()) {
            p54Var.n(x84Var);
        }
        long jG = p54Var.g();
        z84 z84VarS3 = s(z84Var, jG, p54Var.d());
        if (z84VarS3 == null) {
            synchronized (c) {
                p54 p54VarJ = j();
                z84 z84VarB = x84Var.b();
                z84VarB.getClass();
                z84VarS2 = s(z84VarB, p54VarJ.g(), p54VarJ.d());
                if (z84VarS2 == null) {
                    r();
                    throw null;
                }
            }
            z84VarS3 = z84VarS2;
        }
        if (z84VarS3.a == p54Var.g()) {
            return z84VarS3;
        }
        synchronized (c) {
            z84VarS = s(x84Var.b(), jG, p54Var.d());
            if (z84VarS == null) {
                r();
                throw null;
            }
            if (z84VarS.a != jG) {
                z84 z84VarM = m(z84VarS, x84Var);
                z84VarM.a(z84VarS);
                z84VarM.a = p54Var.g();
                z84VarS = z84VarM;
            }
        }
        p54Var.n(x84Var);
        return z84VarS;
    }
}
