package defpackage;

import java.util.Arrays;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class y02 implements z53, o50 {
    public static final js3 Z;
    public static final yw1 a0;
    public static final u02 b0 = new u02();
    public static final b7 c0 = new b7(12);
    public z6 A;
    public int B;
    public boolean C;
    public boolean D;
    public py3 E;
    public boolean F;
    public final fn2 G;
    public boolean H;
    public pe2 I;
    public pj0 J;
    public m02 K;
    public iw4 L;
    public k60 M;
    public w02 N;
    public w02 O;
    public boolean P;
    public final nq2 Q;
    public final b12 R;
    public sq2 S;
    public boolean T;
    public bi2 U;
    public bi2 V;
    public boolean W;
    public int X;
    public boolean Y;
    public final boolean n;
    public int o;
    public boolean p;
    public long q;
    public boolean r;
    public boolean s;
    public int t;
    public y02 u;
    public int v;
    public final vw0 w;
    public fn2 x;
    public boolean y;
    public y02 z;

    static {
        int i = 1;
        Z = new js3(i);
        a0 = new yw1(i);
    }

    public y02(int i) {
        this(qy3.a.addAndGet(1), (i & 1) == 0);
    }

    public y02(int i, boolean z) {
        this.n = z;
        this.o = i;
        this.q = 9223372034707292159L;
        this.r = true;
        this.s = true;
        this.t = -4;
        this.w = new vw0(new fn2(new y02[16]), 20, new t(18, this));
        this.G = new fn2(new y02[16]);
        this.H = true;
        this.I = Z;
        this.J = cb1.e;
        this.K = m02.n;
        this.L = b0;
        k60.d.getClass();
        this.M = j60.b;
        w02 w02Var = w02.p;
        this.N = w02Var;
        this.O = w02Var;
        this.Q = new nq2(this);
        this.R = new b12(this);
        this.T = true;
        this.U = yh2.a;
    }

    public static boolean I(y02 y02Var) {
        oe2 oe2Var = y02Var.R.o;
        t80 t80Var = oe2Var.w ? new t80(oe2Var.q) : null;
        if (t80Var == null) {
            y02Var.getClass();
            return false;
        }
        if (y02Var.N == w02.p) {
            y02Var.c();
        }
        return y02Var.R.o.X(t80Var.a);
    }

    public static void K(y02 y02Var, boolean z, int i) {
        y02 y02VarN;
        if ((i & 1) != 0) {
            z = false;
        }
        boolean z2 = (i & 4) != 0;
        if (y02Var.u == null) {
            cs1.b("Lookahead measure cannot be requested on a node that is not a part of the LookaheadScope");
        }
        z6 z6Var = y02Var.A;
        if (z6Var == null || y02Var.C || y02Var.n) {
            return;
        }
        z6Var.s(y02Var, true, z);
        if (z2) {
            r92 r92Var = y02Var.R.p;
            r92Var.getClass();
            b12 b12Var = r92Var.s;
            y02 y02VarN2 = b12Var.a.n();
            w02 w02Var = b12Var.a.N;
            if (y02VarN2 == null || w02Var == w02.p) {
                return;
            }
            while (y02VarN2.N == w02Var && (y02VarN = y02VarN2.n()) != null) {
                y02VarN2 = y02VarN;
            }
            int iOrdinal = w02Var.ordinal();
            if (iOrdinal == 0) {
                if (y02VarN2.u != null) {
                    K(y02VarN2, z, 6);
                    return;
                } else {
                    M(y02VarN2, z, 6);
                    return;
                }
            }
            if (iOrdinal != 1) {
                c.i("Intrinsics isn't used by the parent");
            } else if (y02VarN2.u != null) {
                y02VarN2.J(z);
            } else {
                y02VarN2.L(z);
            }
        }
    }

    public static void M(y02 y02Var, boolean z, int i) {
        z6 z6Var;
        y02 y02VarN;
        if ((i & 1) != 0) {
            z = false;
        }
        boolean z2 = (i & 4) != 0;
        if (y02Var.C || y02Var.n || (z6Var = y02Var.A) == null) {
            return;
        }
        z6Var.s(y02Var, false, z);
        if (z2) {
            b12 b12Var = y02Var.R.o.s;
            y02 y02VarN2 = b12Var.a.n();
            w02 w02Var = b12Var.a.N;
            if (y02VarN2 == null || w02Var == w02.p) {
                return;
            }
            while (y02VarN2.N == w02Var && (y02VarN = y02VarN2.n()) != null) {
                y02VarN2 = y02VarN;
            }
            int iOrdinal = w02Var.ordinal();
            if (iOrdinal == 0) {
                M(y02VarN2, z, 6);
            } else if (iOrdinal == 1) {
                y02VarN2.L(z);
            } else {
                c.i("Intrinsics isn't used by the parent");
            }
        }
    }

    public static void N(y02 y02Var) {
        b12 b12Var = y02Var.R;
        if (x02.a[b12Var.c.ordinal()] != 1) {
            cg4.f("Unexpected state ", b12Var.c);
            return;
        }
        if (b12Var.d) {
            K(y02Var, true, 6);
            return;
        }
        if (b12Var.e) {
            y02Var.J(true);
        }
        if (y02Var.k()) {
            M(y02Var, true, 6);
        } else if (y02Var.j()) {
            y02Var.L(true);
        }
    }

    private final String h(y02 y02Var) {
        String strE = e(0);
        y02 y02Var2 = y02Var.z;
        return "Cannot insert " + y02Var + " because it already has a parent or an owner. This tree: " + strE + " Other tree: " + (y02Var2 != null ? y02Var2.e(0) : null);
    }

    public final void A() {
        y02 y02Var;
        if (this.v > 0) {
            this.y = true;
        }
        if (!this.n || (y02Var = this.z) == null) {
            return;
        }
        y02Var.A();
    }

    public final boolean B() {
        return this.A != null;
    }

    public final boolean C() {
        return this.R.o.D;
    }

    public final Boolean D() {
        r92 r92Var = this.R.p;
        if (r92Var != null) {
            return Boolean.valueOf(r92Var.C != q92.p);
        }
        return null;
    }

    public final void E(y02 y02Var) {
        if (y02Var.R.k > 0) {
            b12 b12Var = this.R;
            b12Var.d(b12Var.k - 1);
        }
        if (this.A != null) {
            y02Var.f();
        }
        y02Var.z = null;
        if (y02Var.X > 0) {
            R(this.X - 1);
        }
        y02Var.Q.d.J = null;
        if (y02Var.n) {
            this.v--;
            fn2 fn2Var = (fn2) y02Var.w.o;
            Object[] objArr = fn2Var.n;
            int i = fn2Var.p;
            for (int i2 = 0; i2 < i; i2++) {
                ((y02) objArr[i2]).Q.d.J = null;
            }
        }
        A();
        H();
    }

    public final void F(sq2 sq2Var) {
        z6 z6Var = this.A;
        xk3 rectManager = z6Var != null ? z6Var.getRectManager() : null;
        b12 b12Var = this.R;
        boolean z = b12Var.c != v02.r || k() || j();
        if (this.t != -4 && rectManager != null) {
            if (sq2Var == this.Q.d) {
                this.s = true;
                if (!z) {
                    rectManager.g(this);
                }
            } else {
                this.r = true;
                fn2 fn2VarT = t();
                Object[] objArr = fn2VarT.n;
                int i = fn2VarT.p;
                for (int i2 = 0; i2 < i; i2++) {
                    y02 y02Var = (y02) objArr[i2];
                    y02Var.s = true;
                    if (!z) {
                        rectManager.g(y02Var);
                    }
                }
                if (this.t != -4) {
                    rectManager.f = true;
                    int iD = rectManager.d(this);
                    long[] jArr = (long[]) rectManager.c.c;
                    int i3 = iD + 2;
                    long j = jArr[i3];
                    jArr[i3] = j | (((j >> 63) & 1) << 60);
                }
                rectManager.j();
            }
        }
        b12Var.o.Y();
    }

    public final void G() {
        g6 autofillManager;
        this.Y = true;
        ai2 ai2Var = this.Q.e;
        for (ai2 ai2Var2 = ai2Var; ai2Var2 != null; ai2Var2 = ai2Var2.r) {
            if (ai2Var2.A) {
                ai2Var2.k0();
            }
        }
        for (ai2 ai2Var3 = ai2Var; ai2Var3 != null; ai2Var3 = ai2Var3.r) {
            if (ai2Var3.A) {
                ai2Var3.m0();
            }
        }
        while (ai2Var != null) {
            if (ai2Var.A) {
                ai2Var.g0();
            }
            ai2Var = ai2Var.r;
        }
        if (B()) {
            this.E = null;
            this.D = false;
        }
        z6 z6Var = this.A;
        if (z6Var == null || (autofillManager = z6Var.m169getAutofillManager()) == null || !autofillManager.t.e(this.o)) {
            return;
        }
        autofillManager.n.A(autofillManager.p, this.o, false);
    }

    public final void H() {
        if (!this.n) {
            this.H = true;
            return;
        }
        y02 y02VarN = n();
        if (y02VarN != null) {
            y02VarN.H();
        }
    }

    public final void J(boolean z) {
        z6 z6Var;
        if (this.n || (z6Var = this.A) == null) {
            return;
        }
        z6Var.t(this, true, z);
    }

    public final void L(boolean z) {
        z6 z6Var;
        if (this.n || (z6Var = this.A) == null) {
            return;
        }
        z6Var.t(this, false, z);
    }

    public final void O() {
        fn2 fn2VarT = t();
        Object[] objArr = fn2VarT.n;
        int i = fn2VarT.p;
        for (int i2 = 0; i2 < i; i2++) {
            y02 y02Var = (y02) objArr[i2];
            w02 w02Var = y02Var.O;
            y02Var.N = w02Var;
            if (w02Var != w02.p) {
                y02Var.O();
            }
        }
    }

    public final void P(Throwable th) throws Throwable {
        k60 k60Var = this.M;
        h94 h94Var = f60.a;
        v93 v93Var = (v93) k60Var;
        v93Var.getClass();
        throw th;
    }

    public final void Q(pj0 pj0Var) {
        if (ju1.b(this.J, pj0Var)) {
            return;
        }
        this.J = pj0Var;
        y();
        y02 y02VarN = n();
        if (y02VarN != null) {
            y02VarN.w();
        } else {
            z6 z6Var = this.A;
            if (z6Var != null) {
                z6Var.invalidate();
            }
        }
        x();
        for (ai2 ai2Var = this.Q.f; ai2Var != null; ai2Var = ai2Var.s) {
            ai2Var.a();
        }
    }

    public final void R(int i) {
        y02 y02VarN;
        y02 y02VarN2;
        int i2 = this.X;
        if (i2 != i) {
            if (i > 0 && i2 == 0 && (y02VarN2 = n()) != null) {
                y02VarN2.R(y02VarN2.X + 1);
            }
            if (i == 0 && this.X > 0 && (y02VarN = n()) != null) {
                y02VarN.R(y02VarN.X - 1);
            }
            this.X = i;
        }
    }

    public final void S(y02 y02Var) {
        if (ju1.b(y02Var, this.u)) {
            return;
        }
        this.u = y02Var;
        b12 b12Var = this.R;
        if (y02Var != null) {
            if (b12Var.p == null) {
                b12Var.p = new r92(b12Var);
            }
            nq2 nq2Var = this.Q;
            sq2 sq2Var = nq2Var.c.I;
            for (sq2 sq2Var2 = nq2Var.d; !ju1.b(sq2Var2, sq2Var) && sq2Var2 != null; sq2Var2 = sq2Var2.I) {
                sq2Var2.x0();
            }
        } else {
            b12Var.p = null;
            b12Var.e = false;
            b12Var.d = false;
        }
        y();
    }

    public final void T(bi2 bi2Var) {
        if (this.n && this.U != yh2.a) {
            cs1.a("Modifiers are not supported on virtual LayoutNodes");
        }
        if (this.Y) {
            cs1.a("modifier is updated when deactivated");
        }
        if (!B()) {
            this.V = bi2Var;
            return;
        }
        a(bi2Var);
        if (this.D) {
            z();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v0 */
    /* JADX WARN: Type inference failed for: r1v1, types: [ai2] */
    /* JADX WARN: Type inference failed for: r1v10 */
    /* JADX WARN: Type inference failed for: r1v11 */
    /* JADX WARN: Type inference failed for: r1v3 */
    /* JADX WARN: Type inference failed for: r1v4, types: [ai2] */
    /* JADX WARN: Type inference failed for: r1v5, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v6 */
    /* JADX WARN: Type inference failed for: r1v7 */
    /* JADX WARN: Type inference failed for: r1v8 */
    /* JADX WARN: Type inference failed for: r1v9 */
    /* JADX WARN: Type inference failed for: r2v0 */
    /* JADX WARN: Type inference failed for: r2v1 */
    /* JADX WARN: Type inference failed for: r2v10 */
    /* JADX WARN: Type inference failed for: r2v11 */
    /* JADX WARN: Type inference failed for: r2v2 */
    /* JADX WARN: Type inference failed for: r2v3, types: [fn2] */
    /* JADX WARN: Type inference failed for: r2v4 */
    /* JADX WARN: Type inference failed for: r2v5 */
    /* JADX WARN: Type inference failed for: r2v6, types: [fn2] */
    /* JADX WARN: Type inference failed for: r2v8 */
    /* JADX WARN: Type inference failed for: r2v9 */
    /* JADX WARN: Type inference failed for: r3v4 */
    public final void U(iw4 iw4Var) {
        if (ju1.b(this.L, iw4Var)) {
            return;
        }
        this.L = iw4Var;
        ai2 ai2Var = this.Q.f;
        if ((ai2Var.q & 16) != 0) {
            while (ai2Var != null) {
                if ((ai2Var.p & 16) != 0) {
                    ?? F = ai2Var;
                    ?? fn2Var = 0;
                    while (F != 0) {
                        if (F instanceof td3) {
                            ((td3) F).J();
                        } else if ((F.p & 16) != 0 && (F instanceof vi0)) {
                            ai2 ai2Var2 = ((vi0) F).C;
                            int i = 0;
                            F = F;
                            fn2Var = fn2Var;
                            while (ai2Var2 != null) {
                                if ((ai2Var2.p & 16) != 0) {
                                    i++;
                                    fn2Var = fn2Var;
                                    if (i == 1) {
                                        F = ai2Var2;
                                    } else {
                                        if (fn2Var == 0) {
                                            fn2Var = new fn2(new ai2[16]);
                                        }
                                        if (F != 0) {
                                            fn2Var.b(F);
                                            F = 0;
                                        }
                                        fn2Var.b(ai2Var2);
                                    }
                                }
                                ai2Var2 = ai2Var2.s;
                                F = F;
                                fn2Var = fn2Var;
                            }
                            if (i == 1) {
                            }
                        }
                        F = wa1.f(fn2Var);
                    }
                }
                if ((ai2Var.q & 16) == 0) {
                    return;
                } else {
                    ai2Var = ai2Var.s;
                }
            }
        }
    }

    public final void V() {
        if (this.v <= 0 || !this.y) {
            return;
        }
        this.y = false;
        fn2 fn2Var = this.x;
        if (fn2Var == null) {
            fn2Var = new fn2(new y02[16]);
            this.x = fn2Var;
        }
        fn2Var.h();
        fn2 fn2Var2 = (fn2) this.w.o;
        Object[] objArr = fn2Var2.n;
        int i = fn2Var2.p;
        for (int i2 = 0; i2 < i; i2++) {
            y02 y02Var = (y02) objArr[i2];
            if (y02Var.n) {
                fn2Var.c(fn2Var.p, y02Var.t());
            } else {
                fn2Var.b(y02Var);
            }
        }
        b12 b12Var = this.R;
        b12Var.o.K = true;
        r92 r92Var = b12Var.p;
        if (r92Var != null) {
            r92Var.F = true;
        }
    }

    /*  JADX ERROR: Type inference failed
        jadx.core.utils.exceptions.JadxOverflowException: Type inference error: updates count limit reached with updateSeq = 5761. Try increasing type updates limit count.
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:79)
        */
    public final void a(defpackage.bi2 r24) {
        /*
            Method dump skipped, instruction units count: 576
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.y02.a(bi2):void");
    }

    public final void b(z6 z6Var) {
        y02 y02Var;
        py3 py3VarQ;
        if (this.A != null) {
            cs1.b("Cannot attach " + this + " as it already is attached.  Tree: " + e(0));
        }
        y02 y02Var2 = this.z;
        if (y02Var2 != null && !ju1.b(y02Var2.A, z6Var)) {
            y02 y02VarN = n();
            z6 z6Var2 = y02VarN != null ? y02VarN.A : null;
            String strE = e(0);
            y02 y02Var3 = this.z;
            cs1.b("Attaching to a different owner(" + z6Var + ") than the parent's owner(" + z6Var2 + "). This tree: " + strE + " Parent tree: " + (y02Var3 != null ? y02Var3.e(0) : null));
        }
        y02 y02VarN2 = n();
        b12 b12Var = this.R;
        if (y02VarN2 == null) {
            b12Var.o.D = true;
            z6Var.getRectManager().g(this);
            r92 r92Var = b12Var.p;
            if (r92Var != null) {
                r92Var.C = q92.n;
            }
        }
        nq2 nq2Var = this.Q;
        nq2Var.d.J = y02VarN2 != null ? y02VarN2.Q.c : null;
        this.A = z6Var;
        this.B = (y02VarN2 != null ? y02VarN2.B : -1) + 1;
        bi2 bi2Var = this.V;
        if (bi2Var != null) {
            a(bi2Var);
        }
        this.V = null;
        z6Var.m172getLayoutNodes().h(this.o, this);
        y02 y02Var4 = this.z;
        if (y02Var4 == null || (y02Var = y02Var4.u) == null) {
            y02Var = this.u;
        }
        S(y02Var);
        if (this.u == null && nq2Var.d(512)) {
            S(this);
        }
        if (!this.Y) {
            for (ai2 ai2Var = nq2Var.f; ai2Var != null; ai2Var = ai2Var.s) {
                ai2Var.f0();
            }
        }
        fn2 fn2Var = (fn2) this.w.o;
        Object[] objArr = fn2Var.n;
        int i = fn2Var.p;
        for (int i2 = 0; i2 < i; i2++) {
            ((y02) objArr[i2]).b(z6Var);
        }
        if (!this.Y) {
            nq2Var.e();
        }
        y();
        if (y02VarN2 != null) {
            y02VarN2.y();
        }
        b12Var.j();
        if (!this.Y && nq2Var.d(8)) {
            z();
        }
        g6 autofillManager = z6Var.m169getAutofillManager();
        if (autofillManager == null || (py3VarQ = q()) == null || !py3VarQ.n.b(wy3.q)) {
            return;
        }
        autofillManager.t.a(this.o);
        autofillManager.n.A(autofillManager.p, this.o, true);
    }

    public final void c() {
        this.O = this.N;
        w02 w02Var = w02.p;
        this.N = w02Var;
        fn2 fn2VarT = t();
        Object[] objArr = fn2VarT.n;
        int i = fn2VarT.p;
        for (int i2 = 0; i2 < i; i2++) {
            y02 y02Var = (y02) objArr[i2];
            if (y02Var.N != w02Var) {
                y02Var.c();
            }
        }
    }

    public final void d() {
        this.O = this.N;
        this.N = w02.p;
        fn2 fn2VarT = t();
        Object[] objArr = fn2VarT.n;
        int i = fn2VarT.p;
        for (int i2 = 0; i2 < i; i2++) {
            y02 y02Var = (y02) objArr[i2];
            if (y02Var.N == w02.o) {
                y02Var.d();
            }
        }
    }

    public final String e(int i) {
        StringBuilder sb = new StringBuilder();
        for (int i2 = 0; i2 < i; i2++) {
            sb.append("  ");
        }
        sb.append("|-");
        sb.append(toString());
        sb.append('\n');
        fn2 fn2VarT = t();
        Object[] objArr = fn2VarT.n;
        int i3 = fn2VarT.p;
        for (int i4 = 0; i4 < i3; i4++) {
            sb.append(((y02) objArr[i4]).e(i + 1));
        }
        String string = sb.toString();
        return i == 0 ? string.substring(0, string.length() - 1) : string;
    }

    public final void f() {
        z02 z02Var;
        z6 z6Var = this.A;
        if (z6Var == null) {
            y02 y02VarN = n();
            cs1.c("Cannot detach node that is already detached!  Tree: " + (y02VarN != null ? y02VarN.e(0) : null));
            throw new w30();
        }
        y02 y02VarN2 = n();
        b12 b12Var = this.R;
        if (y02VarN2 != null) {
            y02VarN2.w();
            y02VarN2.y();
            oe2 oe2Var = b12Var.o;
            w02 w02Var = w02.p;
            oe2Var.y = w02Var;
            r92 r92Var = b12Var.p;
            if (r92Var != null) {
                r92Var.w = w02Var;
            }
        }
        z02 z02Var2 = b12Var.o.I;
        z02Var2.b = true;
        z02Var2.c = false;
        z02Var2.d = false;
        z02Var2.e = false;
        z02Var2.f = null;
        r92 r92Var2 = b12Var.p;
        if (r92Var2 != null && (z02Var = r92Var2.D) != null) {
            z02Var.b = true;
            z02Var.c = false;
            z02Var.d = false;
            z02Var.e = false;
            z02Var.f = null;
        }
        nq2 nq2Var = this.Q;
        ai2 ai2Var = nq2Var.e;
        sq2 sq2Var = nq2Var.c.I;
        for (sq2 sq2Var2 = nq2Var.d; !ju1.b(sq2Var2, sq2Var) && sq2Var2 != null; sq2Var2 = sq2Var2.I) {
            sq2Var2.W0();
            if (sq2Var2.H.C()) {
                sq2Var2.R0();
            }
        }
        for (ai2 ai2Var2 = ai2Var; ai2Var2 != null; ai2Var2 = ai2Var2.r) {
            if (ai2Var2.A) {
                ai2Var2.m0();
            }
        }
        this.C = true;
        fn2 fn2Var = (fn2) this.w.o;
        Object[] objArr = fn2Var.n;
        int i = fn2Var.p;
        for (int i2 = 0; i2 < i; i2++) {
            ((y02) objArr[i2]).f();
        }
        this.C = false;
        while (ai2Var != null) {
            if (ai2Var.A) {
                ai2Var.g0();
            }
            ai2Var = ai2Var.r;
        }
        z6Var.m172getLayoutNodes().g(this.o);
        me2 me2Var = z6Var.f0;
        nq4 nq4Var = me2Var.b;
        ((kb1) nq4Var.o).y(this);
        ((kb1) nq4Var.p).y(this);
        ((kb1) nq4Var.q).y(this);
        ((fn2) me2Var.e.o).j(this);
        z6Var.a0 = true;
        g6 autofillManager = z6Var.m169getAutofillManager();
        if (autofillManager != null && autofillManager.t.e(this.o)) {
            autofillManager.n.A(autofillManager.p, this.o, false);
        }
        z6Var.getRectManager().h(this);
        this.A = null;
        S(null);
        this.B = 0;
        oe2 oe2Var2 = b12Var.o;
        oe2Var2.v = Integer.MAX_VALUE;
        oe2Var2.u = Integer.MAX_VALUE;
        oe2Var2.D = false;
        r92 r92Var3 = b12Var.p;
        if (r92Var3 != null) {
            r92Var3.v = Integer.MAX_VALUE;
            r92Var3.u = Integer.MAX_VALUE;
            r92Var3.C = q92.p;
        }
        if (nq2Var.d(8)) {
            py3 py3Var = this.E;
            this.E = null;
            this.D = false;
            z6Var.getSemanticsOwner().b(this, py3Var);
            z6Var.u();
        }
    }

    public final void g(sw swVar, ad1 ad1Var) throws Throwable {
        try {
            this.Q.d.v0(swVar, ad1Var);
        } catch (Throwable th) {
            P(th);
            throw null;
        }
    }

    public final List i() {
        return t().f();
    }

    public final boolean j() {
        return this.R.o.G;
    }

    public final boolean k() {
        return this.R.o.F;
    }

    public final w02 l() {
        return this.R.o.y;
    }

    public final w02 m() {
        w02 w02Var;
        r92 r92Var = this.R.p;
        return (r92Var == null || (w02Var = r92Var.w) == null) ? w02.p : w02Var;
    }

    public final y02 n() {
        y02 y02Var = this.z;
        while (y02Var != null && y02Var.n) {
            y02Var = y02Var.z;
        }
        return y02Var;
    }

    public final int o() {
        return this.R.o.v;
    }

    @Override // defpackage.z53
    public final boolean p() {
        return B();
    }

    public final py3 q() {
        if (B() && !this.Y && this.Q.d(8)) {
            return this.E;
        }
        return null;
    }

    public final float r() {
        return this.R.o.P;
    }

    public final fn2 s() {
        boolean z = this.H;
        fn2 fn2Var = this.G;
        if (z) {
            fn2Var.h();
            fn2Var.c(fn2Var.p, t());
            Arrays.sort(fn2Var.n, 0, fn2Var.p, c0);
            this.H = false;
        }
        return fn2Var;
    }

    public final fn2 t() {
        V();
        if (this.v == 0) {
            return (fn2) this.w.o;
        }
        fn2 fn2Var = this.x;
        fn2Var.getClass();
        return fn2Var;
    }

    public final String toString() {
        return nc5.z(this) + " children: " + ((cn2) i()).n.p + " measurePolicy: " + this.I + " deactivated: " + this.Y + " isVirtual: " + this.n + " isPlaced: " + C();
    }

    public final void u(long j, we1 we1Var, int i, boolean z) {
        nq2 nq2Var = this.Q;
        sq2 sq2Var = nq2Var.d;
        jx1 jx1Var = sq2.h0;
        nq2Var.d.I0(sq2.l0, sq2Var.z0(j), we1Var, i, z);
    }

    public final void v(int i, y02 y02Var) {
        if (y02Var.z != null && y02Var.A != null) {
            cs1.b(h(y02Var));
        }
        y02Var.z = this;
        vw0 vw0Var = this.w;
        ((fn2) vw0Var.o).a(i, y02Var);
        ((t) vw0Var.p).invoke();
        H();
        if (y02Var.n) {
            this.v++;
        }
        A();
        z6 z6Var = this.A;
        if (z6Var != null) {
            y02Var.b(z6Var);
        }
        if (y02Var.R.k > 0) {
            b12 b12Var = this.R;
            b12Var.d(b12Var.k + 1);
        }
        if (y02Var.X > 0) {
            R(this.X + 1);
        }
    }

    public final void w() {
        if (this.T) {
            nq2 nq2Var = this.Q;
            sq2 sq2Var = nq2Var.c;
            sq2 sq2Var2 = nq2Var.d.J;
            this.S = null;
            while (!ju1.b(sq2Var, sq2Var2)) {
                if ((sq2Var != null ? sq2Var.g0 : null) != null) {
                    this.S = sq2Var;
                    break;
                }
                sq2Var = sq2Var != null ? sq2Var.J : null;
            }
            this.T = false;
        }
        sq2 sq2Var3 = this.S;
        if (sq2Var3 != null && sq2Var3.g0 == null) {
            throw qb0.f("layer was not set. This error is usually caused by operating off of the UI thread. Did you call invalidate() instead of postInvalidate()?");
        }
        if (sq2Var3 != null) {
            sq2Var3.K0();
            return;
        }
        y02 y02VarN = n();
        if (y02VarN != null) {
            y02VarN.w();
            return;
        }
        z6 z6Var = this.A;
        if (z6Var != null) {
            z6Var.invalidate();
        }
    }

    public final void x() {
        nq2 nq2Var = this.Q;
        sq2 sq2Var = nq2Var.d;
        hs1 hs1Var = nq2Var.c;
        while (sq2Var != hs1Var) {
            sq2Var.getClass();
            t02 t02Var = (t02) sq2Var;
            y53 y53Var = t02Var.g0;
            if (y53Var != null) {
                ((cd1) y53Var).c();
            }
            sq2Var = t02Var.I;
        }
        y53 y53Var2 = nq2Var.c.g0;
        if (y53Var2 != null) {
            ((cd1) y53Var2).c();
        }
    }

    public final void y() {
        if (this.n) {
            y02 y02VarN = n();
            if (y02VarN != null) {
                y02VarN.y();
                return;
            }
            return;
        }
        if (this.u != null) {
            K(this, false, 7);
        } else {
            M(this, false, 7);
        }
    }

    public final void z() {
        if (this.F) {
            return;
        }
        if (this.Q.b.s != null || this.V != null) {
            this.D = true;
            return;
        }
        py3 py3Var = this.E;
        this.F = true;
        km3 km3Var = new km3();
        km3Var.n = new py3();
        a63 snapshotObserver = cb1.A(this).getSnapshotObserver();
        n6 n6Var = new n6(this, 14, km3Var);
        snapshotObserver.a.b(this, snapshotObserver.d, n6Var);
        this.F = false;
        this.E = (py3) km3Var.n;
        this.D = false;
        z6 z6VarA = cb1.A(this);
        z6VarA.getSemanticsOwner().b(this, py3Var);
        z6VarA.u();
    }
}
