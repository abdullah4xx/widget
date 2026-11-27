package defpackage;

import android.os.Trace;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Set;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes.dex */
public final class g60 implements a60 {
    public wm2 A;
    public boolean B;
    public g60 C;
    public int D;
    public final g8 E;
    public final gn3 F;
    public final m91 G;
    public int H;
    public final b60 n;
    public final nc2 o;
    public final AtomicReference p = new AtomicReference(null);
    public final Object q = new Object();
    public final zm2 r;
    public final e54 s;
    public final wm2 t;
    public final xm2 u;
    public final xm2 v;
    public final wm2 w;
    public final rx x;
    public final rx y;
    public final wm2 z;

    public g60(b60 b60Var, nc2 nc2Var) {
        this.n = b60Var;
        this.o = nc2Var;
        zm2 zm2Var = new zm2(new xm2());
        this.r = zm2Var;
        e54 e54Var = new e54();
        if (b60Var.a()) {
            e54Var.x = new im2();
        }
        this.s = e54Var;
        this.t = ga5.l();
        this.u = new xm2();
        this.v = new xm2();
        this.w = ga5.l();
        rx rxVar = new rx();
        this.x = rxVar;
        rx rxVar2 = new rx();
        this.y = rxVar2;
        this.z = ga5.l();
        this.A = ga5.l();
        g8 g8Var = new g8();
        this.E = g8Var;
        this.F = new gn3();
        this.G = new m91(nc2Var, b60Var, g54.d(e54Var), zm2Var, rxVar, rxVar2, g8Var, this);
    }

    public final void a() {
        this.p.set(null);
        this.x.E();
        this.y.E();
        zm2 zm2Var = this.r;
        if (zm2Var.n.g()) {
            return;
        }
        gn3 gn3Var = this.F;
        this.G.getClass();
        try {
            gn3Var.f(zm2Var);
            gn3Var.b();
        } finally {
            gn3Var.a();
        }
    }

    public final void b(Object obj, boolean z) {
        Object objG = this.t.g(obj);
        if (objG == null) {
            return;
        }
        boolean z2 = objG instanceof xm2;
        ru1 ru1Var = ru1.n;
        xm2 xm2Var = this.u;
        xm2 xm2Var2 = this.v;
        wm2 wm2Var = this.z;
        if (!z2) {
            ik3 ik3Var = (ik3) objG;
            if (ga5.v(wm2Var, obj, ik3Var) || ik3Var.b(obj) == ru1Var) {
                return;
            }
            if (ik3Var.g == null || z) {
                xm2Var.a(ik3Var);
                return;
            } else {
                xm2Var2.a(ik3Var);
                return;
            }
        }
        xm2 xm2Var3 = (xm2) objG;
        Object[] objArr = xm2Var3.b;
        long[] jArr = xm2Var3.a;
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
                    if ((255 & j) < 128) {
                        ik3 ik3Var2 = (ik3) objArr[(i << 3) + i3];
                        if (!ga5.v(wm2Var, obj, ik3Var2) && ik3Var2.b(obj) != ru1Var) {
                            if (ik3Var2.g == null || z) {
                                xm2Var.a(ik3Var2);
                            } else {
                                xm2Var2.a(ik3Var2);
                            }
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

    /* JADX WARN: Code duplicated, block: B:220:0x0122 A[EDGE_INSN: B:220:0x0122->B:215:0x0122 BREAK  A[LOOP:13: B:63:0x0151->B:74:0x0185], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:73:0x0183 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:74:0x0185 A[LOOP:13: B:63:0x0151->B:74:0x0185, LOOP_END] */
    public final void c(Set set, boolean z) {
        long j;
        long j2;
        long j3;
        char c;
        long[] jArr;
        long[] jArr2;
        long j4;
        boolean zC;
        long[] jArr3;
        long j5;
        long[] jArr4;
        long[] jArr5;
        long j6;
        boolean zG;
        long[] jArr6;
        long j7;
        long[] jArr7;
        long[] jArr8;
        char c2;
        long j8;
        int i;
        int i2;
        boolean z2 = set instanceof gv3;
        wm2 wm2Var = this.w;
        Object obj = null;
        int i3 = 8;
        if (z2) {
            xm2 xm2Var = ((gv3) set).n;
            Object[] objArr = xm2Var.b;
            long[] jArr9 = xm2Var.a;
            int length = jArr9.length - 2;
            if (length >= 0) {
                int i4 = 0;
                j = 128;
                j2 = 255;
                while (true) {
                    long j9 = jArr9[i4];
                    char c3 = 7;
                    j3 = -9187201950435737472L;
                    if ((((~j9) << 7) & j9 & (-9187201950435737472L)) != -9187201950435737472L) {
                        int i5 = 8 - ((~(i4 - length)) >>> 31);
                        int i6 = 0;
                        while (i6 < i5) {
                            if ((j9 & 255) < 128) {
                                Object obj2 = objArr[(i4 << 3) + i6];
                                c2 = c3;
                                if (obj2 instanceof ik3) {
                                    ((ik3) obj2).b(obj);
                                } else {
                                    b(obj2, z);
                                    Object objG = wm2Var.g(obj2);
                                    if (objG != null) {
                                        if (objG instanceof xm2) {
                                            xm2 xm2Var2 = (xm2) objG;
                                            Object[] objArr2 = xm2Var2.b;
                                            long[] jArr10 = xm2Var2.a;
                                            int length2 = jArr10.length - 2;
                                            if (length2 >= 0) {
                                                int i7 = i3;
                                                i = length;
                                                int i8 = 0;
                                                while (true) {
                                                    long j10 = jArr10[i8];
                                                    j8 = j9;
                                                    long[] jArr11 = jArr10;
                                                    if ((((~j10) << c2) & j10 & (-9187201950435737472L)) != -9187201950435737472L) {
                                                        int i9 = 8 - ((~(i8 - length2)) >>> 31);
                                                        int i10 = 0;
                                                        while (i10 < i9) {
                                                            if ((j10 & 255) < 128) {
                                                                b((gk0) objArr2[(i8 << 3) + i10], z);
                                                            }
                                                            j10 >>= i7;
                                                            i10++;
                                                            jArr9 = jArr9;
                                                        }
                                                        jArr8 = jArr9;
                                                        if (i9 != i7) {
                                                            break;
                                                        }
                                                    } else {
                                                        jArr8 = jArr9;
                                                    }
                                                    if (i8 == length2) {
                                                        break;
                                                    }
                                                    i8++;
                                                    jArr10 = jArr11;
                                                    j9 = j8;
                                                    jArr9 = jArr8;
                                                    i7 = 8;
                                                }
                                            }
                                        } else {
                                            jArr8 = jArr9;
                                            j8 = j9;
                                            i = length;
                                            b((gk0) objG, z);
                                        }
                                    }
                                    i2 = 8;
                                }
                                jArr8 = jArr9;
                                j8 = j9;
                                i = length;
                                i2 = 8;
                            } else {
                                jArr8 = jArr9;
                                c2 = c3;
                                j8 = j9;
                                i = length;
                                i2 = i3;
                            }
                            j9 = j8 >> i2;
                            i6++;
                            length = i;
                            i3 = i2;
                            c3 = c2;
                            jArr9 = jArr8;
                            obj = null;
                        }
                        jArr7 = jArr9;
                        c = c3;
                        int i11 = length;
                        if (i5 != i3) {
                            break;
                        } else {
                            length = i11;
                        }
                    } else {
                        jArr7 = jArr9;
                        c = 7;
                    }
                    if (i4 == length) {
                        break;
                    }
                    i4++;
                    jArr9 = jArr7;
                    obj = null;
                    i3 = 8;
                }
            } else {
                j = 128;
                j2 = 255;
                j3 = -9187201950435737472L;
                c = 7;
            }
        } else {
            j = 128;
            j2 = 255;
            j3 = -9187201950435737472L;
            c = 7;
            for (Object obj3 : set) {
                if (obj3 instanceof ik3) {
                    ((ik3) obj3).b(null);
                } else {
                    b(obj3, z);
                    Object objG2 = wm2Var.g(obj3);
                    if (objG2 != null) {
                        if (objG2 instanceof xm2) {
                            xm2 xm2Var3 = (xm2) objG2;
                            Object[] objArr3 = xm2Var3.b;
                            long[] jArr12 = xm2Var3.a;
                            int length3 = jArr12.length - 2;
                            if (length3 >= 0) {
                                int i12 = 0;
                                while (true) {
                                    long j11 = jArr12[i12];
                                    if ((((~j11) << 7) & j11 & (-9187201950435737472L)) == -9187201950435737472L) {
                                        if (i12 != length3) {
                                            break;
                                            break;
                                        }
                                        i12++;
                                    } else {
                                        int i13 = 8 - ((~(i12 - length3)) >>> 31);
                                        for (int i14 = 0; i14 < i13; i14++) {
                                            if ((j11 & 255) < 128) {
                                                b((gk0) objArr3[(i12 << 3) + i14], z);
                                            }
                                            j11 >>= 8;
                                        }
                                        if (i13 != 8) {
                                            break;
                                        } else if (i12 != length3) {
                                            break;
                                        } else {
                                            i12++;
                                        }
                                    }
                                }
                            }
                        } else {
                            b((gk0) objG2, z);
                        }
                    }
                }
            }
        }
        wm2 wm2Var2 = this.t;
        xm2 xm2Var4 = this.u;
        if (z) {
            xm2 xm2Var5 = this.v;
            if (xm2Var5.h()) {
                long[] jArr13 = wm2Var2.a;
                int length4 = jArr13.length - 2;
                if (length4 >= 0) {
                    int i15 = 0;
                    while (true) {
                        long j12 = jArr13[i15];
                        if ((((~j12) << c) & j12 & j3) != j3) {
                            int i16 = 8 - ((~(i15 - length4)) >>> 31);
                            int i17 = 0;
                            while (i17 < i16) {
                                if ((j12 & j2) < j) {
                                    int i18 = (i15 << 3) + i17;
                                    Object obj4 = wm2Var2.b[i18];
                                    Object obj5 = wm2Var2.c[i18];
                                    if (obj5 instanceof xm2) {
                                        xm2 xm2Var6 = (xm2) obj5;
                                        Object[] objArr4 = xm2Var6.b;
                                        long[] jArr14 = xm2Var6.a;
                                        int length5 = jArr14.length - 2;
                                        if (length5 >= 0) {
                                            j6 = j12;
                                            int i19 = 0;
                                            while (true) {
                                                long j13 = jArr14[i19];
                                                Object[] objArr5 = objArr4;
                                                long[] jArr15 = jArr14;
                                                if ((((~j13) << c) & j13 & j3) != j3) {
                                                    int i20 = 8 - ((~(i19 - length5)) >>> 31);
                                                    int i21 = 0;
                                                    while (i21 < i20) {
                                                        if ((j13 & j2) < j) {
                                                            jArr6 = jArr13;
                                                            int i22 = (i19 << 3) + i21;
                                                            j7 = j13;
                                                            ik3 ik3Var = (ik3) objArr5[i22];
                                                            if (xm2Var5.c(ik3Var) || xm2Var4.c(ik3Var)) {
                                                                xm2Var6.l(i22);
                                                            }
                                                        } else {
                                                            jArr6 = jArr13;
                                                            j7 = j13;
                                                        }
                                                        j13 = j7 >> 8;
                                                        i21++;
                                                        jArr13 = jArr6;
                                                    }
                                                    jArr5 = jArr13;
                                                    if (i20 != 8) {
                                                        break;
                                                    }
                                                } else {
                                                    jArr5 = jArr13;
                                                }
                                                if (i19 == length5) {
                                                    break;
                                                }
                                                i19++;
                                                objArr4 = objArr5;
                                                jArr14 = jArr15;
                                                jArr13 = jArr5;
                                            }
                                        } else {
                                            jArr5 = jArr13;
                                            j6 = j12;
                                        }
                                        zG = xm2Var6.g();
                                    } else {
                                        jArr5 = jArr13;
                                        j6 = j12;
                                        obj5.getClass();
                                        ik3 ik3Var2 = (ik3) obj5;
                                        zG = xm2Var5.c(ik3Var2) || xm2Var4.c(ik3Var2);
                                    }
                                    if (zG) {
                                        wm2Var2.l(i18);
                                    }
                                } else {
                                    jArr5 = jArr13;
                                    j6 = j12;
                                }
                                j12 = j6 >> 8;
                                i17++;
                                jArr13 = jArr5;
                            }
                            jArr4 = jArr13;
                            if (i16 != 8) {
                                break;
                            }
                        } else {
                            jArr4 = jArr13;
                        }
                        if (i15 == length4) {
                            break;
                        }
                        i15++;
                        jArr13 = jArr4;
                    }
                }
                xm2Var5.b();
                h();
                return;
            }
        }
        if (xm2Var4.h()) {
            long[] jArr16 = wm2Var2.a;
            int length6 = jArr16.length - 2;
            if (length6 >= 0) {
                int i23 = 0;
                while (true) {
                    long j14 = jArr16[i23];
                    if ((((~j14) << c) & j14 & j3) != j3) {
                        int i24 = 8 - ((~(i23 - length6)) >>> 31);
                        int i25 = 0;
                        while (i25 < i24) {
                            if ((j14 & j2) < j) {
                                int i26 = (i23 << 3) + i25;
                                Object obj6 = wm2Var2.b[i26];
                                Object obj7 = wm2Var2.c[i26];
                                if (obj7 instanceof xm2) {
                                    xm2 xm2Var7 = (xm2) obj7;
                                    Object[] objArr6 = xm2Var7.b;
                                    long[] jArr17 = xm2Var7.a;
                                    int length7 = jArr17.length - 2;
                                    if (length7 >= 0) {
                                        j4 = j14;
                                        int i27 = 0;
                                        while (true) {
                                            long j15 = jArr17[i27];
                                            Object[] objArr7 = objArr6;
                                            long[] jArr18 = jArr17;
                                            if ((((~j15) << c) & j15 & j3) != j3) {
                                                int i28 = 8 - ((~(i27 - length7)) >>> 31);
                                                int i29 = 0;
                                                while (i29 < i28) {
                                                    if ((j15 & j2) < j) {
                                                        jArr3 = jArr16;
                                                        int i30 = (i27 << 3) + i29;
                                                        j5 = j15;
                                                        if (xm2Var4.c((ik3) objArr7[i30])) {
                                                            xm2Var7.l(i30);
                                                        }
                                                    } else {
                                                        jArr3 = jArr16;
                                                        j5 = j15;
                                                    }
                                                    j15 = j5 >> 8;
                                                    i29++;
                                                    jArr16 = jArr3;
                                                }
                                                jArr2 = jArr16;
                                                if (i28 != 8) {
                                                    break;
                                                }
                                            } else {
                                                jArr2 = jArr16;
                                            }
                                            if (i27 == length7) {
                                                break;
                                            }
                                            i27++;
                                            objArr6 = objArr7;
                                            jArr17 = jArr18;
                                            jArr16 = jArr2;
                                        }
                                    } else {
                                        jArr2 = jArr16;
                                        j4 = j14;
                                    }
                                    zC = xm2Var7.g();
                                } else {
                                    jArr2 = jArr16;
                                    j4 = j14;
                                    obj7.getClass();
                                    zC = xm2Var4.c((ik3) obj7);
                                }
                                if (zC) {
                                    wm2Var2.l(i26);
                                }
                            } else {
                                jArr2 = jArr16;
                                j4 = j14;
                            }
                            j14 = j4 >> 8;
                            i25++;
                            jArr16 = jArr2;
                        }
                        jArr = jArr16;
                        if (i24 != 8) {
                            break;
                        }
                    } else {
                        jArr = jArr16;
                    }
                    if (i23 == length6) {
                        break;
                    }
                    i23++;
                    jArr16 = jArr;
                }
            }
            h();
            xm2Var4.b();
        }
    }

    public final void d() {
        synchronized (this.q) {
            try {
                e(this.x);
                l();
            } catch (Throwable th) {
                try {
                    if (!this.r.n.g()) {
                        gn3 gn3Var = this.F;
                        zm2 zm2Var = this.r;
                        this.G.getClass();
                        try {
                            gn3Var.f(zm2Var);
                            gn3Var.b();
                        } finally {
                            gn3Var.a();
                        }
                    }
                    throw th;
                } catch (Throwable th2) {
                    a();
                    throw th2;
                }
            }
        }
    }

    public final void e(rx rxVar) {
        long[] jArr;
        int i;
        long[] jArr2;
        long j;
        char c;
        long j2;
        int i2;
        boolean zG;
        int i3;
        rx rxVar2 = this.y;
        this.G.getClass();
        gn3 gn3Var = this.F;
        gn3Var.f(this.r);
        try {
            if (rxVar.u.B()) {
                try {
                    if (rxVar2.u.B()) {
                        gn3Var.b();
                    }
                    return;
                } finally {
                    gn3Var.a();
                }
            }
            nc2 nc2Var = this.o;
            Trace.beginSection("Compose:applyChanges");
            try {
                h54 h54VarF = g54.d(this.s).f();
                int i4 = 0;
                try {
                    rxVar.F(nc2Var, h54VarF, gn3Var, null);
                    h54VarF.e(true);
                    nc2Var.t();
                    Trace.endSection();
                    gn3Var.c();
                    fn2 fn2Var = (fn2) gn3Var.e;
                    if (fn2Var.p != 0) {
                        Trace.beginSection("Compose:sideeffects");
                        try {
                            Object[] objArr = fn2Var.n;
                            int i5 = fn2Var.p;
                            for (int i6 = 0; i6 < i5; i6++) {
                                ((b81) objArr[i6]).invoke();
                            }
                            fn2Var.h();
                            Trace.endSection();
                        } catch (Throwable th) {
                            Trace.endSection();
                            throw th;
                        }
                    }
                    if (this.B) {
                        Trace.beginSection("Compose:unobserve");
                        try {
                            this.B = false;
                            wm2 wm2Var = this.t;
                            long[] jArr3 = wm2Var.a;
                            int length = jArr3.length - 2;
                            if (length >= 0) {
                                int i7 = 0;
                                while (true) {
                                    long j3 = jArr3[i7];
                                    char c2 = 7;
                                    long j4 = -9187201950435737472L;
                                    if ((((~j3) << 7) & j3 & (-9187201950435737472L)) != -9187201950435737472L) {
                                        int i8 = 8;
                                        int i9 = 8 - ((~(i7 - length)) >>> 31);
                                        int i10 = i4;
                                        while (i10 < i9) {
                                            if ((j3 & 255) < 128) {
                                                c = c2;
                                                int i11 = (i7 << 3) + i10;
                                                j2 = j4;
                                                Object obj = wm2Var.b[i11];
                                                Object obj2 = wm2Var.c[i11];
                                                if (obj2 instanceof xm2) {
                                                    xm2 xm2Var = (xm2) obj2;
                                                    Object[] objArr2 = xm2Var.b;
                                                    long[] jArr4 = xm2Var.a;
                                                    int i12 = i8;
                                                    int length2 = jArr4.length - 2;
                                                    if (length2 >= 0) {
                                                        jArr2 = jArr3;
                                                        int i13 = 0;
                                                        while (true) {
                                                            long j5 = jArr4[i13];
                                                            j = j3;
                                                            if ((((~j5) << c) & j5 & j2) != j2) {
                                                                int i14 = 8 - ((~(i13 - length2)) >>> 31);
                                                                int i15 = 0;
                                                                while (i15 < i14) {
                                                                    if ((j5 & 255) < 128) {
                                                                        i3 = i10;
                                                                        int i16 = (i13 << 3) + i15;
                                                                        if (!((ik3) objArr2[i16]).a()) {
                                                                            xm2Var.l(i16);
                                                                        }
                                                                    } else {
                                                                        i3 = i10;
                                                                    }
                                                                    j5 >>= i12;
                                                                    i15++;
                                                                    i10 = i3;
                                                                }
                                                                i = i10;
                                                                if (i14 != i12) {
                                                                    break;
                                                                }
                                                            } else {
                                                                i = i10;
                                                            }
                                                            if (i13 == length2) {
                                                                break;
                                                            }
                                                            i13++;
                                                            j3 = j;
                                                            i10 = i;
                                                            i12 = 8;
                                                        }
                                                    } else {
                                                        i = i10;
                                                        jArr2 = jArr3;
                                                        j = j3;
                                                    }
                                                    zG = xm2Var.g();
                                                } else {
                                                    i = i10;
                                                    jArr2 = jArr3;
                                                    j = j3;
                                                    obj2.getClass();
                                                    zG = !((ik3) obj2).a();
                                                }
                                                if (zG) {
                                                    wm2Var.l(i11);
                                                }
                                                i2 = 8;
                                            } else {
                                                i = i10;
                                                jArr2 = jArr3;
                                                j = j3;
                                                c = c2;
                                                j2 = j4;
                                                i2 = i8;
                                            }
                                            j3 = j >> i2;
                                            i8 = i2;
                                            c2 = c;
                                            j4 = j2;
                                            jArr3 = jArr2;
                                            i10 = i + 1;
                                        }
                                        jArr = jArr3;
                                        if (i9 != i8) {
                                            break;
                                        }
                                    } else {
                                        jArr = jArr3;
                                    }
                                    if (i7 == length) {
                                        break;
                                    }
                                    i7++;
                                    jArr3 = jArr;
                                    i4 = 0;
                                }
                            }
                            h();
                            Trace.endSection();
                        } catch (Throwable th2) {
                            Trace.endSection();
                            throw th2;
                        }
                    }
                    try {
                        if (rxVar2.u.B()) {
                            gn3Var.b();
                        }
                    } finally {
                        gn3Var.a();
                    }
                } catch (Throwable th3) {
                    h54VarF.e(false);
                    throw th3;
                }
            } catch (Throwable th4) {
                Trace.endSection();
                throw th4;
            }
        } catch (Throwable th5) {
            try {
                if (rxVar2.u.B()) {
                    gn3Var.b();
                }
                throw th5;
            } finally {
                gn3Var.a();
            }
        }
    }

    public final void f() {
        synchronized (this.q) {
            try {
                rx rxVar = this.y;
                rxVar.getClass();
                if (!rxVar.u.B()) {
                    e(this.y);
                }
            } catch (Throwable th) {
                try {
                    if (!this.r.n.g()) {
                        gn3 gn3Var = this.F;
                        zm2 zm2Var = this.r;
                        this.G.getClass();
                        try {
                            gn3Var.f(zm2Var);
                            gn3Var.b();
                        } finally {
                            gn3Var.a();
                        }
                    }
                    throw th;
                } catch (Throwable th2) {
                    a();
                    throw th2;
                }
            }
        }
    }

    public final void g() {
        synchronized (this.q) {
            try {
                this.G.v = null;
                if (!this.r.n.g()) {
                    gn3 gn3Var = this.F;
                    zm2 zm2Var = this.r;
                    this.G.getClass();
                    try {
                        gn3Var.f(zm2Var);
                        gn3Var.b();
                        gn3Var.a();
                    } catch (Throwable th) {
                        gn3Var.a();
                        throw th;
                    }
                }
            } catch (Throwable th2) {
                try {
                    if (!this.r.n.g()) {
                        gn3 gn3Var2 = this.F;
                        zm2 zm2Var2 = this.r;
                        this.G.getClass();
                        try {
                            gn3Var2.f(zm2Var2);
                            gn3Var2.b();
                        } finally {
                            gn3Var2.a();
                        }
                    }
                    throw th2;
                } catch (Throwable th3) {
                    a();
                    throw th3;
                }
            }
        }
    }

    public final void h() {
        long j;
        char c;
        long j2;
        long j3;
        long[] jArr;
        long[] jArr2;
        int i;
        int i2;
        long j4;
        char c2;
        long j5;
        long j6;
        int i3;
        boolean zG;
        int i4;
        int i5;
        wm2 wm2Var = this.w;
        long[] jArr3 = wm2Var.a;
        int length = jArr3.length - 2;
        long j7 = 255;
        char c3 = 7;
        long j8 = -9187201950435737472L;
        int i6 = 8;
        if (length >= 0) {
            int i7 = 0;
            while (true) {
                long j9 = jArr3[i7];
                j3 = 128;
                if ((((~j9) << c3) & j9 & j8) != j8) {
                    int i8 = 8 - ((~(i7 - length)) >>> 31);
                    int i9 = 0;
                    while (i9 < i8) {
                        if ((j9 & j7) < 128) {
                            j4 = j7;
                            int i10 = (i7 << 3) + i9;
                            Object obj = wm2Var.b[i10];
                            Object obj2 = wm2Var.c[i10];
                            c2 = c3;
                            boolean z = obj2 instanceof xm2;
                            j5 = j8;
                            wm2 wm2Var2 = this.t;
                            if (z) {
                                xm2 xm2Var = (xm2) obj2;
                                Object[] objArr = xm2Var.b;
                                long[] jArr4 = xm2Var.a;
                                int length2 = jArr4.length - 2;
                                if (length2 >= 0) {
                                    int i11 = i6;
                                    j6 = j9;
                                    int i12 = 0;
                                    while (true) {
                                        long j10 = jArr4[i12];
                                        jArr2 = jArr3;
                                        i = length;
                                        if ((((~j10) << c2) & j10 & j5) != j5) {
                                            int i13 = 8 - ((~(i12 - length2)) >>> 31);
                                            int i14 = 0;
                                            while (i14 < i13) {
                                                if ((j10 & j4) < 128) {
                                                    i4 = i14;
                                                    int i15 = (i12 << 3) + i4;
                                                    i5 = i9;
                                                    if (!wm2Var2.c((gk0) objArr[i15])) {
                                                        xm2Var.l(i15);
                                                    }
                                                } else {
                                                    i4 = i14;
                                                    i5 = i9;
                                                }
                                                j10 >>= i11;
                                                i14 = i4 + 1;
                                                i9 = i5;
                                            }
                                            i2 = i9;
                                            if (i13 != i11) {
                                                break;
                                            }
                                        } else {
                                            i2 = i9;
                                        }
                                        if (i12 == length2) {
                                            break;
                                        }
                                        i12++;
                                        jArr3 = jArr2;
                                        length = i;
                                        i9 = i2;
                                        i11 = 8;
                                    }
                                } else {
                                    jArr2 = jArr3;
                                    i = length;
                                    i2 = i9;
                                    j6 = j9;
                                }
                                zG = xm2Var.g();
                            } else {
                                jArr2 = jArr3;
                                i = length;
                                i2 = i9;
                                j6 = j9;
                                obj2.getClass();
                                zG = !wm2Var2.c((gk0) obj2);
                            }
                            if (zG) {
                                wm2Var.l(i10);
                            }
                            i3 = 8;
                        } else {
                            jArr2 = jArr3;
                            i = length;
                            i2 = i9;
                            j4 = j7;
                            c2 = c3;
                            j5 = j8;
                            j6 = j9;
                            i3 = i6;
                        }
                        j9 = j6 >> i3;
                        i9 = i2 + 1;
                        i6 = i3;
                        c3 = c2;
                        j7 = j4;
                        j8 = j5;
                        jArr3 = jArr2;
                        length = i;
                    }
                    jArr = jArr3;
                    int i16 = length;
                    j = j7;
                    c = c3;
                    j2 = j8;
                    if (i8 != i6) {
                        break;
                    } else {
                        length = i16;
                    }
                } else {
                    jArr = jArr3;
                    j = j7;
                    c = c3;
                    j2 = j8;
                }
                if (i7 == length) {
                    break;
                }
                i7++;
                c3 = c;
                j7 = j;
                j8 = j2;
                jArr3 = jArr;
                i6 = 8;
            }
        } else {
            j = 255;
            c = 7;
            j2 = -9187201950435737472L;
            j3 = 128;
        }
        xm2 xm2Var2 = this.v;
        if (!xm2Var2.h()) {
            return;
        }
        Object[] objArr2 = xm2Var2.b;
        long[] jArr5 = xm2Var2.a;
        int length3 = jArr5.length - 2;
        if (length3 < 0) {
            return;
        }
        int i17 = 0;
        while (true) {
            long j11 = jArr5[i17];
            if ((((~j11) << c) & j11 & j2) != j2) {
                int i18 = 8 - ((~(i17 - length3)) >>> 31);
                for (int i19 = 0; i19 < i18; i19++) {
                    if ((j11 & j) < j3) {
                        int i20 = (i17 << 3) + i19;
                        if (((ik3) objArr2[i20]).g == null) {
                            xm2Var2.l(i20);
                        }
                    }
                    j11 >>= 8;
                }
                if (i18 != 8) {
                    return;
                }
            }
            if (i17 == length3) {
                return;
            } else {
                i17++;
            }
        }
    }

    public final void i(c50 c50Var) {
        try {
            synchronized (this.q) {
                k();
                wm2 wm2Var = this.A;
                this.A = ga5.l();
                try {
                    m91 m91Var = this.G;
                    if (!m91Var.e.u.B()) {
                        x50.a("Expected applyChanges() to have been called");
                    }
                    m91Var.m(wm2Var, c50Var);
                } catch (Throwable th) {
                    this.A = wm2Var;
                    throw th;
                }
            }
        } catch (Throwable th2) {
            try {
                if (!this.r.n.g()) {
                    gn3 gn3Var = this.F;
                    zm2 zm2Var = this.r;
                    this.G.getClass();
                    try {
                        gn3Var.f(zm2Var);
                        gn3Var.b();
                    } finally {
                        gn3Var.a();
                    }
                }
                throw th2;
            } catch (Throwable th3) {
                a();
                throw th3;
            }
        }
    }

    public final void j(c50 c50Var) {
        lk3 lk3Var;
        boolean zContains;
        an2 an2VarC;
        qk3 qk3Var = (qk3) this.n;
        boolean z = this.G.G;
        synchronized (qk3Var.c) {
            lk3 lk3Var2 = (lk3) qk3Var.u.getValue();
            lk3Var = lk3.o;
            zContains = lk3Var2.compareTo(lk3Var) > 0 ? true ^ qk3Var.l().contains(this) : true;
        }
        try {
            c0 c0Var = new c0(24, this);
            s sVar = new s(this, 14, null);
            p54 p54VarJ = v54.j();
            an2 an2Var = p54VarJ instanceof an2 ? (an2) p54VarJ : null;
            if (an2Var == null || (an2VarC = an2Var.C(c0Var, sVar)) == null) {
                throw new IllegalStateException("Cannot create a mutable snapshot of an read-only snapshot");
            }
            try {
                p54 p54VarJ2 = an2VarC.j();
                try {
                    i(c50Var);
                    p54.q(p54VarJ2);
                    qk3.e(an2VarC);
                    synchronized (qk3Var.c) {
                        if (((lk3) qk3Var.u.getValue()).compareTo(lk3Var) > 0 && !qk3Var.l().contains(this)) {
                            qk3Var.f.add(this);
                            qk3Var.g = null;
                        }
                    }
                    if (!z) {
                        v54.j().m();
                    }
                    try {
                        synchronized (qk3Var.c) {
                            ArrayList arrayList = qk3Var.k;
                            if (arrayList.size() > 0) {
                                ((nj2) arrayList.get(0)).getClass();
                                throw null;
                            }
                        }
                        try {
                            d();
                            f();
                            if (z) {
                                return;
                            }
                            v54.j().m();
                        } catch (Throwable th) {
                            qk3Var.p(th, null);
                        }
                    } catch (Throwable th2) {
                        qk3Var.p(th2, this);
                    }
                } catch (Throwable th3) {
                    p54.q(p54VarJ2);
                    throw th3;
                }
            } catch (Throwable th4) {
                qk3.e(an2VarC);
                throw th4;
            }
        } catch (Throwable th5) {
            if (zContains) {
                synchronized (qk3Var.c) {
                }
            }
            qk3Var.p(th5, this);
        }
    }

    public final void k() {
        AtomicReference atomicReference = this.p;
        Object obj = zr3.a;
        Object andSet = atomicReference.getAndSet(obj);
        if (andSet != null) {
            if (andSet.equals(obj)) {
                x50.b("pending composition has not been applied");
                throw new w30();
            }
            if (andSet instanceof Set) {
                c((Set) andSet, true);
                return;
            }
            if (!(andSet instanceof Object[])) {
                x50.b("corrupt pendingModifications drain: " + atomicReference);
                throw new w30();
            }
            for (Set set : (Set[]) andSet) {
                c(set, true);
            }
        }
    }

    public final void l() {
        AtomicReference atomicReference = this.p;
        Object andSet = atomicReference.getAndSet(null);
        if (ju1.b(andSet, zr3.a)) {
            return;
        }
        if (andSet instanceof Set) {
            c((Set) andSet, false);
            return;
        }
        if (andSet instanceof Object[]) {
            for (Set set : (Set[]) andSet) {
                c(set, false);
            }
            return;
        }
        if (andSet == null) {
            x50.a("calling recordModificationsOf and applyChanges concurrently is not supported");
            return;
        }
        x50.b("corrupt pendingModifications drain: " + atomicReference);
        throw new w30();
    }

    public final void m(ArrayList arrayList) {
        zm2 zm2Var = this.r;
        m91 m91Var = this.G;
        if (arrayList.size() > 0) {
            ((nj2) ((q63) arrayList.get(0)).n).getClass();
            x50.a("Check failed");
        }
        try {
            m91Var.getClass();
            Trace.beginSection("Compose:insertMovableContent");
            try {
                try {
                    m91Var.x(arrayList);
                    m91Var.h();
                    Trace.endSection();
                } catch (Throwable th) {
                    m91Var.a();
                    throw th;
                }
            } catch (Throwable th2) {
                Trace.endSection();
                throw th2;
            }
        } catch (Throwable th3) {
            try {
                if (!zm2Var.n.g()) {
                    gn3 gn3Var = this.F;
                    m91Var.getClass();
                    try {
                        gn3Var.f(zm2Var);
                        gn3Var.b();
                    } finally {
                        gn3Var.a();
                    }
                }
                throw th3;
            } catch (Throwable th4) {
                a();
                throw th4;
            }
        }
    }

    public final ru1 n(ik3 ik3Var, Object obj) {
        g60 g60Var;
        int i = ik3Var.b;
        if ((i & 2) != 0) {
            ik3Var.b = i | 4;
        }
        k91 k91Var = ik3Var.c;
        if (k91Var == null || !k91Var.a()) {
            return ru1.n;
        }
        e54 e54Var = this.s;
        e54Var.getClass();
        k91 k91Var2 = ik3Var.c;
        if (k91Var2 != null && e54Var.h(cq4.d(k91Var2))) {
            if (ik3Var.d == null) {
                return ru1.n;
            }
            ru1 ru1VarO = o(ik3Var, k91Var, obj);
            if (ru1VarO != ru1.n) {
                this.E.getClass();
            }
            return ru1VarO;
        }
        synchronized (this.q) {
            g60Var = this.C;
        }
        if (g60Var != null) {
            m91 m91Var = g60Var.G;
            if (m91Var.G && m91Var.T(ik3Var, obj)) {
                return ru1.q;
            }
        }
        return ru1.n;
    }

    /* JADX WARN: Code duplicated, block: B:22:0x0043  */
    /* JADX WARN: Code duplicated, block: B:58:0x00bf A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:59:0x00c1 A[Catch: all -> 0x0040, LOOP:0: B:47:0x0088->B:59:0x00c1, LOOP_END, TryCatch #0 {all -> 0x0040, blocks: (B:4:0x0009, B:6:0x000d, B:8:0x0015, B:10:0x001c, B:14:0x0026, B:16:0x0030, B:24:0x0046, B:26:0x004c, B:31:0x0057, B:35:0x005d, B:36:0x0066, B:39:0x006c, B:40:0x0072, B:42:0x0078, B:44:0x007c, B:47:0x0088, B:49:0x0098, B:51:0x00a4, B:53:0x00ae, B:56:0x00b9, B:59:0x00c1, B:60:0x00c4, B:63:0x00c9, B:13:0x0021), top: B:90:0x0009 }] */
    /* JADX WARN: Code duplicated, block: B:63:0x00c9 A[Catch: all -> 0x0040, EDGE_INSN: B:63:0x00c9->B:64:0x00ce BREAK  A[LOOP:0: B:47:0x0088->B:59:0x00c1], TRY_LEAVE, TryCatch #0 {all -> 0x0040, blocks: (B:4:0x0009, B:6:0x000d, B:8:0x0015, B:10:0x001c, B:14:0x0026, B:16:0x0030, B:24:0x0046, B:26:0x004c, B:31:0x0057, B:35:0x005d, B:36:0x0066, B:39:0x006c, B:40:0x0072, B:42:0x0078, B:44:0x007c, B:47:0x0088, B:49:0x0098, B:51:0x00a4, B:53:0x00ae, B:56:0x00b9, B:59:0x00c1, B:60:0x00c4, B:63:0x00c9, B:13:0x0021), top: B:90:0x0009 }] */
    /* JADX WARN: Code duplicated, block: B:95:0x00c9 A[SYNTHETIC] */
    public final ru1 o(ik3 ik3Var, k91 k91Var, Object obj) {
        kw kwVarG;
        synchronized (this.q) {
            try {
                g60 g60Var = this.C;
                if (g60Var != null) {
                    e54 e54Var = this.s;
                    int i = this.D;
                    if (e54Var.t) {
                        x50.a("Writer is active");
                    }
                    if (i < 0 || i >= e54Var.o) {
                        x50.a("Invalid group index");
                    }
                    k91 k91VarD = cq4.d(k91Var);
                    if (e54Var.h(k91VarD)) {
                        int i2 = e54Var.n[(i * 5) + 3] + i;
                        int i3 = k91VarD.a;
                        if (i > i3 || i3 >= i2) {
                            g60Var = null;
                        }
                    } else {
                        g60Var = null;
                    }
                } else {
                    g60Var = null;
                }
                if (g60Var == null) {
                    m91 m91Var = this.G;
                    if (m91Var.G && m91Var.T(ik3Var, obj)) {
                        return ru1.q;
                    }
                    if (obj != null) {
                        boolean z = obj instanceof gk0;
                        wm2 wm2Var = this.A;
                        if (z) {
                            Object objG = wm2Var.g(ik3Var);
                            if (objG == null) {
                                ga5.g(this.A, ik3Var, obj);
                                break;
                            }
                            if (objG instanceof xm2) {
                                xm2 xm2Var = (xm2) objG;
                                Object[] objArr = xm2Var.b;
                                long[] jArr = xm2Var.a;
                                int length = jArr.length - 2;
                                if (length < 0) {
                                    ga5.g(this.A, ik3Var, obj);
                                    break;
                                }
                                int i4 = 0;
                                loop0: while (true) {
                                    long j = jArr[i4];
                                    if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                                        int i5 = 8 - ((~(i4 - length)) >>> 31);
                                        for (int i6 = 0; i6 < i5; i6++) {
                                            if ((j & 255) < 128 && objArr[(i4 << 3) + i6] == ge1.O) {
                                                break loop0;
                                            }
                                            j >>= 8;
                                        }
                                        if (i5 == 8) {
                                            if (i4 == length) {
                                                i4++;
                                            }
                                        }
                                        ga5.g(this.A, ik3Var, obj);
                                        break;
                                    }
                                    if (i4 == length) {
                                        ga5.g(this.A, ik3Var, obj);
                                        break;
                                    }
                                    i4++;
                                }
                            } else {
                                if (objG != ge1.O) {
                                    ga5.g(this.A, ik3Var, obj);
                                    break;
                                }
                            }
                        } else {
                            wm2Var.m(ik3Var, ge1.O);
                        }
                    } else {
                        this.A.m(ik3Var, ge1.O);
                    }
                }
                if (g60Var != null) {
                    return g60Var.o(ik3Var, k91Var, obj);
                }
                qk3 qk3Var = (qk3) this.n;
                synchronized (qk3Var.c) {
                    if (qk3Var.i.i(this)) {
                        kwVarG = null;
                    } else {
                        qk3Var.i.b(this);
                        kwVarG = qk3Var.g();
                    }
                }
                if (kwVarG != null) {
                    ((lw) kwVarG).resumeWith(yr4.a);
                }
                return this.G.G ? ru1.p : ru1.o;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void p(Object obj) {
        Object objG = this.t.g(obj);
        if (objG == null) {
            return;
        }
        boolean z = objG instanceof xm2;
        ru1 ru1Var = ru1.q;
        wm2 wm2Var = this.z;
        if (!z) {
            ik3 ik3Var = (ik3) objG;
            if (ik3Var.b(obj) != ru1Var || (obj instanceof gk0)) {
                return;
            }
            ga5.g(wm2Var, obj, ik3Var);
            return;
        }
        xm2 xm2Var = (xm2) objG;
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
                    if ((255 & j) < 128) {
                        ik3 ik3Var2 = (ik3) objArr[(i << 3) + i3];
                        if (ik3Var2.b(obj) == ru1Var && !(obj instanceof gk0)) {
                            ga5.g(wm2Var, obj, ik3Var2);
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

    /* JADX WARN: Code duplicated, block: B:20:0x0059 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:21:0x005b A[LOOP:0: B:7:0x001c->B:21:0x005b, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:34:0x007b A[SYNTHETIC] */
    public final boolean q(Set set) {
        boolean z = set instanceof gv3;
        wm2 wm2Var = this.w;
        wm2 wm2Var2 = this.t;
        if (z) {
            xm2 xm2Var = ((gv3) set).n;
            Object[] objArr = xm2Var.b;
            long[] jArr = xm2Var.a;
            int length = jArr.length - 2;
            if (length >= 0) {
                int i = 0;
                loop0: while (true) {
                    long j = jArr[i];
                    if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                        int i2 = 8 - ((~(i - length)) >>> 31);
                        for (int i3 = 0; i3 < i2; i3++) {
                            if ((255 & j) < 128) {
                                Object obj = objArr[(i << 3) + i3];
                                if (wm2Var2.c(obj) || wm2Var.c(obj)) {
                                    break loop0;
                                }
                            }
                            j >>= 8;
                        }
                        if (i2 == 8) {
                            if (i != length) {
                                i++;
                            }
                        }
                    } else if (i != length) {
                        i++;
                    }
                }
                return true;
            }
        } else {
            for (Object obj2 : set) {
                if (wm2Var2.c(obj2) || wm2Var.c(obj2)) {
                    return true;
                }
            }
        }
        return false;
    }

    public final boolean r() {
        boolean z;
        synchronized (this.q) {
            k();
            try {
                wm2 wm2Var = this.A;
                this.A = ga5.l();
                try {
                    m91 m91Var = this.G;
                    rx rxVar = m91Var.e;
                    if (!rxVar.u.B()) {
                        x50.a("Expected applyChanges() to have been called");
                    }
                    if (wm2Var.e > 0 || !m91Var.s.isEmpty()) {
                        m91Var.m(wm2Var, null);
                        z = !rxVar.u.B();
                    } else {
                        z = false;
                    }
                    if (!z) {
                        l();
                    }
                } catch (Throwable th) {
                    this.A = wm2Var;
                    throw th;
                }
            } catch (Throwable th2) {
                try {
                    if (!this.r.n.g()) {
                        gn3 gn3Var = this.F;
                        zm2 zm2Var = this.r;
                        this.G.getClass();
                        try {
                            gn3Var.f(zm2Var);
                            gn3Var.b();
                        } finally {
                            gn3Var.a();
                        }
                    }
                    throw th2;
                } catch (Throwable th3) {
                    a();
                    throw th3;
                }
            }
        }
        return z;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void s(gv3 gv3Var) {
        Object obj;
        while (true) {
            Object obj2 = this.p.get();
            if (obj2 == null || obj2.equals(zr3.a)) {
                obj = gv3Var;
            } else if (obj2 instanceof Set) {
                obj = new Set[]{obj2, gv3Var};
            } else {
                if (!(obj2 instanceof Object[])) {
                    throw new IllegalStateException(("corrupt pendingModifications: " + this.p).toString());
                }
                Set[] setArr = (Set[]) obj2;
                int length = setArr.length;
                Object[] objArrCopyOf = Arrays.copyOf(setArr, length + 1);
                objArrCopyOf[length] = gv3Var;
                obj = objArrCopyOf;
            }
            AtomicReference atomicReference = this.p;
            do {
                if (atomicReference.compareAndSet(obj2, obj)) {
                    if (obj2 == null) {
                        synchronized (this.q) {
                            l();
                        }
                        return;
                    }
                    return;
                }
            } while (atomicReference.get() == obj2);
        }
    }

    /* JADX WARN: Code duplicated, block: B:44:0x00c3 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:45:0x00c5 A[LOOP:0: B:30:0x0077->B:45:0x00c5, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:52:0x00c8 A[EDGE_INSN: B:52:0x00c8->B:46:0x00c8 BREAK  A[LOOP:0: B:30:0x0077->B:45:0x00c5], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:9:0x001c  */
    public final void t(Object obj) {
        ik3 ik3VarU;
        int i;
        boolean z;
        m91 m91Var = this.G;
        if (m91Var.A <= 0 && (ik3VarU = m91Var.u()) != null) {
            int i2 = ik3VarU.b | 1;
            ik3VarU.b = i2;
            if ((i2 & 32) == 0) {
                qm2 qm2Var = ik3VarU.f;
                if (qm2Var == null) {
                    qm2Var = new qm2();
                    ik3VarU.f = qm2Var;
                }
                int i3 = ik3VarU.e;
                int iB = qm2Var.b(obj);
                if (iB < 0) {
                    iB = ~iB;
                    i = -1;
                } else {
                    i = qm2Var.c[iB];
                }
                qm2Var.b[iB] = obj;
                qm2Var.c[iB] = i3;
                if (i == ik3VarU.e) {
                    z = true;
                } else {
                    z = false;
                }
            } else {
                z = false;
            }
            this.E.getClass();
            if (z) {
                return;
            }
            if (obj instanceof y84) {
                ((y84) obj).h(1);
            }
            ga5.g(this.t, obj, ik3VarU);
            if (obj instanceof gk0) {
                gk0 gk0Var = (gk0) obj;
                fk0 fk0VarJ = gk0Var.j();
                wm2 wm2Var = this.w;
                ga5.w(wm2Var, obj);
                qm2 qm2Var2 = fk0VarJ.e;
                Object[] objArr = qm2Var2.b;
                long[] jArr = qm2Var2.a;
                int length = jArr.length - 2;
                if (length >= 0) {
                    int i4 = 0;
                    while (true) {
                        long j = jArr[i4];
                        if ((((~j) << 7) & j & (-9187201950435737472L)) == -9187201950435737472L) {
                            if (i4 != length) {
                                break;
                                break;
                            }
                            i4++;
                        } else {
                            int i5 = 8;
                            int i6 = 8 - ((~(i4 - length)) >>> 31);
                            int i7 = 0;
                            while (i7 < i6) {
                                if ((j & 255) < 128) {
                                    x84 x84Var = (x84) objArr[(i4 << 3) + i7];
                                    if (x84Var instanceof y84) {
                                        ((y84) x84Var).h(1);
                                    }
                                    ga5.g(wm2Var, x84Var, obj);
                                }
                                j >>= i5;
                                i7++;
                                i5 = i5;
                            }
                            if (i6 != i5) {
                                break;
                            } else if (i4 != length) {
                                break;
                            } else {
                                i4++;
                            }
                        }
                    }
                }
                Object obj2 = fk0VarJ.f;
                wm2 wm2Var2 = ik3VarU.g;
                if (wm2Var2 == null) {
                    wm2Var2 = new wm2();
                    ik3VarU.g = wm2Var2;
                }
                wm2Var2.m(gk0Var, obj2);
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:22:0x0057 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:23:0x0059 A[Catch: all -> 0x004f, LOOP:0: B:11:0x001f->B:23:0x0059, LOOP_END, TryCatch #0 {all -> 0x004f, blocks: (B:4:0x0003, B:6:0x000e, B:8:0x0012, B:11:0x001f, B:13:0x002f, B:15:0x003b, B:17:0x0044, B:20:0x0051, B:23:0x0059, B:24:0x005c), top: B:29:0x0003 }] */
    /* JADX WARN: Code duplicated, block: B:31:0x0061 A[EDGE_INSN: B:31:0x0061->B:25:0x0061 BREAK  A[LOOP:0: B:11:0x001f->B:23:0x0059], SYNTHETIC] */
    public final void u(Object obj) {
        synchronized (this.q) {
            try {
                p(obj);
                Object objG = this.w.g(obj);
                if (objG != null) {
                    if (objG instanceof xm2) {
                        xm2 xm2Var = (xm2) objG;
                        Object[] objArr = xm2Var.b;
                        long[] jArr = xm2Var.a;
                        int length = jArr.length - 2;
                        if (length >= 0) {
                            int i = 0;
                            while (true) {
                                long j = jArr[i];
                                if ((((~j) << 7) & j & (-9187201950435737472L)) == -9187201950435737472L) {
                                    if (i != length) {
                                        break;
                                        break;
                                    }
                                    i++;
                                } else {
                                    int i2 = 8 - ((~(i - length)) >>> 31);
                                    for (int i3 = 0; i3 < i2; i3++) {
                                        if ((255 & j) < 128) {
                                            p((gk0) objArr[(i << 3) + i3]);
                                        }
                                        j >>= 8;
                                    }
                                    if (i2 != 8) {
                                        break;
                                    } else if (i != length) {
                                        break;
                                    } else {
                                        i++;
                                    }
                                }
                            }
                        }
                    } else {
                        p((gk0) objG);
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
