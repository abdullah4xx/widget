package defpackage;

import android.os.Trace;
import okhttp3.internal.connection.Ikhc.LLpafvGccpRMjJ;

/* JADX INFO: loaded from: classes.dex */
public final class me2 {
    public final y02 a;
    public boolean c;
    public boolean d;
    public t80 i;
    public final nq4 b = new nq4(16);
    public final vw0 e = new vw0(25);
    public final fn2 f = new fn2(new y02[16]);
    public final long g = 1;
    public final fn2 h = new fn2(new le2[16]);

    public me2(y02 y02Var) {
        this.a = y02Var;
    }

    public static final boolean a(me2 me2Var, y02 y02Var, boolean z) {
        t80 t80Var;
        boolean zD;
        y02 y02VarN;
        vc3 placementScope;
        hs1 hs1Var;
        y02 y02VarN2;
        y02 y02VarN3;
        y02 y02Var2 = me2Var.a;
        boolean z2 = y02Var.Y;
        b12 b12Var = y02Var.R;
        if (z2 || !j(y02Var)) {
            return false;
        }
        if (y02Var == y02Var2) {
            t80Var = me2Var.i;
            t80Var.getClass();
        } else {
            t80Var = null;
        }
        w02 w02Var = w02.p;
        boolean z3 = true;
        if (z) {
            zD = b12Var.d ? c(y02Var, t80Var) : false;
            if ((zD || b12Var.e) && ju1.b(y02Var.D(), Boolean.TRUE)) {
                if (y02Var.N == w02Var) {
                    y02Var.d();
                }
                r92 r92Var = b12Var.p;
                r92Var.getClass();
                try {
                    r92Var.t = true;
                    if (!r92Var.x) {
                        cs1.b("replace() called on item that was not placed");
                    }
                    r92Var.N = false;
                    if (r92Var.C == q92.p) {
                        z3 = false;
                    }
                    r92Var.Y(r92Var.A, r92Var.B);
                    if (z3 && !r92Var.N && (y02VarN3 = r92Var.s.a.n()) != null) {
                        y02VarN3.J(false);
                    }
                    r92Var.t = false;
                } catch (Throwable th) {
                    r92Var.t = false;
                    throw th;
                }
            }
        } else {
            zD = y02Var.k() ? d(y02Var, t80Var) : false;
            if (y02Var.j() && (y02Var == y02Var2 || ((y02VarN2 = y02Var.n()) != null && y02VarN2.C() && b12Var.o.E))) {
                w02 w02Var2 = y02Var.N;
                if (y02Var == y02Var2) {
                    if (w02Var2 == w02Var) {
                        y02Var.d();
                    }
                    y02 y02VarN4 = y02Var.n();
                    if (y02VarN4 == null || (hs1Var = y02VarN4.Q.c) == null || (placementScope = hs1Var.C) == null) {
                        placementScope = cb1.A(y02Var).getPlacementScope();
                    }
                    vc3.k(placementScope, b12Var.o, 0, 0);
                } else {
                    if (w02Var2 == w02Var) {
                        y02Var.d();
                    }
                    oe2 oe2Var = b12Var.o;
                    b12 b12Var2 = oe2Var.s;
                    try {
                        oe2Var.t = true;
                        if (!oe2Var.x) {
                            cs1.b("replace called on unplaced item");
                        }
                        boolean z4 = oe2Var.D;
                        oe2Var.W(oe2Var.z, oe2Var.A);
                        if (z4 && !oe2Var.Q && (y02VarN = b12Var2.a.n()) != null) {
                            y02VarN.L(false);
                        }
                        oe2Var.t = false;
                    } catch (Throwable th2) {
                        try {
                            b12Var2.a.P(th2);
                            throw null;
                        } catch (Throwable th3) {
                            oe2Var.t = false;
                            throw th3;
                        }
                    }
                }
                vw0 vw0Var = me2Var.e;
                vw0Var.getClass();
                if (y02Var.X > 0) {
                    ((fn2) vw0Var.o).b(y02Var);
                    y02Var.W = true;
                }
            }
        }
        me2Var.e();
        return zD;
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0018  */
    public static boolean c(y02 y02Var, t80 t80Var) throws Throwable {
        boolean zC0;
        y02 y02Var2 = y02Var.u;
        b12 b12Var = y02Var.R;
        if (y02Var2 == null) {
            return false;
        }
        if (t80Var == null) {
            r92 r92Var = b12Var.p;
            t80 t80Var2 = r92Var != null ? r92Var.z : null;
            if (t80Var2 == null || y02Var2 == null) {
                zC0 = false;
            } else {
                r92Var.getClass();
                zC0 = r92Var.c0(t80Var2.a);
            }
        } else if (y02Var2 != null) {
            r92 r92Var2 = b12Var.p;
            r92Var2.getClass();
            zC0 = r92Var2.c0(t80Var.a);
        } else {
            zC0 = false;
        }
        y02 y02VarN = y02Var.n();
        if (zC0 && y02VarN != null) {
            if (y02VarN.u == null) {
                y02.M(y02VarN, false, 3);
                return zC0;
            }
            if (y02Var.m() == w02.n) {
                y02.K(y02VarN, false, 3);
                return zC0;
            }
            if (y02Var.m() == w02.o) {
                y02VarN.J(false);
            }
        }
        return zC0;
    }

    public static boolean d(y02 y02Var, t80 t80Var) throws Throwable {
        boolean zI;
        if (t80Var != null) {
            if (y02Var.N == w02.p) {
                y02Var.c();
            }
            zI = y02Var.R.o.X(t80Var.a);
        } else {
            zI = y02.I(y02Var);
        }
        y02 y02VarN = y02Var.n();
        if (zI && y02VarN != null) {
            if (y02Var.l() == w02.n) {
                y02.M(y02VarN, false, 3);
                return zI;
            }
            if (y02Var.l() == w02.o) {
                y02VarN.L(false);
            }
        }
        return zI;
    }

    public static boolean h(y02 y02Var) {
        r92 r92Var;
        z02 z02Var;
        if (y02Var.R.d) {
            return (y02Var.m() == w02.p && ((r92Var = y02Var.R.p) == null || (z02Var = r92Var.D) == null || !z02Var.e())) ? false : true;
        }
        return false;
    }

    public static boolean i(y02 y02Var) {
        if (!y02Var.k()) {
            return false;
        }
        do {
            if (y02Var.l() == w02.p && !y02Var.R.o.I.e()) {
                y02 y02VarN = y02Var.n();
                if ((y02VarN != null ? y02VarN.R.c : null) != v02.n) {
                    return false;
                }
            }
            y02Var = y02Var.n();
            if (y02Var == null) {
                return false;
            }
        } while (!y02Var.C());
        return true;
    }

    public static boolean j(y02 y02Var) {
        r92 r92Var;
        z02 z02Var;
        b12 b12Var = y02Var.R;
        return y02Var.C() || b12Var.o.E || i(y02Var) || ju1.b(y02Var.D(), Boolean.TRUE) || h(y02Var) || b12Var.o.I.e() || !((r92Var = b12Var.p) == null || (z02Var = r92Var.D) == null || !z02Var.e());
    }

    public final void b(boolean z) {
        vw0 vw0Var = this.e;
        if (z) {
            fn2 fn2Var = (fn2) vw0Var.o;
            y02 y02Var = this.a;
            if (y02Var.X > 0) {
                fn2Var.h();
                fn2Var.b(y02Var);
                y02Var.W = true;
            }
        }
        if (((fn2) vw0Var.o).p != 0) {
            Trace.beginSection("Compose:onPositionedCallbacks");
            try {
                vw0Var.j();
            } finally {
                Trace.endSection();
            }
        }
    }

    public final void e() {
        fn2 fn2Var = this.h;
        int i = fn2Var.p;
        if (i != 0) {
            Object[] objArr = fn2Var.n;
            for (int i2 = 0; i2 < i; i2++) {
                le2 le2Var = (le2) objArr[i2];
                if (le2Var.a.B()) {
                    boolean z = le2Var.b;
                    y02 y02Var = le2Var.a;
                    boolean z2 = le2Var.c;
                    if (z) {
                        y02.K(y02Var, z2, 2);
                    } else {
                        y02.M(y02Var, z2, 2);
                    }
                }
            }
            fn2Var.h();
        }
    }

    public final void f(y02 y02Var, boolean z) {
        if (!this.c) {
            cs1.b("forceMeasureTheSubtree should be executed during the measureAndLayout pass");
        }
        if (z ? y02Var.R.d : y02Var.k()) {
            cs1.a("node not yet measured");
        }
        g(y02Var, z);
    }

    /* JADX WARN: Code duplicated, block: B:39:0x0082  */
    public final void g(y02 y02Var, boolean z) throws Throwable {
        r92 r92Var;
        z02 z02Var;
        fn2 fn2VarT = y02Var.t();
        Object[] objArr = fn2VarT.n;
        int i = fn2VarT.p;
        for (int i2 = 0; i2 < i; i2++) {
            y02 y02Var2 = (y02) objArr[i2];
            w02 w02Var = w02.n;
            if ((!z && (y02Var2.l() == w02Var || y02Var2.R.o.I.e())) || (z && (y02Var2.m() == w02Var || ((r92Var = y02Var2.R.p) != null && (z02Var = r92Var.D) != null && z02Var.e())))) {
                boolean zT = xe0.t(y02Var2);
                b12 b12Var = y02Var2.R;
                if (zT && !z) {
                    if (b12Var.d) {
                        nq4 nq4Var = this.b;
                        nq4Var.getClass();
                        boolean z2 = y02Var2.u == null;
                        boolean z3 = ((o64) ((kb1) nq4Var.o).o).contains(y02Var2) || ((o64) ((kb1) nq4Var.p).o).contains(y02Var2);
                        if (z2 || !z3) {
                            f(y02Var2, true);
                        } else {
                            m(y02Var2, true);
                        }
                    } else {
                        f(y02Var2, true);
                    }
                }
                if (z ? b12Var.d : y02Var2.k()) {
                    m(y02Var2, z);
                }
                if (!(z ? b12Var.d : y02Var2.k())) {
                    g(y02Var2, z);
                }
            }
        }
        if (z ? y02Var.R.d : y02Var.k()) {
            m(y02Var, z);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r12v1 */
    /* JADX WARN: Type inference failed for: r12v11 */
    /* JADX WARN: Type inference failed for: r12v12 */
    /* JADX WARN: Type inference failed for: r12v13 */
    /* JADX WARN: Type inference failed for: r12v2, types: [ai2] */
    /* JADX WARN: Type inference failed for: r12v3, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r12v4 */
    /* JADX WARN: Type inference failed for: r12v5 */
    /* JADX WARN: Type inference failed for: r12v6 */
    /* JADX WARN: Type inference failed for: r12v7 */
    /* JADX WARN: Type inference failed for: r12v8 */
    /* JADX WARN: Type inference failed for: r12v9, types: [ai2] */
    /* JADX WARN: Type inference failed for: r13v0 */
    /* JADX WARN: Type inference failed for: r13v1 */
    /* JADX WARN: Type inference failed for: r13v10 */
    /* JADX WARN: Type inference failed for: r13v11 */
    /* JADX WARN: Type inference failed for: r13v12 */
    /* JADX WARN: Type inference failed for: r13v2 */
    /* JADX WARN: Type inference failed for: r13v3 */
    /* JADX WARN: Type inference failed for: r13v4, types: [fn2] */
    /* JADX WARN: Type inference failed for: r13v6 */
    /* JADX WARN: Type inference failed for: r13v7, types: [fn2] */
    /* JADX WARN: Type inference failed for: r13v8 */
    /* JADX WARN: Type inference failed for: r13v9 */
    /* JADX WARN: Type inference failed for: r14v4 */
    public final boolean k(b81 b81Var) {
        boolean z;
        ai2 ai2Var;
        ?? F;
        boolean z2;
        y02 y02Var;
        boolean z3;
        boolean zM;
        nq4 nq4Var = this.b;
        y02 y02Var2 = this.a;
        if (!y02Var2.B()) {
            cs1.a("performMeasureAndLayout called with unattached root");
        }
        if (!y02Var2.C()) {
            cs1.a("performMeasureAndLayout called with unplaced root");
        }
        if (this.c) {
            cs1.a("performMeasureAndLayout called during measure layout");
        }
        int i = 0;
        if (this.i != null) {
            this.c = true;
            this.d = true;
            try {
                boolean z4 = nq4Var.z();
                kb1 kb1Var = (kb1) nq4Var.o;
                if (z4) {
                    z = false;
                    while (true) {
                        kb1 kb1Var2 = (kb1) nq4Var.q;
                        kb1 kb1Var3 = (kb1) nq4Var.p;
                        if (!((o64) kb1Var.o).isEmpty()) {
                            y02Var = (y02) ((o64) kb1Var.o).first();
                            kb1Var.y(y02Var);
                            z3 = y02Var.u != null;
                            z2 = false;
                        } else if (!((o64) kb1Var3.o).isEmpty()) {
                            y02Var = (y02) ((o64) kb1Var3.o).first();
                            kb1Var3.y(y02Var);
                            z3 = y02Var.u != null;
                            z2 = true;
                        } else {
                            if (((o64) kb1Var2.o).isEmpty()) {
                                break;
                            }
                            y02 y02Var3 = (y02) ((o64) kb1Var2.o).first();
                            kb1Var2.y(y02Var3);
                            z2 = true;
                            y02Var = y02Var3;
                            z3 = false;
                        }
                        if (z2) {
                            zM = a(this, y02Var, z3);
                        } else {
                            zM = m(y02Var, z3);
                            if (y02Var.R.e) {
                                nq4Var.f(y02Var, pu1.o);
                            }
                            if (y02Var.j()) {
                                nq4Var.f(y02Var, pu1.q);
                            }
                        }
                        if (y02Var == y02Var2 && zM) {
                            z = true;
                        }
                    }
                    if (b81Var != null) {
                        b81Var.invoke();
                    }
                } else {
                    z = false;
                }
                this.c = false;
                this.d = false;
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    this.c = false;
                    this.d = false;
                    throw th2;
                }
            }
        } else {
            z = false;
        }
        fn2 fn2Var = this.f;
        Object[] objArr = fn2Var.n;
        int i2 = fn2Var.p;
        int i3 = 0;
        while (i3 < i2) {
            nq2 nq2Var = ((y02) objArr[i3]).Q;
            hs1 hs1Var = nq2Var.c;
            boolean zF = tq2.f(4194304);
            if (zF) {
                ai2Var = hs1Var.n0;
            } else {
                ai2Var = hs1Var.n0.r;
                if (ai2Var == null) {
                }
                i3++;
                i = 0;
            }
            jx1 jx1Var = sq2.h0;
            ai2 ai2VarF0 = hs1Var.F0(zF);
            while (ai2VarF0 != null && (ai2VarF0.q & 4194304) != 0) {
                if ((ai2VarF0.p & 4194304) != 0) {
                    ?? r12 = ai2VarF0;
                    ?? fn2Var2 = 0;
                    while (r12 != 0) {
                        if (r12 instanceof j02) {
                            ((j02) r12).k(nq2Var.c);
                        } else {
                            if ((r12.p & 4194304) != 0 && (r12 instanceof vi0)) {
                                ai2 ai2Var2 = ((vi0) r12).C;
                                int i4 = i;
                                F = r12;
                                fn2Var2 = fn2Var2;
                                while (ai2Var2 != null) {
                                    if ((ai2Var2.p & 4194304) != 0) {
                                        i4++;
                                        fn2Var2 = fn2Var2;
                                        if (i4 == 1) {
                                            F = ai2Var2;
                                        } else {
                                            if (fn2Var2 == 0) {
                                                fn2Var2 = new fn2(new ai2[16]);
                                            }
                                            if (F != 0) {
                                                fn2Var2.b(F);
                                                F = 0;
                                            }
                                            fn2Var2.b(ai2Var2);
                                        }
                                    }
                                    ai2Var2 = ai2Var2.s;
                                    F = F;
                                    fn2Var2 = fn2Var2;
                                }
                                if (i4 == 1) {
                                }
                            }
                            i = 0;
                            r12 = F;
                            fn2Var2 = fn2Var2;
                        }
                        F = wa1.f(fn2Var2);
                        i = 0;
                        r12 = F;
                        fn2Var2 = fn2Var2;
                    }
                }
                if (ai2VarF0 == ai2Var) {
                    break;
                }
                ai2VarF0 = ai2VarF0.s;
                i = 0;
            }
            i3++;
            i = 0;
        }
        fn2Var.h();
        return z;
    }

    public final void l() {
        nq4 nq4Var = this.b;
        if (nq4Var.z()) {
            y02 y02Var = this.a;
            if (!y02Var.B()) {
                cs1.a("performMeasureAndLayout called with unattached root");
            }
            if (!y02Var.C()) {
                cs1.a(LLpafvGccpRMjJ.KLi);
            }
            if (this.c) {
                cs1.a("performMeasureAndLayout called during measure layout");
            }
            if (this.i != null) {
                this.c = true;
                this.d = false;
                try {
                    if ((((o64) ((kb1) nq4Var.q).o).isEmpty() || ((o64) ((kb1) nq4Var.o).o).isEmpty()) ? false : true) {
                        if (y02Var.u != null) {
                            o(y02Var, true);
                        } else {
                            n(y02Var);
                        }
                    }
                    o(y02Var, false);
                    this.c = false;
                    this.d = false;
                } catch (Throwable th) {
                    try {
                        throw th;
                    } catch (Throwable th2) {
                        this.c = false;
                        this.d = false;
                        throw th2;
                    }
                }
            }
        }
    }

    public final boolean m(y02 y02Var, boolean z) throws Throwable {
        t80 t80Var;
        boolean zD = false;
        if (!y02Var.Y && j(y02Var)) {
            if (y02Var == this.a) {
                t80Var = this.i;
                t80Var.getClass();
            } else {
                t80Var = null;
            }
            if (z) {
                if (y02Var.R.d) {
                    zD = c(y02Var, t80Var);
                }
            } else if (y02Var.k()) {
                zD = d(y02Var, t80Var);
            }
            e();
        }
        return zD;
    }

    public final void n(y02 y02Var) throws Throwable {
        fn2 fn2VarT = y02Var.t();
        Object[] objArr = fn2VarT.n;
        int i = fn2VarT.p;
        for (int i2 = 0; i2 < i; i2++) {
            y02 y02Var2 = (y02) objArr[i2];
            if (y02Var2.l() == w02.n || y02Var2.R.o.I.e()) {
                if (xe0.t(y02Var2)) {
                    o(y02Var2, true);
                } else {
                    n(y02Var2);
                }
            }
        }
    }

    public final void o(y02 y02Var, boolean z) throws Throwable {
        t80 t80Var;
        if (y02Var.Y) {
            return;
        }
        if (y02Var == this.a) {
            t80Var = this.i;
            t80Var.getClass();
        } else {
            t80Var = null;
        }
        if (z) {
            c(y02Var, t80Var);
        } else {
            d(y02Var, t80Var);
        }
    }

    public final boolean p(y02 y02Var, boolean z) {
        int iOrdinal = y02Var.R.c.ordinal();
        if (iOrdinal != 0 && iOrdinal != 1) {
            if (iOrdinal == 2 || iOrdinal == 3) {
                this.h.b(new le2(y02Var, false, z));
            } else {
                if (iOrdinal != 4) {
                    ay1.b();
                    return false;
                }
                if (!y02Var.k() || z) {
                    y02Var.R.o.F = true;
                    if (!y02Var.Y && (y02Var.C() || i(y02Var))) {
                        y02 y02VarN = y02Var.n();
                        if (y02VarN == null || !y02VarN.k()) {
                            this.b.f(y02Var, pu1.p);
                        }
                        if (!this.d) {
                            return true;
                        }
                    }
                }
            }
        }
        return false;
    }

    public final void q(long j) {
        t80 t80Var = this.i;
        if (t80Var == null ? false : t80.b(t80Var.a, j)) {
            return;
        }
        if (this.c) {
            cs1.a("updateRootConstraints called while measuring");
        }
        this.i = new t80(j);
        y02 y02Var = this.a;
        boolean zB = y02Var.B();
        b12 b12Var = y02Var.R;
        if (zB) {
            y02 y02Var2 = y02Var.u;
            if (y02Var2 != null) {
                b12Var.d = true;
            }
            b12Var.o.F = true;
            this.b.f(y02Var, y02Var2 != null ? pu1.n : pu1.p);
        }
    }
}
