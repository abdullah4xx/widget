package defpackage;

import com.google.android.material.loadingindicator.WGoo.qJHwjBV;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public class an2 extends p54 {
    public static final int[] n = new int[0];
    public final d81 e;
    public final d81 f;
    public int g;
    public xm2 h;
    public ArrayList i;
    public t54 j;
    public int[] k;
    public int l;
    public boolean m;

    public an2(long j, t54 t54Var, d81 d81Var, d81 d81Var2) {
        super(j, t54Var);
        this.e = d81Var;
        this.f = d81Var2;
        this.j = t54.r;
        this.k = n;
        this.l = 1;
    }

    public final void A(long j) {
        synchronized (v54.c) {
            this.j = this.j.h(j);
        }
    }

    public void B(xm2 xm2Var) {
        this.h = xm2Var;
    }

    public an2 C(d81 d81Var, d81 d81Var2) {
        yo2 yo2Var;
        if (this.c) {
            we3.a("Cannot use a disposed snapshot");
        }
        if (this.m && this.d < 0) {
            we3.b("Unsupported operation on a disposed or applied snapshot");
        }
        A(g());
        Object obj = v54.c;
        synchronized (obj) {
            long j = v54.e;
            v54.e = j + 1;
            v54.d = v54.d.h(j);
            t54 t54VarD = d();
            r(t54VarD.h(j));
            yo2Var = new yo2(j, v54.d(t54VarD, g() + 1, j), v54.k(d81Var, e(), true), v54.l(d81Var2, i()), this);
        }
        if (this.m || this.c) {
            return yo2Var;
        }
        long jG = g();
        synchronized (obj) {
            long j2 = v54.e;
            v54.e = j2 + 1;
            s(j2);
            v54.d = v54.d.h(g());
        }
        r(v54.d(d(), jG + 1, g()));
        return yo2Var;
    }

    @Override // defpackage.p54
    public final void b() {
        v54.d = v54.d.d(g()).b(this.j);
    }

    @Override // defpackage.p54
    public void c() {
        if (this.c) {
            return;
        }
        this.c = true;
        synchronized (v54.c) {
            o();
        }
        l();
    }

    @Override // defpackage.p54
    public boolean f() {
        return false;
    }

    @Override // defpackage.p54
    public int h() {
        return this.g;
    }

    @Override // defpackage.p54
    public d81 i() {
        return this.f;
    }

    @Override // defpackage.p54
    public void k() {
        this.l++;
    }

    /* JADX WARN: Code duplicated, block: B:34:0x008c A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:35:0x008e A[LOOP:0: B:18:0x0039->B:35:0x008e, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:39:0x0091 A[EDGE_INSN: B:39:0x0091->B:36:0x0091 BREAK  A[LOOP:0: B:18:0x0039->B:35:0x008e], SYNTHETIC] */
    @Override // defpackage.p54
    public void l() {
        if (this.l <= 0) {
            we3.a("no pending nested snapshots");
        }
        int i = this.l - 1;
        this.l = i;
        if (i != 0 || this.m) {
            return;
        }
        xm2 xm2VarX = x();
        if (xm2VarX != null) {
            if (this.m) {
                we3.b("Unsupported operation on a snapshot that has been applied");
            }
            B(null);
            long jG = g();
            Object[] objArr = xm2VarX.b;
            long[] jArr = xm2VarX.a;
            int length = jArr.length - 2;
            if (length >= 0) {
                int i2 = 0;
                while (true) {
                    long j = jArr[i2];
                    if ((((~j) << 7) & j & (-9187201950435737472L)) == -9187201950435737472L) {
                        if (i2 != length) {
                            break;
                            break;
                        }
                        i2++;
                    } else {
                        int i3 = 8 - ((~(i2 - length)) >>> 31);
                        for (int i4 = 0; i4 < i3; i4++) {
                            if ((255 & j) < 128) {
                                for (z84 z84VarB = ((x84) objArr[(i2 << 3) + i4]).b(); z84VarB != null; z84VarB = z84VarB.b) {
                                    long j2 = z84VarB.a;
                                    if (j2 == jG || v10.c0(this.j, Long.valueOf(j2))) {
                                        wv3 wv3Var = v54.a;
                                        z84VarB.a = 0L;
                                    }
                                }
                            }
                            j >>= 8;
                        }
                        if (i3 != 8) {
                            break;
                        } else if (i2 != length) {
                            break;
                        } else {
                            i2++;
                        }
                    }
                }
            }
        }
        a();
    }

    @Override // defpackage.p54
    public void m() {
        if (this.m || this.c) {
            return;
        }
        v();
    }

    @Override // defpackage.p54
    public void n(x84 x84Var) {
        xm2 xm2VarX = x();
        if (xm2VarX == null) {
            int i = fv3.a;
            xm2VarX = new xm2();
            B(xm2VarX);
        }
        xm2VarX.a(x84Var);
    }

    @Override // defpackage.p54
    public final void p() {
        int length = this.k.length;
        for (int i = 0; i < length; i++) {
            v54.u(this.k[i]);
        }
        o();
    }

    @Override // defpackage.p54
    public void t(int i) {
        this.g = i;
    }

    @Override // defpackage.p54
    public p54 u(d81 d81Var) {
        zo2 zo2Var;
        if (this.c) {
            we3.a(qJHwjBV.uoAWoWXXNnbsudE);
        }
        if (this.m && this.d < 0) {
            we3.b("Unsupported operation on a disposed or applied snapshot");
        }
        long jG = g();
        A(g());
        Object obj = v54.c;
        synchronized (obj) {
            long j = v54.e;
            v54.e = j + 1;
            v54.d = v54.d.h(j);
            zo2Var = new zo2(j, v54.d(d(), jG + 1, j), v54.k(d81Var, e(), true), this);
        }
        if (this.m || this.c) {
            return zo2Var;
        }
        long jG2 = g();
        synchronized (obj) {
            long j2 = v54.e;
            v54.e = j2 + 1;
            s(j2);
            v54.d = v54.d.h(g());
        }
        r(v54.d(d(), jG2 + 1, g()));
        return zo2Var;
    }

    public final void v() {
        A(g());
        if (this.m || this.c) {
            return;
        }
        long jG = g();
        synchronized (v54.c) {
            long j = v54.e;
            v54.e = j + 1;
            s(j);
            v54.d = v54.d.h(g());
        }
        r(v54.d(d(), jG + 1, g()));
    }

    /* JADX WARN: Code duplicated, block: B:101:0x0150 A[EDGE_INSN: B:101:0x0150->B:77:0x0150 BREAK  A[LOOP:4: B:66:0x0121->B:76:0x014d], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:59:0x010c A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:60:0x010e A[Catch: all -> 0x0104, LOOP:2: B:48:0x00dc->B:60:0x010e, LOOP_END, TryCatch #0 {all -> 0x0104, blocks: (B:43:0x00c0, B:45:0x00d0, B:48:0x00dc, B:50:0x00e8, B:52:0x00f2, B:54:0x00f8, B:57:0x0106, B:63:0x0117, B:66:0x0121, B:68:0x012b, B:70:0x0135, B:72:0x013b, B:73:0x0145, B:76:0x014d, B:77:0x0150, B:79:0x0154, B:81:0x015b, B:82:0x0167, B:60:0x010e), top: B:90:0x00c0 }] */
    /* JADX WARN: Code duplicated, block: B:61:0x0111  */
    /* JADX WARN: Code duplicated, block: B:75:0x014b A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:76:0x014d A[Catch: all -> 0x0104, LOOP:4: B:66:0x0121->B:76:0x014d, LOOP_END, TryCatch #0 {all -> 0x0104, blocks: (B:43:0x00c0, B:45:0x00d0, B:48:0x00dc, B:50:0x00e8, B:52:0x00f2, B:54:0x00f8, B:57:0x0106, B:63:0x0117, B:66:0x0121, B:68:0x012b, B:70:0x0135, B:72:0x013b, B:73:0x0145, B:76:0x014d, B:77:0x0150, B:79:0x0154, B:81:0x015b, B:82:0x0167, B:60:0x010e), top: B:90:0x00c0 }] */
    /* JADX WARN: Code duplicated, block: B:96:0x0115 A[EDGE_INSN: B:96:0x0115->B:62:0x0115 BREAK  A[LOOP:2: B:48:0x00dc->B:60:0x010e], SYNTHETIC] */
    public iu1 w() {
        HashMap mapB;
        List list;
        xm2 xm2Var;
        long j;
        long j2;
        xm2 xm2VarX = x();
        if (xm2VarX != null) {
            long j3 = v54.j.b;
            mapB = v54.b(j3, this, v54.d.d(j3));
        } else {
            mapB = null;
        }
        dt0 dt0Var = dt0.n;
        synchronized (v54.c) {
            try {
                v54.c(this);
                if (xm2VarX == null || xm2VarX.d == 0) {
                    b();
                    qb1 qb1Var = v54.j;
                    xm2 xm2Var2 = qb1Var.h;
                    v54.v(qb1Var, v54.a);
                    if (xm2Var2 == null || !xm2Var2.h()) {
                        list = dt0Var;
                        xm2Var = null;
                    } else {
                        list = v54.h;
                        xm2Var = xm2Var2;
                    }
                } else {
                    qb1 qb1Var2 = v54.j;
                    iu1 iu1VarZ = z(v54.e, xm2VarX, mapB, v54.d.d(qb1Var2.b));
                    if (!iu1VarZ.equals(r54.n)) {
                        return iu1VarZ;
                    }
                    b();
                    xm2Var = qb1Var2.h;
                    v54.v(qb1Var2, v54.a);
                    B(null);
                    qb1Var2.h = null;
                    list = v54.h;
                }
                this.m = true;
                if (xm2Var != null) {
                    gv3 gv3Var = new gv3(xm2Var);
                    if (!xm2Var.g()) {
                        int size = list.size();
                        for (int i = 0; i < size; i++) {
                            ((r81) list.get(i)).c(gv3Var, this);
                        }
                    }
                }
                if (xm2VarX != null && xm2VarX.h()) {
                    gv3 gv3Var2 = new gv3(xm2VarX);
                    int size2 = list.size();
                    for (int i2 = 0; i2 < size2; i2++) {
                        ((r81) list.get(i2)).c(gv3Var2, this);
                    }
                }
                synchronized (v54.c) {
                    try {
                        p();
                        v54.f();
                        if (xm2Var != null) {
                            Object[] objArr = xm2Var.b;
                            long[] jArr = xm2Var.a;
                            int length = jArr.length - 2;
                            if (length >= 0) {
                                int i3 = 0;
                                j = 128;
                                while (true) {
                                    long j4 = jArr[i3];
                                    j2 = 255;
                                    if ((((~j4) << 7) & j4 & (-9187201950435737472L)) == -9187201950435737472L) {
                                        if (i3 != length) {
                                            break;
                                            break;
                                        }
                                        i3++;
                                    } else {
                                        int i4 = 8 - ((~(i3 - length)) >>> 31);
                                        for (int i5 = 0; i5 < i4; i5++) {
                                            if ((j4 & 255) < 128) {
                                                v54.q((x84) objArr[(i3 << 3) + i5]);
                                            }
                                            j4 >>= 8;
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
                            } else {
                                j = 128;
                                j2 = 255;
                            }
                        } else {
                            j = 128;
                            j2 = 255;
                        }
                        if (xm2VarX != null) {
                            Object[] objArr2 = xm2VarX.b;
                            long[] jArr2 = xm2VarX.a;
                            int length2 = jArr2.length - 2;
                            if (length2 >= 0) {
                                int i6 = 0;
                                while (true) {
                                    long j5 = jArr2[i6];
                                    if ((((~j5) << 7) & j5 & (-9187201950435737472L)) == -9187201950435737472L) {
                                        if (i6 != length2) {
                                            break;
                                            break;
                                        }
                                        i6++;
                                    } else {
                                        int i7 = 8 - ((~(i6 - length2)) >>> 31);
                                        for (int i8 = 0; i8 < i7; i8++) {
                                            if ((j5 & j2) < j) {
                                                v54.q((x84) objArr2[(i6 << 3) + i8]);
                                            }
                                            j5 >>= 8;
                                        }
                                        if (i7 != 8) {
                                            break;
                                        }
                                        if (i6 != length2) {
                                            break;
                                        }
                                        i6++;
                                    }
                                }
                            }
                        }
                        ArrayList arrayList = this.i;
                        if (arrayList != null) {
                            int size3 = arrayList.size();
                            for (int i9 = 0; i9 < size3; i9++) {
                                v54.q((x84) arrayList.get(i9));
                            }
                        }
                        this.i = null;
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                return r54.n;
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    public xm2 x() {
        return this.h;
    }

    @Override // defpackage.p54
    /* JADX INFO: renamed from: y, reason: merged with bridge method [inline-methods] */
    public d81 e() {
        return this.e;
    }

    /* JADX WARN: Code duplicated, block: B:67:0x0171  */
    /* JADX WARN: Code duplicated, block: B:69:0x017b  */
    /* JADX WARN: Code duplicated, block: B:78:0x01a0  */
    /* JADX WARN: Code duplicated, block: B:80:0x01a7 A[LOOP:3: B:79:0x01a5->B:80:0x01a7, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:84:0x01b8  */
    /* JADX WARN: Code duplicated, block: B:88:0x018e A[EXC_TOP_SPLITTER, SYNTHETIC] */
    public final iu1 z(long j, xm2 xm2Var, HashMap map, t54 t54Var) {
        ArrayList arrayList;
        ArrayList arrayListN0;
        ArrayList arrayList2;
        int size;
        int i;
        ArrayList arrayList3;
        int size2;
        int i2;
        x84 x84Var;
        z84 z84Var;
        t54 t54Var2;
        Object[] objArr;
        long[] jArr;
        t54 t54Var3;
        Object[] objArr2;
        long[] jArr2;
        int i3;
        long j2;
        ArrayList arrayList4;
        z84 z84VarD;
        t54 t54VarF = d().h(g()).f(this.j);
        Object[] objArr3 = xm2Var.b;
        long[] jArr3 = xm2Var.a;
        int length = jArr3.length - 2;
        if (length >= 0) {
            int i4 = 0;
            arrayList2 = null;
            arrayListN0 = null;
            while (true) {
                long j3 = jArr3[i4];
                if ((((~j3) << 7) & j3 & (-9187201950435737472L)) != -9187201950435737472L) {
                    int i5 = 8 - ((~(i4 - length)) >>> 31);
                    int i6 = 0;
                    while (i6 < i5) {
                        if ((j3 & 255) < 128) {
                            objArr2 = objArr3;
                            x84 x84Var2 = (x84) objArr3[(i4 << 3) + i6];
                            jArr2 = jArr3;
                            z84 z84VarB = x84Var2.b();
                            i3 = i6;
                            ArrayList arrayList5 = arrayList2;
                            z84 z84VarS = v54.s(z84VarB, j, t54Var);
                            if (z84VarS == null) {
                                arrayList4 = arrayListN0;
                                j2 = j3;
                            } else {
                                arrayList4 = arrayListN0;
                                j2 = j3;
                                z84 z84VarS2 = v54.s(z84VarB, g(), t54VarF);
                                if (z84VarS2 != null && z84VarS2.a != 1 && !z84VarS.equals(z84VarS2)) {
                                    t54Var3 = t54VarF;
                                    z84 z84VarS3 = v54.s(z84VarB, g(), d());
                                    if (z84VarS3 == null) {
                                        v54.r();
                                        throw null;
                                    }
                                    if (map == null || (z84VarD = (z84) map.get(z84VarS)) == null) {
                                        z84VarD = x84Var2.d(z84VarS2, z84VarS, z84VarS3);
                                    }
                                    if (z84VarD == null) {
                                        return new q54(this);
                                    }
                                    if (!z84VarD.equals(z84VarS3)) {
                                        if (z84VarD.equals(z84VarS)) {
                                            ArrayList arrayList6 = arrayList5 == null ? new ArrayList() : arrayList5;
                                            arrayList6.add(new q63(x84Var2, z84VarS.b(g())));
                                            arrayListN0 = arrayList4 == null ? new ArrayList() : arrayList4;
                                            arrayListN0.add(x84Var2);
                                            arrayList2 = arrayList6;
                                        } else {
                                            arrayList2 = arrayList5 == null ? new ArrayList() : arrayList5;
                                            arrayList2.add(!z84VarD.equals(z84VarS2) ? new q63(x84Var2, z84VarD) : new q63(x84Var2, z84VarS2.b(g())));
                                        }
                                    }
                                    arrayListN0 = arrayList4;
                                }
                                arrayList2 = arrayList5;
                                arrayListN0 = arrayList4;
                            }
                            t54Var3 = t54VarF;
                            arrayList2 = arrayList5;
                            arrayListN0 = arrayList4;
                        } else {
                            t54Var3 = t54VarF;
                            objArr2 = objArr3;
                            jArr2 = jArr3;
                            i3 = i6;
                            j2 = j3;
                        }
                        j3 = j2 >> 8;
                        i6 = i3 + 1;
                        jArr3 = jArr2;
                        objArr3 = objArr2;
                        t54VarF = t54Var3;
                    }
                    t54Var2 = t54VarF;
                    objArr = objArr3;
                    jArr = jArr3;
                    if (i5 != 8) {
                        break;
                    }
                } else {
                    t54Var2 = t54VarF;
                    objArr = objArr3;
                    jArr = jArr3;
                }
                if (i4 != length) {
                    i4++;
                    jArr3 = jArr;
                    objArr3 = objArr;
                    t54VarF = t54Var2;
                } else {
                    arrayList = arrayList2;
                }
            }
            if (arrayList2 != null) {
                v();
                size2 = arrayList2.size();
                for (i2 = 0; i2 < size2; i2++) {
                    q63 q63Var = (q63) arrayList2.get(i2);
                    x84Var = (x84) q63Var.n;
                    z84Var = (z84) q63Var.o;
                    z84Var.a = j;
                    synchronized (v54.c) {
                        z84Var.b = x84Var.b();
                        x84Var.f(z84Var);
                    }
                }
            }
            if (arrayListN0 != null) {
                size = arrayListN0.size();
                for (i = 0; i < size; i++) {
                    xm2Var.k((x84) arrayListN0.get(i));
                }
                arrayList3 = this.i;
                if (arrayList3 != null) {
                    arrayListN0 = v10.n0(arrayList3, arrayListN0);
                }
                this.i = arrayListN0;
            }
            return r54.n;
        }
        arrayList = null;
        arrayListN0 = null;
        arrayList2 = arrayList;
        if (arrayList2 != null) {
            v();
            size2 = arrayList2.size();
            while (i2 < size2) {
                q63 q63Var2 = (q63) arrayList2.get(i2);
                x84Var = (x84) q63Var2.n;
                z84Var = (z84) q63Var2.o;
                z84Var.a = j;
                synchronized (v54.c) {
                    z84Var.b = x84Var.b();
                    x84Var.f(z84Var);
                }
            }
        }
        if (arrayListN0 != null) {
            size = arrayListN0.size();
            while (i < size) {
                xm2Var.k((x84) arrayListN0.get(i));
            }
            arrayList3 = this.i;
            if (arrayList3 != null) {
                arrayListN0 = v10.n0(arrayList3, arrayListN0);
            }
            this.i = arrayListN0;
        }
        return r54.n;
    }
}
