package defpackage;

import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public class b34 extends l1 implements h21, j21, e91 {
    public final int r;
    public final int s;
    public final wt t;
    public Object[] u;
    public long v;
    public long w;
    public int x;
    public int y;

    public b34(int i, int i2, wt wtVar) {
        this.r = i;
        this.s = i2;
        this.t = wtVar;
    }

    /* JADX WARN: Code duplicated, block: B:35:0x007f A[Catch: all -> 0x0036, TRY_ENTER, TryCatch #0 {all -> 0x0036, blocks: (B:15:0x002f, B:32:0x0075, B:35:0x007f, B:39:0x0092, B:42:0x0099, B:43:0x009d, B:44:0x009e, B:22:0x0047), top: B:51:0x001e }] */
    /* JADX WARN: Code duplicated, block: B:39:0x0092 A[Catch: all -> 0x0036, TryCatch #0 {all -> 0x0036, blocks: (B:15:0x002f, B:32:0x0075, B:35:0x007f, B:39:0x0092, B:42:0x0099, B:43:0x009d, B:44:0x009e, B:22:0x0047), top: B:51:0x001e }] */
    /* JADX WARN: Code duplicated, block: B:57:0x0090 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:61:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v10 */
    /* JADX WARN: Type inference failed for: r10v11 */
    /* JADX WARN: Type inference failed for: r10v12 */
    /* JADX WARN: Type inference failed for: r10v13 */
    /* JADX WARN: Type inference failed for: r10v4 */
    /* JADX WARN: Type inference failed for: r10v5 */
    /* JADX WARN: Type inference failed for: r1v14 */
    /* JADX WARN: Type inference failed for: r1v15 */
    /* JADX WARN: Type inference failed for: r1v16 */
    /* JADX WARN: Type inference failed for: r1v4, types: [j21] */
    /* JADX WARN: Type inference failed for: r1v6 */
    /* JADX WARN: Type inference failed for: r1v7 */
    /* JADX WARN: Type inference failed for: r4v1, types: [l1] */
    /* JADX WARN: Type inference failed for: r4v10 */
    /* JADX WARN: Type inference failed for: r4v11 */
    /* JADX WARN: Type inference failed for: r4v12 */
    /* JADX WARN: Type inference failed for: r4v2 */
    /* JADX WARN: Type inference failed for: r4v4, types: [b34] */
    /* JADX WARN: Type inference failed for: r4v5 */
    /* JADX WARN: Type inference failed for: r4v6 */
    /* JADX WARN: Type inference failed for: r4v7 */
    /* JADX WARN: Type inference failed for: r8v10 */
    /* JADX WARN: Type inference failed for: r8v18 */
    /* JADX WARN: Type inference failed for: r8v7 */
    /* JADX WARN: Type inference failed for: r9v0, types: [j21] */
    /* JADX WARN: Type inference failed for: r9v1 */
    /* JADX WARN: Type inference failed for: r9v11 */
    /* JADX WARN: Type inference failed for: r9v12 */
    /* JADX WARN: Type inference failed for: r9v13 */
    /* JADX WARN: Type inference failed for: r9v14 */
    /* JADX WARN: Type inference failed for: r9v15 */
    /* JADX WARN: Type inference failed for: r9v16 */
    /* JADX WARN: Type inference failed for: r9v17 */
    /* JADX WARN: Type inference failed for: r9v2, types: [m1] */
    /* JADX WARN: Type inference failed for: r9v3 */
    /* JADX WARN: Type inference failed for: r9v4 */
    /* JADX WARN: Type inference failed for: r9v5, types: [d34] */
    /* JADX WARN: Type inference failed for: r9v6 */
    /* JADX WARN: Type inference failed for: r9v7 */
    /* JADX WARN: Type inference failed for: r9v8, types: [d34] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:45:0x00ac -> B:16:0x0032). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached at block B:35:0x007f
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public static void k(defpackage.b34 r8, defpackage.j21 r9, defpackage.ya0 r10) throws java.lang.Throwable {
        /*
            boolean r0 = r10 instanceof defpackage.a34
            if (r0 == 0) goto L13
            r0 = r10
            a34 r0 = (defpackage.a34) r0
            int r1 = r0.t
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.t = r1
            goto L18
        L13:
            a34 r0 = new a34
            r0.<init>(r8, r10)
        L18:
            java.lang.Object r10 = r0.r
            int r1 = r0.t
            r2 = 3
            r3 = 2
            if (r1 == 0) goto L5a
            r8 = 1
            if (r1 == r8) goto L4b
            if (r1 == r3) goto L3f
            if (r1 != r2) goto L39
            sv1 r8 = r0.q
            d34 r9 = r0.p
            j21 r1 = r0.o
            b34 r4 = r0.n
            defpackage.va1.F(r10)     // Catch: java.lang.Throwable -> L36
        L32:
            r10 = r1
            r1 = r8
            r8 = r4
            goto L72
        L36:
            r8 = move-exception
            goto Lb2
        L39:
            java.lang.String r8 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.c.i(r8)
            return
        L3f:
            sv1 r8 = r0.q
            d34 r9 = r0.p
            j21 r1 = r0.o
            b34 r4 = r0.n
            defpackage.va1.F(r10)     // Catch: java.lang.Throwable -> L36
            goto L75
        L4b:
            d34 r9 = r0.p
            j21 r8 = r0.o
            b34 r1 = r0.n
            defpackage.va1.F(r10)     // Catch: java.lang.Throwable -> L57
            r10 = r8
            r8 = r1
            goto L66
        L57:
            r8 = move-exception
            r4 = r1
            goto Lb2
        L5a:
            defpackage.va1.F(r10)
            m1 r10 = r8.c()
            d34 r10 = (defpackage.d34) r10
            r7 = r10
            r10 = r9
            r9 = r7
        L66:
            ub0 r1 = r0.getContext()     // Catch: java.lang.Throwable -> Laf
            qr0 r4 = defpackage.qr0.S     // Catch: java.lang.Throwable -> Laf
            sb0 r1 = r1.N(r4)     // Catch: java.lang.Throwable -> Laf
            sv1 r1 = (defpackage.sv1) r1     // Catch: java.lang.Throwable -> Laf
        L72:
            r4 = r8
            r8 = r1
            r1 = r10
        L75:
            java.lang.Object r10 = r4.t(r9)     // Catch: java.lang.Throwable -> L36
            ew1 r5 = defpackage.c34.a     // Catch: java.lang.Throwable -> L36
            ec0 r6 = defpackage.ec0.n
            if (r10 != r5) goto L90
            r0.n = r4     // Catch: java.lang.Throwable -> L36
            r0.o = r1     // Catch: java.lang.Throwable -> L36
            r0.p = r9     // Catch: java.lang.Throwable -> L36
            r0.q = r8     // Catch: java.lang.Throwable -> L36
            r0.t = r3     // Catch: java.lang.Throwable -> L36
            java.lang.Object r10 = r4.i(r9, r0)     // Catch: java.lang.Throwable -> L36
            if (r10 != r6) goto L75
            goto Lae
        L90:
            if (r8 == 0) goto L9e
            boolean r5 = r8.b()     // Catch: java.lang.Throwable -> L36
            if (r5 == 0) goto L99
            goto L9e
        L99:
            java.util.concurrent.CancellationException r8 = r8.T()     // Catch: java.lang.Throwable -> L36
            throw r8     // Catch: java.lang.Throwable -> L36
        L9e:
            r0.n = r4     // Catch: java.lang.Throwable -> L36
            r0.o = r1     // Catch: java.lang.Throwable -> L36
            r0.p = r9     // Catch: java.lang.Throwable -> L36
            r0.q = r8     // Catch: java.lang.Throwable -> L36
            r0.t = r2     // Catch: java.lang.Throwable -> L36
            java.lang.Object r10 = r1.d(r10, r0)     // Catch: java.lang.Throwable -> L36
            if (r10 != r6) goto L32
        Lae:
            return
        Laf:
            r10 = move-exception
            r4 = r8
            r8 = r10
        Lb2:
            r4.g(r9)
            throw r8
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.b34.k(b34, j21, ya0):void");
    }

    @Override // defpackage.e91
    public final h21 a(ub0 ub0Var, int i, wt wtVar) {
        return ((i == 0 || i == -3) && wtVar == wt.n) ? this : new xx(this, ub0Var, i, wtVar);
    }

    @Override // defpackage.h21
    public final Object b(j21 j21Var, ya0 ya0Var) throws Throwable {
        k(this, j21Var, ya0Var);
        return ec0.n;
    }

    @Override // defpackage.j21
    public final Object d(Object obj, ya0 ya0Var) throws Throwable {
        b34 b34Var;
        Throwable th;
        ya0[] ya0VarArrN;
        z24 z24Var;
        if (q(obj)) {
            return yr4.a;
        }
        lw lwVar = new lw(1, zr3.k(ya0Var));
        lwVar.u();
        ya0[] ya0VarArrN2 = i7.a;
        synchronized (this) {
            try {
                if (r(obj)) {
                    try {
                        lwVar.resumeWith(yr4.a);
                        ya0VarArrN = n(ya0VarArrN2);
                        z24Var = null;
                        b34Var = this;
                    } catch (Throwable th2) {
                        th = th2;
                        b34Var = this;
                        throw th;
                    }
                } else {
                    try {
                        b34Var = this;
                        try {
                            z24 z24Var2 = new z24(b34Var, o() + ((long) (this.x + this.y)), obj, lwVar);
                            b34Var.m(z24Var2);
                            b34Var.y++;
                            if (b34Var.s == 0) {
                                ya0VarArrN2 = b34Var.n(ya0VarArrN2);
                            }
                            ya0VarArrN = ya0VarArrN2;
                            z24Var = z24Var2;
                        } catch (Throwable th3) {
                            th = th3;
                            th = th;
                            throw th;
                        }
                    } catch (Throwable th4) {
                        b34Var = this;
                        th = th4;
                        throw th;
                    }
                }
                if (z24Var != null) {
                    lwVar.x(new fw(2, z24Var));
                }
                for (ya0 ya0Var2 : ya0VarArrN) {
                    if (ya0Var2 != null) {
                        ya0Var2.resumeWith(yr4.a);
                    }
                }
                Object objS = lwVar.s();
                ec0 ec0Var = ec0.n;
                if (objS != ec0Var) {
                    objS = yr4.a;
                }
                return objS == ec0Var ? objS : yr4.a;
            } catch (Throwable th5) {
                th = th5;
                b34Var = this;
            }
        }
    }

    @Override // defpackage.l1
    public final m1 e() {
        d34 d34Var = new d34();
        d34Var.a = -1L;
        return d34Var;
    }

    @Override // defpackage.l1
    public final m1[] f() {
        return new d34[2];
    }

    public final Object i(d34 d34Var, a34 a34Var) {
        lw lwVar = new lw(1, zr3.k(a34Var));
        lwVar.u();
        synchronized (this) {
            try {
                if (s(d34Var) < 0) {
                    d34Var.b = lwVar;
                } else {
                    lwVar.resumeWith(yr4.a);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        Object objS = lwVar.s();
        return objS == ec0.n ? objS : yr4.a;
    }

    public final void j() {
        if (this.s != 0 || this.y > 1) {
            Object[] objArr = this.u;
            objArr.getClass();
            while (this.y > 0) {
                long jO = o();
                int i = this.x;
                int i2 = this.y;
                if (objArr[((int) ((jO + ((long) (i + i2))) - 1)) & (objArr.length - 1)] != c34.a) {
                    return;
                }
                this.y = i2 - 1;
                c34.b(objArr, o() + ((long) (this.x + this.y)), null);
            }
        }
    }

    public final void l() {
        m1[] m1VarArr;
        Object[] objArr = this.u;
        objArr.getClass();
        c34.b(objArr, o(), null);
        this.x--;
        long jO = o() + 1;
        if (this.v < jO) {
            this.v = jO;
        }
        if (this.w < jO) {
            if (this.o != 0 && (m1VarArr = this.n) != null) {
                for (m1 m1Var : m1VarArr) {
                    if (m1Var != null) {
                        d34 d34Var = (d34) m1Var;
                        long j = d34Var.a;
                        if (j >= 0 && j < jO) {
                            d34Var.a = jO;
                        }
                    }
                }
            }
            this.w = jO;
        }
    }

    public final void m(Object obj) {
        int i = this.x + this.y;
        Object[] objArrP = this.u;
        if (objArrP == null) {
            objArrP = p(null, 0, 2);
        } else if (i >= objArrP.length) {
            objArrP = p(objArrP, i, objArrP.length * 2);
        }
        c34.b(objArrP, o() + ((long) i), obj);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v0, types: [ya0[]] */
    /* JADX WARN: Type inference failed for: r11v1 */
    /* JADX WARN: Type inference failed for: r11v10 */
    /* JADX WARN: Type inference failed for: r11v3, types: [java.lang.Object[]] */
    /* JADX WARN: Type inference failed for: r11v4 */
    /* JADX WARN: Type inference failed for: r11v5 */
    /* JADX WARN: Type inference failed for: r11v7 */
    /* JADX WARN: Type inference failed for: r11v8 */
    /* JADX WARN: Type inference failed for: r11v9 */
    /* JADX WARN: Type inference failed for: r6v3 */
    public final ya0[] n(ya0[] ya0VarArr) {
        m1[] m1VarArr;
        d34 d34Var;
        lw lwVar;
        int length = ya0VarArr.length;
        if (this.o != 0 && (m1VarArr = this.n) != null) {
            int length2 = m1VarArr.length;
            int i = 0;
            ya0VarArr = ya0VarArr;
            while (i < length2) {
                m1 m1Var = m1VarArr[i];
                if (m1Var != null && (lwVar = (d34Var = (d34) m1Var).b) != null && s(d34Var) >= 0) {
                    int length3 = ya0VarArr.length;
                    ya0VarArr = ya0VarArr;
                    if (length >= length3) {
                        ya0VarArr = Arrays.copyOf((Object[]) ya0VarArr, Math.max(2, ya0VarArr.length * 2));
                    }
                    ((ya0[]) ya0VarArr)[length] = lwVar;
                    d34Var.b = null;
                    length++;
                }
                i++;
                ya0VarArr = ya0VarArr;
            }
        }
        return (ya0[]) ya0VarArr;
    }

    public final long o() {
        return Math.min(this.w, this.v);
    }

    public final Object[] p(Object[] objArr, int i, int i2) {
        if (i2 <= 0) {
            c.i("Buffer size overflow");
            return null;
        }
        Object[] objArr2 = new Object[i2];
        this.u = objArr2;
        if (objArr != null) {
            long jO = o();
            for (int i3 = 0; i3 < i; i3++) {
                long j = ((long) i3) + jO;
                c34.b(objArr2, j, objArr[((int) j) & (objArr.length - 1)]);
            }
        }
        return objArr2;
    }

    public final boolean q(Object obj) {
        int i;
        boolean z;
        ya0[] ya0VarArrN = i7.a;
        synchronized (this) {
            if (r(obj)) {
                ya0VarArrN = n(ya0VarArrN);
                z = true;
            } else {
                z = false;
            }
        }
        for (ya0 ya0Var : ya0VarArrN) {
            if (ya0Var != null) {
                ya0Var.resumeWith(yr4.a);
            }
        }
        return z;
    }

    /* JADX WARN: Code duplicated, block: B:25:0x0046  */
    /* JADX WARN: Code duplicated, block: B:27:0x0050  */
    /* JADX WARN: Code duplicated, block: B:30:0x0061  */
    public final boolean r(Object obj) {
        int i;
        long jO;
        long j;
        int i2 = this.o;
        int i3 = this.r;
        if (i2 != 0) {
            int i4 = this.x;
            int i5 = this.s;
            if (i4 < i5 || this.w > this.v) {
                m(obj);
                i = this.x + 1;
                this.x = i;
                if (i > i5) {
                    l();
                }
                jO = o() + ((long) this.x);
                j = this.v;
                if (((int) (jO - j)) > i3) {
                    u(1 + j, this.w, o() + ((long) this.x), o() + ((long) this.x) + ((long) this.y));
                }
            } else {
                int iOrdinal = this.t.ordinal();
                if (iOrdinal == 0) {
                    return false;
                }
                if (iOrdinal == 1) {
                    m(obj);
                    i = this.x + 1;
                    this.x = i;
                    if (i > i5) {
                        l();
                    }
                    jO = o() + ((long) this.x);
                    j = this.v;
                    if (((int) (jO - j)) > i3) {
                        u(1 + j, this.w, o() + ((long) this.x), o() + ((long) this.x) + ((long) this.y));
                    }
                } else if (iOrdinal != 2) {
                    ay1.b();
                    return false;
                }
            }
        } else if (i3 != 0) {
            m(obj);
            int i6 = this.x + 1;
            this.x = i6;
            if (i6 > i3) {
                l();
            }
            this.w = o() + ((long) this.x);
            return true;
        }
        return true;
    }

    public final long s(d34 d34Var) {
        long j = d34Var.a;
        if (j >= o() + ((long) this.x) && (this.s > 0 || j > o() || this.y == 0)) {
            return -1L;
        }
        return j;
    }

    public final Object t(d34 d34Var) {
        Object obj;
        ya0[] ya0VarArrV = i7.a;
        synchronized (this) {
            try {
                long jS = s(d34Var);
                if (jS < 0) {
                    obj = c34.a;
                } else {
                    long j = d34Var.a;
                    Object[] objArr = this.u;
                    objArr.getClass();
                    Object obj2 = objArr[((int) jS) & (objArr.length - 1)];
                    if (obj2 instanceof z24) {
                        obj2 = ((z24) obj2).p;
                    }
                    d34Var.a = jS + 1;
                    Object obj3 = obj2;
                    ya0VarArrV = v(j);
                    obj = obj3;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        for (ya0 ya0Var : ya0VarArrV) {
            if (ya0Var != null) {
                ya0Var.resumeWith(yr4.a);
            }
        }
        return obj;
    }

    public final void u(long j, long j2, long j3, long j4) {
        long jMin = Math.min(j2, j);
        for (long jO = o(); jO < jMin; jO++) {
            Object[] objArr = this.u;
            objArr.getClass();
            c34.b(objArr, jO, null);
        }
        this.v = j;
        this.w = j2;
        this.x = (int) (j3 - jMin);
        this.y = (int) (j4 - j3);
    }

    public final ya0[] v(long j) {
        long j2;
        long j3;
        ya0[] ya0VarArr;
        ya0[] ya0VarArr2;
        m1[] m1VarArr;
        ya0[] ya0VarArr3 = i7.a;
        if (j <= this.w) {
            long jO = o();
            long j4 = ((long) this.x) + jO;
            int i = this.s;
            if (i == 0 && this.y > 0) {
                j4++;
            }
            int i2 = 0;
            if (this.o != 0 && (m1VarArr = this.n) != null) {
                for (m1 m1Var : m1VarArr) {
                    if (m1Var != null) {
                        long j5 = ((d34) m1Var).a;
                        if (j5 >= 0 && j5 < j4) {
                            j4 = j5;
                        }
                    }
                }
            }
            if (j4 > this.w) {
                long jO2 = o() + ((long) this.x);
                int i3 = this.o;
                int iMin = this.y;
                if (i3 > 0) {
                    iMin = Math.min(iMin, i - ((int) (jO2 - j4)));
                }
                long j6 = ((long) this.y) + jO2;
                ew1 ew1Var = c34.a;
                if (iMin > 0) {
                    j3 = 1;
                    Object[] objArr = this.u;
                    objArr.getClass();
                    ya0[] ya0VarArr4 = new ya0[iMin];
                    long j7 = jO2;
                    while (true) {
                        if (jO2 >= j6) {
                            ya0VarArr2 = ya0VarArr4;
                            j2 = j4;
                            break;
                        }
                        ya0VarArr2 = ya0VarArr4;
                        Object obj = objArr[(objArr.length - 1) & ((int) jO2)];
                        if (obj != ew1Var) {
                            obj.getClass();
                            z24 z24Var = (z24) obj;
                            int i4 = i2 + 1;
                            j2 = j4;
                            ya0VarArr2[i2] = z24Var.q;
                            c34.b(objArr, jO2, ew1Var);
                            c34.b(objArr, j7, z24Var.p);
                            j7++;
                            if (i4 >= iMin) {
                                break;
                            }
                            i2 = i4;
                        } else {
                            j2 = j4;
                        }
                        jO2++;
                        ya0VarArr4 = ya0VarArr2;
                        j4 = j2;
                    }
                    jO2 = j7;
                    ya0VarArr = ya0VarArr2;
                } else {
                    j2 = j4;
                    j3 = 1;
                    ya0VarArr = ya0VarArr3;
                }
                int i5 = (int) (jO2 - jO);
                long j8 = this.o == 0 ? jO2 : j2;
                long jMax = Math.max(this.v, jO2 - ((long) Math.min(this.r, i5)));
                if (i == 0 && jMax < j6) {
                    Object[] objArr2 = this.u;
                    objArr2.getClass();
                    if (ju1.b(objArr2[((int) jMax) & (objArr2.length - 1)], ew1Var)) {
                        jO2 += j3;
                        jMax += j3;
                    }
                }
                u(jMax, j8, jO2, j6);
                j();
                return ya0VarArr.length == 0 ? ya0VarArr : n(ya0VarArr);
            }
        }
        return ya0VarArr3;
    }
}
