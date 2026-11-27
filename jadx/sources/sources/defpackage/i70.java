package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: loaded from: classes.dex */
public final class i70 implements e70 {
    public final de3 n;
    public final de3 o;
    public final g8 p;
    public final ThreadLocal q;
    public volatile boolean r;
    public final long s;
    public final int t;

    public i70(mn5 mn5Var) {
        this.p = new g8();
        this.q = new ThreadLocal();
        x6 x6Var = hq0.o;
        this.s = cq4.F(30, kq0.SECONDS);
        this.t = 2;
        de3 de3Var = new de3(1, new t(7, mn5Var));
        this.n = de3Var;
        this.o = de3Var;
    }

    public i70(final mn5 mn5Var, final String str, int i) {
        str.getClass();
        this.p = new g8();
        this.q = new ThreadLocal();
        x6 x6Var = hq0.o;
        this.s = cq4.F(30, kq0.SECONDS);
        this.t = 2;
        if (i <= 0) {
            c.j("Maximum number of readers must be greater than 0");
            throw null;
        }
        final int i2 = 0;
        this.n = new de3(i, new b81() { // from class: f70
            @Override // defpackage.b81
            public final Object invoke() {
                int i3 = i2;
                String str2 = str;
                mn5 mn5Var2 = mn5Var;
                switch (i3) {
                    case 0:
                        ht3 ht3VarD = mn5Var2.d(str2);
                        xs1.k(ht3VarD, "PRAGMA query_only = 1");
                        return ht3VarD;
                    default:
                        return mn5Var2.d(str2);
                }
            }
        });
        final int i3 = 1;
        this.o = new de3(1, new b81() { // from class: f70
            @Override // defpackage.b81
            public final Object invoke() {
                int i4 = i3;
                String str2 = str;
                mn5 mn5Var2 = mn5Var;
                switch (i4) {
                    case 0:
                        ht3 ht3VarD = mn5Var2.d(str2);
                        xs1.k(ht3VarD, "PRAGMA query_only = 1");
                        return ht3VarD;
                    default:
                        return mn5Var2.d(str2);
                }
            }
        });
    }

    @Override // java.lang.AutoCloseable
    public final void close() {
        if (this.r) {
            return;
        }
        this.r = true;
        this.n.c();
        this.o.c();
    }

    /* JADX WARN: Code duplicated, block: B:70:0x0147 A[Catch: all -> 0x01a4, TRY_LEAVE, TryCatch #1 {all -> 0x01a4, blocks: (B:64:0x0122, B:68:0x013c, B:70:0x0147, B:85:0x01a8, B:86:0x01af), top: B:108:0x0122 }] */
    /* JADX WARN: Code duplicated, block: B:73:0x017b  */
    /* JADX WARN: Code duplicated, block: B:76:0x0183  */
    /* JADX WARN: Code duplicated, block: B:78:0x0187  */
    /* JADX WARN: Code duplicated, block: B:7:0x001b  */
    /* JADX WARN: Code duplicated, block: B:80:0x0194  */
    /* JADX WARN: Code duplicated, block: B:85:0x01a8 A[Catch: all -> 0x01a4, TRY_ENTER, TryCatch #1 {all -> 0x01a4, blocks: (B:64:0x0122, B:68:0x013c, B:70:0x0147, B:85:0x01a8, B:86:0x01af), top: B:108:0x0122 }] */
    @Override // defpackage.e70
    public final Object s0(boolean z, r81 r81Var, ya0 ya0Var) {
        h70 h70Var;
        km3 km3Var;
        Throwable th;
        de3 de3Var;
        ub0 context;
        r81 r81Var2;
        g8 g8Var;
        de3 de3Var2;
        km3 km3Var2;
        Object obj;
        km3 km3Var3;
        me3 me3Var;
        boolean z2 = z;
        if (ya0Var instanceof h70) {
            h70Var = (h70) ya0Var;
            int i = h70Var.w;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                h70Var.w = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                h70Var = new h70(this, ya0Var);
            }
        } else {
            h70Var = new h70(this, ya0Var);
        }
        Object objM = h70Var.u;
        ec0 ec0Var = ec0.n;
        int i2 = h70Var.w;
        boolean z3 = false;
        ya0 ya0Var2 = null;
        if (i2 != 0) {
            if (i2 == 1) {
                va1.F(objM);
                return objM;
            }
            if (i2 == 2) {
                va1.F(objM);
                return objM;
            }
            if (i2 == 3) {
                z2 = h70Var.n;
                g8Var = h70Var.t;
                km3 km3Var4 = h70Var.s;
                ub0 ub0Var = h70Var.r;
                km3 km3Var5 = h70Var.q;
                de3Var2 = (de3) h70Var.p;
                r81Var2 = (r81) h70Var.o;
                try {
                    va1.F(objM);
                    km3Var2 = km3Var4;
                    km3Var = km3Var5;
                    context = ub0Var;
                    try {
                        n70 n70Var = (n70) objM;
                        n70Var.getClass();
                        context.getClass();
                        n70Var.p = context;
                        n70Var.q = new Throwable();
                        if (this.n != this.o && z2) {
                            z3 = true;
                        }
                        km3Var2.n = new me3(g8Var, n70Var, z3);
                        obj = km3Var.n;
                        if (obj != null) {
                            throw new IllegalArgumentException("Required value was null.");
                        }
                        me3 me3Var2 = (me3) obj;
                        d70 d70Var = new d70(this.p, me3Var2);
                        ThreadLocal threadLocal = this.q;
                        threadLocal.getClass();
                        ub0 ub0VarV = nc5.v(d70Var, new ii4(me3Var2, threadLocal));
                        u uVar = new u(r81Var2, km3Var, null, 9);
                        h70Var.o = de3Var2;
                        h70Var.p = km3Var;
                        h70Var.q = null;
                        h70Var.r = null;
                        h70Var.s = null;
                        h70Var.t = null;
                        h70Var.w = 4;
                        objM = ad5.M(ub0VarV, uVar, h70Var);
                        if (objM != ec0Var) {
                            km3Var3 = km3Var;
                            de3Var = de3Var2;
                        }
                        return ec0Var;
                    } catch (Throwable th2) {
                        th = th2;
                        de3Var = de3Var2;
                        throw th;
                    }
                } catch (Throwable th3) {
                    th = th3;
                    km3Var = km3Var5;
                    de3Var = de3Var2;
                    throw th;
                }
            }
            if (i2 != 4) {
                c.i("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            km3Var3 = (km3) h70Var.p;
            de3Var = (de3) h70Var.o;
            try {
                va1.F(objM);
            } catch (Throwable th4) {
                km3Var = km3Var3;
                th = th4;
            }
            me3Var = (me3) km3Var3.n;
            if (me3Var != null) {
                if (!me3Var.e) {
                    me3Var.e = true;
                    if (me3Var.b.n.e()) {
                        xs1.k(me3Var.b, "ROLLBACK TRANSACTION");
                    }
                }
                n70 n70Var2 = me3Var.b;
                n70Var2.p = null;
                n70Var2.q = null;
                de3Var.e(n70Var2);
            }
            return objM;
        }
        va1.F(objM);
        if (this.r) {
            xs1.u(21, "Connection pool is closed");
            throw null;
        }
        me3 me3Var3 = (me3) this.q.get();
        if (me3Var3 == null) {
            d70 d70Var2 = (d70) h70Var.getContext().N(this.p);
            me3Var3 = d70Var2 != null ? d70Var2.o : null;
        }
        if (me3Var3 == null) {
            de3 de3Var3 = z2 ? this.n : this.o;
            km3Var = new km3();
            try {
                context = h70Var.getContext();
                g8 g8Var2 = this.p;
                long j = this.s;
                g70 g70Var = new g70(0, this, z2);
                h70Var.o = r81Var;
                h70Var.p = de3Var3;
                h70Var.q = km3Var;
                h70Var.r = context;
                h70Var.s = km3Var;
                h70Var.t = g8Var2;
                h70Var.n = z2;
                h70Var.w = 3;
                Object objB = de3Var3.b(j, g70Var, h70Var);
                if (objB != ec0Var) {
                    r81Var2 = r81Var;
                    g8Var = g8Var2;
                    de3Var2 = de3Var3;
                    objM = objB;
                    km3Var2 = km3Var;
                    n70 n70Var3 = (n70) objM;
                    n70Var3.getClass();
                    context.getClass();
                    n70Var3.p = context;
                    n70Var3.q = new Throwable();
                    if (this.n != this.o) {
                        z3 = true;
                    }
                    km3Var2.n = new me3(g8Var, n70Var3, z3);
                    obj = km3Var.n;
                    if (obj != null) {
                        throw new IllegalArgumentException("Required value was null.");
                    }
                    me3 me3Var4 = (me3) obj;
                    d70 d70Var3 = new d70(this.p, me3Var4);
                    ThreadLocal threadLocal2 = this.q;
                    threadLocal2.getClass();
                    ub0 ub0VarV2 = nc5.v(d70Var3, new ii4(me3Var4, threadLocal2));
                    u uVar2 = new u(r81Var2, km3Var, null, 9);
                    h70Var.o = de3Var2;
                    h70Var.p = km3Var;
                    h70Var.q = null;
                    h70Var.r = null;
                    h70Var.s = null;
                    h70Var.t = null;
                    h70Var.w = 4;
                    objM = ad5.M(ub0VarV2, uVar2, h70Var);
                    if (objM != ec0Var) {
                        km3Var3 = km3Var;
                        de3Var = de3Var2;
                        me3Var = (me3) km3Var3.n;
                        if (me3Var != null) {
                            if (!me3Var.e) {
                                me3Var.e = true;
                                if (me3Var.b.n.e()) {
                                    xs1.k(me3Var.b, "ROLLBACK TRANSACTION");
                                }
                            }
                            n70 n70Var4 = me3Var.b;
                            n70Var4.p = null;
                            n70Var4.q = null;
                            de3Var.e(n70Var4);
                        }
                        return objM;
                    }
                }
            } catch (Throwable th5) {
                th = th5;
                de3Var = de3Var3;
            }
        } else {
            if (!z2 && me3Var3.c) {
                xs1.u(1, "Cannot upgrade connection from reader to writer");
                throw null;
            }
            if (h70Var.getContext().N(this.p) == null) {
                d70 d70Var4 = new d70(this.p, me3Var3);
                ThreadLocal threadLocal3 = this.q;
                threadLocal3.getClass();
                ub0 ub0VarV3 = nc5.v(d70Var4, new ii4(me3Var3, threadLocal3));
                u uVar3 = new u(r81Var, me3Var3, ya0Var2, 8);
                h70Var.w = 1;
                Object objM2 = ad5.M(ub0VarV3, uVar3, h70Var);
                if (objM2 != ec0Var) {
                    return objM2;
                }
            } else {
                h70Var.w = 2;
                Object objC = r81Var.c(me3Var3, h70Var);
                if (objC != ec0Var) {
                    return objC;
                }
            }
        }
        return ec0Var;
        try {
            throw th;
        } catch (Throwable th6) {
            try {
                me3 me3Var5 = (me3) km3Var.n;
                if (me3Var5 == null) {
                    throw th6;
                }
                if (!me3Var5.e) {
                    me3Var5.e = true;
                    if (me3Var5.b.n.e()) {
                        xs1.k(me3Var5.b, "ROLLBACK TRANSACTION");
                    }
                }
                n70 n70Var5 = me3Var5.b;
                n70Var5.p = null;
                n70Var5.q = null;
                de3Var.e(n70Var5);
                throw th6;
            } catch (Throwable th7) {
                rn5.b(th, th7);
                throw th6;
            }
        }
    }
}
