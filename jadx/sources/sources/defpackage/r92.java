package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class r92 extends wc3 implements ke2, r5, aj2 {
    public d81 B;
    public boolean G;
    public final p92 H;
    public Object J;
    public final p92 L;
    public final p92 M;
    public boolean N;
    public final b12 s;
    public boolean t;
    public boolean x;
    public boolean y;
    public t80 z;
    public int u = Integer.MAX_VALUE;
    public int v = Integer.MAX_VALUE;
    public w02 w = w02.p;
    public long A = 0;
    public q92 C = q92.p;
    public final z02 D = new z02(this, 1);
    public final fn2 E = new fn2(new r92[16]);
    public boolean F = true;
    public boolean I = true;
    public long K = v80.b(0, 0, 15);

    /* JADX WARN: Type inference failed for: r0v6, types: [p92] */
    /* JADX WARN: Type inference failed for: r5v4, types: [p92] */
    /* JADX WARN: Type inference failed for: r5v5, types: [p92] */
    public r92(b12 b12Var) {
        this.s = b12Var;
        final int i = 1;
        final int i2 = 0;
        this.H = new b81(this) { // from class: p92
            public final /* synthetic */ r92 o;

            {
                this.o = this;
            }

            @Override // defpackage.b81
            public final Object invoke() {
                n92 n92VarA0;
                int i3 = i2;
                yr4 yr4Var = yr4.a;
                rm2 rm2Var = null;
                placementScope = null;
                placementScope = null;
                vc3 placementScope = null;
                r92 r92Var = this.o;
                switch (i3) {
                    case 0:
                        b12 b12Var2 = r92Var.s;
                        b12Var2.g = 0;
                        y02 y02Var = b12Var2.a;
                        fn2 fn2VarT = y02Var.t();
                        Object[] objArr = fn2VarT.n;
                        int i4 = fn2VarT.p;
                        for (int i5 = 0; i5 < i4; i5++) {
                            r92 r92Var2 = ((y02) objArr[i5]).R.p;
                            r92Var2.getClass();
                            r92Var2.u = r92Var2.v;
                            r92Var2.v = Integer.MAX_VALUE;
                            if (r92Var2.w == w02.o) {
                                r92Var2.w = w02.p;
                            }
                        }
                        fn2 fn2VarT2 = y02Var.t();
                        Object[] objArr2 = fn2VarT2.n;
                        int i6 = fn2VarT2.p;
                        for (int i7 = 0; i7 < i6; i7++) {
                            r92 r92Var3 = ((y02) objArr2[i7]).R.p;
                            r92Var3.getClass();
                            r92Var3.D.getClass();
                        }
                        gs1 gs1Var = r92Var.l().o0;
                        if (gs1Var == null) {
                            c.i("Expected lookahead delegate");
                            return null;
                        }
                        List listI = y02Var.i();
                        int size = listI.size();
                        for (int i8 = 0; i8 < size; i8++) {
                            y02 y02Var2 = (y02) ((cn2) listI).get(i8);
                            n92 n92VarA1 = y02Var2.Q.d.A0();
                            if (n92VarA1 != null) {
                                if (n92VarA1.B) {
                                    if (rm2Var == null) {
                                        rm2Var = new rm2();
                                    }
                                    rm2Var.a(y02Var2);
                                }
                                n92VarA1.B = gs1Var.B;
                            }
                        }
                        gs1Var.f0().f();
                        List listI2 = y02Var.i();
                        int size2 = listI2.size();
                        int i9 = 0;
                        while (true) {
                            if (i9 >= size2) {
                                fn2 fn2VarT3 = y02Var.t();
                                Object[] objArr3 = fn2VarT3.n;
                                int i10 = fn2VarT3.p;
                                for (int i11 = 0; i11 < i10; i11++) {
                                    r92 r92Var4 = ((y02) objArr3[i11]).R.p;
                                    r92Var4.getClass();
                                    int i12 = r92Var4.u;
                                    int i13 = r92Var4.v;
                                    if (i12 != i13 && i13 == Integer.MAX_VALUE) {
                                        r92Var4.U(true);
                                    }
                                }
                                fn2 fn2VarT4 = y02Var.t();
                                Object[] objArr4 = fn2VarT4.n;
                                int i14 = fn2VarT4.p;
                                for (int i15 = 0; i15 < i14; i15++) {
                                    r92 r92Var5 = ((y02) objArr4[i15]).R.p;
                                    r92Var5.getClass();
                                    z02 z02Var = r92Var5.D;
                                    z02Var.getClass();
                                    z02Var.c = false;
                                }
                                return yr4Var;
                            }
                            y02 y02Var3 = (y02) ((cn2) listI2).get(i9);
                            boolean z = rm2Var != null && rm2Var.e(y02Var3);
                            n92 n92VarA2 = y02Var3.Q.d.A0();
                            if (n92VarA2 != null) {
                                n92VarA2.B = z;
                            }
                            i9++;
                        }
                        break;
                    case 1:
                        n92 n92VarA3 = r92Var.s.a().A0();
                        n92VarA3.getClass();
                        n92VarA3.c(r92Var.K);
                        return yr4Var;
                    default:
                        b12 b12Var3 = r92Var.s;
                        if (xe0.t(b12Var3.a) || b12Var3.b) {
                            sq2 sq2Var = b12Var3.a().J;
                            if (sq2Var != null) {
                                placementScope = sq2Var.C;
                            }
                        } else {
                            sq2 sq2Var2 = b12Var3.a().J;
                            if (sq2Var2 != null && (n92VarA0 = sq2Var2.A0()) != null) {
                                placementScope = n92VarA0.C;
                            }
                        }
                        if (placementScope == null) {
                            placementScope = cb1.A(b12Var3.a).getPlacementScope();
                        }
                        n92 n92VarA4 = b12Var3.a().A0();
                        n92VarA4.getClass();
                        vc3.h(placementScope, n92VarA4, r92Var.A);
                        return yr4Var;
                }
            }
        };
        this.J = b12Var.o.C;
        this.L = new b81(this) { // from class: p92
            public final /* synthetic */ r92 o;

            {
                this.o = this;
            }

            @Override // defpackage.b81
            public final Object invoke() {
                n92 n92VarA0;
                int i3 = i;
                yr4 yr4Var = yr4.a;
                rm2 rm2Var = null;
                placementScope = null;
                placementScope = null;
                vc3 placementScope = null;
                r92 r92Var = this.o;
                switch (i3) {
                    case 0:
                        b12 b12Var2 = r92Var.s;
                        b12Var2.g = 0;
                        y02 y02Var = b12Var2.a;
                        fn2 fn2VarT = y02Var.t();
                        Object[] objArr = fn2VarT.n;
                        int i4 = fn2VarT.p;
                        for (int i5 = 0; i5 < i4; i5++) {
                            r92 r92Var2 = ((y02) objArr[i5]).R.p;
                            r92Var2.getClass();
                            r92Var2.u = r92Var2.v;
                            r92Var2.v = Integer.MAX_VALUE;
                            if (r92Var2.w == w02.o) {
                                r92Var2.w = w02.p;
                            }
                        }
                        fn2 fn2VarT2 = y02Var.t();
                        Object[] objArr2 = fn2VarT2.n;
                        int i6 = fn2VarT2.p;
                        for (int i7 = 0; i7 < i6; i7++) {
                            r92 r92Var3 = ((y02) objArr2[i7]).R.p;
                            r92Var3.getClass();
                            r92Var3.D.getClass();
                        }
                        gs1 gs1Var = r92Var.l().o0;
                        if (gs1Var == null) {
                            c.i("Expected lookahead delegate");
                            return null;
                        }
                        List listI = y02Var.i();
                        int size = listI.size();
                        for (int i8 = 0; i8 < size; i8++) {
                            y02 y02Var2 = (y02) ((cn2) listI).get(i8);
                            n92 n92VarA1 = y02Var2.Q.d.A0();
                            if (n92VarA1 != null) {
                                if (n92VarA1.B) {
                                    if (rm2Var == null) {
                                        rm2Var = new rm2();
                                    }
                                    rm2Var.a(y02Var2);
                                }
                                n92VarA1.B = gs1Var.B;
                            }
                        }
                        gs1Var.f0().f();
                        List listI2 = y02Var.i();
                        int size2 = listI2.size();
                        int i9 = 0;
                        while (true) {
                            if (i9 >= size2) {
                                fn2 fn2VarT3 = y02Var.t();
                                Object[] objArr3 = fn2VarT3.n;
                                int i10 = fn2VarT3.p;
                                for (int i11 = 0; i11 < i10; i11++) {
                                    r92 r92Var4 = ((y02) objArr3[i11]).R.p;
                                    r92Var4.getClass();
                                    int i12 = r92Var4.u;
                                    int i13 = r92Var4.v;
                                    if (i12 != i13 && i13 == Integer.MAX_VALUE) {
                                        r92Var4.U(true);
                                    }
                                }
                                fn2 fn2VarT4 = y02Var.t();
                                Object[] objArr4 = fn2VarT4.n;
                                int i14 = fn2VarT4.p;
                                for (int i15 = 0; i15 < i14; i15++) {
                                    r92 r92Var5 = ((y02) objArr4[i15]).R.p;
                                    r92Var5.getClass();
                                    z02 z02Var = r92Var5.D;
                                    z02Var.getClass();
                                    z02Var.c = false;
                                }
                                return yr4Var;
                            }
                            y02 y02Var3 = (y02) ((cn2) listI2).get(i9);
                            boolean z = rm2Var != null && rm2Var.e(y02Var3);
                            n92 n92VarA2 = y02Var3.Q.d.A0();
                            if (n92VarA2 != null) {
                                n92VarA2.B = z;
                            }
                            i9++;
                        }
                        break;
                    case 1:
                        n92 n92VarA3 = r92Var.s.a().A0();
                        n92VarA3.getClass();
                        n92VarA3.c(r92Var.K);
                        return yr4Var;
                    default:
                        b12 b12Var3 = r92Var.s;
                        if (xe0.t(b12Var3.a) || b12Var3.b) {
                            sq2 sq2Var = b12Var3.a().J;
                            if (sq2Var != null) {
                                placementScope = sq2Var.C;
                            }
                        } else {
                            sq2 sq2Var2 = b12Var3.a().J;
                            if (sq2Var2 != null && (n92VarA0 = sq2Var2.A0()) != null) {
                                placementScope = n92VarA0.C;
                            }
                        }
                        if (placementScope == null) {
                            placementScope = cb1.A(b12Var3.a).getPlacementScope();
                        }
                        n92 n92VarA4 = b12Var3.a().A0();
                        n92VarA4.getClass();
                        vc3.h(placementScope, n92VarA4, r92Var.A);
                        return yr4Var;
                }
            }
        };
        final int i3 = 2;
        this.M = new b81(this) { // from class: p92
            public final /* synthetic */ r92 o;

            {
                this.o = this;
            }

            @Override // defpackage.b81
            public final Object invoke() {
                n92 n92VarA0;
                int i4 = i3;
                yr4 yr4Var = yr4.a;
                rm2 rm2Var = null;
                placementScope = null;
                placementScope = null;
                vc3 placementScope = null;
                r92 r92Var = this.o;
                switch (i4) {
                    case 0:
                        b12 b12Var2 = r92Var.s;
                        b12Var2.g = 0;
                        y02 y02Var = b12Var2.a;
                        fn2 fn2VarT = y02Var.t();
                        Object[] objArr = fn2VarT.n;
                        int i5 = fn2VarT.p;
                        for (int i6 = 0; i6 < i5; i6++) {
                            r92 r92Var2 = ((y02) objArr[i6]).R.p;
                            r92Var2.getClass();
                            r92Var2.u = r92Var2.v;
                            r92Var2.v = Integer.MAX_VALUE;
                            if (r92Var2.w == w02.o) {
                                r92Var2.w = w02.p;
                            }
                        }
                        fn2 fn2VarT2 = y02Var.t();
                        Object[] objArr2 = fn2VarT2.n;
                        int i7 = fn2VarT2.p;
                        for (int i8 = 0; i8 < i7; i8++) {
                            r92 r92Var3 = ((y02) objArr2[i8]).R.p;
                            r92Var3.getClass();
                            r92Var3.D.getClass();
                        }
                        gs1 gs1Var = r92Var.l().o0;
                        if (gs1Var == null) {
                            c.i("Expected lookahead delegate");
                            return null;
                        }
                        List listI = y02Var.i();
                        int size = listI.size();
                        for (int i9 = 0; i9 < size; i9++) {
                            y02 y02Var2 = (y02) ((cn2) listI).get(i9);
                            n92 n92VarA1 = y02Var2.Q.d.A0();
                            if (n92VarA1 != null) {
                                if (n92VarA1.B) {
                                    if (rm2Var == null) {
                                        rm2Var = new rm2();
                                    }
                                    rm2Var.a(y02Var2);
                                }
                                n92VarA1.B = gs1Var.B;
                            }
                        }
                        gs1Var.f0().f();
                        List listI2 = y02Var.i();
                        int size2 = listI2.size();
                        int i10 = 0;
                        while (true) {
                            if (i10 >= size2) {
                                fn2 fn2VarT3 = y02Var.t();
                                Object[] objArr3 = fn2VarT3.n;
                                int i11 = fn2VarT3.p;
                                for (int i12 = 0; i12 < i11; i12++) {
                                    r92 r92Var4 = ((y02) objArr3[i12]).R.p;
                                    r92Var4.getClass();
                                    int i13 = r92Var4.u;
                                    int i14 = r92Var4.v;
                                    if (i13 != i14 && i14 == Integer.MAX_VALUE) {
                                        r92Var4.U(true);
                                    }
                                }
                                fn2 fn2VarT4 = y02Var.t();
                                Object[] objArr4 = fn2VarT4.n;
                                int i15 = fn2VarT4.p;
                                for (int i16 = 0; i16 < i15; i16++) {
                                    r92 r92Var5 = ((y02) objArr4[i16]).R.p;
                                    r92Var5.getClass();
                                    z02 z02Var = r92Var5.D;
                                    z02Var.getClass();
                                    z02Var.c = false;
                                }
                                return yr4Var;
                            }
                            y02 y02Var3 = (y02) ((cn2) listI2).get(i10);
                            boolean z = rm2Var != null && rm2Var.e(y02Var3);
                            n92 n92VarA2 = y02Var3.Q.d.A0();
                            if (n92VarA2 != null) {
                                n92VarA2.B = z;
                            }
                            i10++;
                        }
                        break;
                    case 1:
                        n92 n92VarA3 = r92Var.s.a().A0();
                        n92VarA3.getClass();
                        n92VarA3.c(r92Var.K);
                        return yr4Var;
                    default:
                        b12 b12Var3 = r92Var.s;
                        if (xe0.t(b12Var3.a) || b12Var3.b) {
                            sq2 sq2Var = b12Var3.a().J;
                            if (sq2Var != null) {
                                placementScope = sq2Var.C;
                            }
                        } else {
                            sq2 sq2Var2 = b12Var3.a().J;
                            if (sq2Var2 != null && (n92VarA0 = sq2Var2.A0()) != null) {
                                placementScope = n92VarA0.C;
                            }
                        }
                        if (placementScope == null) {
                            placementScope = cb1.A(b12Var3.a).getPlacementScope();
                        }
                        n92 n92VarA4 = b12Var3.a().A0();
                        n92VarA4.getClass();
                        vc3.h(placementScope, n92VarA4, r92Var.A);
                        return yr4Var;
                }
            }
        };
    }

    @Override // defpackage.r5
    public final z02 C() {
        return this.D;
    }

    @Override // defpackage.r5
    public final int D() {
        return this.v;
    }

    @Override // defpackage.r5
    public final void F() {
        y02.K(this.s.a, false, 7);
    }

    @Override // defpackage.wc3
    public final void O(long j, float f, d81 d81Var) throws Throwable {
        Y(j, d81Var);
    }

    public final boolean T() {
        b12 b12Var = this.s;
        return xe0.t(b12Var.a) || b12Var.b;
    }

    public final void U(boolean z) {
        if (z && T()) {
            return;
        }
        if (z || T()) {
            this.C = q92.p;
            fn2 fn2VarT = this.s.a.t();
            Object[] objArr = fn2VarT.n;
            int i = fn2VarT.p;
            for (int i2 = 0; i2 < i; i2++) {
                r92 r92Var = ((y02) objArr[i2]).R.p;
                r92Var.getClass();
                r92Var.U(true);
            }
        }
    }

    public final void V() {
        q92 q92Var = this.C;
        b12 b12Var = this.s;
        boolean z = b12Var.b;
        y02 y02Var = b12Var.a;
        q92 q92Var2 = q92.n;
        if (z) {
            this.C = q92.o;
        } else {
            this.C = q92Var2;
        }
        if (q92Var != q92Var2 && b12Var.d) {
            y02.K(y02Var, true, 6);
        }
        fn2 fn2VarT = y02Var.t();
        Object[] objArr = fn2VarT.n;
        int i = fn2VarT.p;
        for (int i2 = 0; i2 < i; i2++) {
            y02 y02Var2 = (y02) objArr[i2];
            r92 r92Var = y02Var2.R.p;
            if (r92Var == null) {
                c.j("Error: Child node's lookahead pass delegate cannot be null when in a lookahead scope.");
                return;
            }
            if (r92Var.v != Integer.MAX_VALUE) {
                r92Var.V();
                y02.N(y02Var2);
            }
        }
    }

    public final void W() {
        b12 b12Var = this.s;
        if (b12Var.n > 0) {
            fn2 fn2VarT = b12Var.a.t();
            Object[] objArr = fn2VarT.n;
            int i = fn2VarT.p;
            for (int i2 = 0; i2 < i; i2++) {
                y02 y02Var = (y02) objArr[i2];
                b12 b12Var2 = y02Var.R;
                if ((b12Var2.l || b12Var2.m) && !b12Var2.e) {
                    y02Var.J(false);
                }
                r92 r92Var = b12Var2.p;
                if (r92Var != null) {
                    r92Var.W();
                }
            }
        }
    }

    public final void X() {
        v02 v02Var;
        this.N = true;
        b12 b12Var = this.s;
        y02 y02VarN = b12Var.a.n();
        q92 q92Var = this.C;
        if ((q92Var != q92.n && !b12Var.b) || (q92Var != q92.o && b12Var.b)) {
            V();
            if (this.t && y02VarN != null) {
                y02VarN.J(false);
            }
        }
        if (y02VarN != null) {
            b12 b12Var2 = y02VarN.R;
            if (!this.t && ((v02Var = b12Var2.c) == v02.p || v02Var == v02.q)) {
                if (this.v != Integer.MAX_VALUE) {
                    cs1.b("Place was called on a node which was placed already");
                }
                int i = b12Var2.g;
                this.v = i;
                b12Var2.g = i + 1;
            }
        } else {
            this.v = 0;
        }
        t();
    }

    /* JADX WARN: Code duplicated, block: B:31:0x006e A[Catch: all -> 0x001b, TryCatch #0 {all -> 0x001b, blocks: (B:3:0x0007, B:5:0x000d, B:7:0x0013, B:9:0x0018, B:12:0x001d, B:14:0x0021, B:15:0x0026, B:17:0x0035, B:19:0x0039, B:22:0x003f, B:21:0x003d, B:23:0x0042, B:25:0x004c, B:30:0x0056, B:32:0x0082, B:31:0x006e), top: B:36:0x0007 }] */
    public final void Y(long j, d81 d81Var) throws Throwable {
        b12 b12Var = this.s;
        y02 y02Var = b12Var.a;
        y02 y02Var2 = b12Var.a;
        try {
            y02 y02VarN = y02Var.n();
            v02 v02Var = y02VarN != null ? y02VarN.R.c : null;
            v02 v02Var2 = v02.q;
            if (v02Var == v02Var2) {
                b12Var.b = false;
            }
            if (y02Var2.Y) {
                cs1.a("place is called on a deactivated node");
            }
            b12Var.c = v02Var2;
            boolean z = true;
            this.x = true;
            this.N = false;
            if (!pt1.a(j, this.A)) {
                if (b12Var.m || b12Var.l) {
                    b12Var.e = true;
                }
                W();
            }
            z6 z6VarA = cb1.A(y02Var2);
            this.A = j;
            if (b12Var.e) {
                b12Var.h(false);
                this.D.e = false;
                a63 snapshotObserver = z6VarA.getSnapshotObserver();
                snapshotObserver.a.b(y02Var2, snapshotObserver.g, this.M);
            } else {
                if (this.C == q92.p) {
                    z = false;
                }
                if (z) {
                    n92 n92VarA0 = b12Var.a().A0();
                    n92VarA0.getClass();
                    n92VarA0.t0(pt1.c(j, n92VarA0.r));
                    X();
                } else {
                    b12Var.h(false);
                    this.D.e = false;
                    a63 snapshotObserver2 = z6VarA.getSnapshotObserver();
                    snapshotObserver2.a.b(y02Var2, snapshotObserver2.g, this.M);
                }
            }
            this.B = d81Var;
            b12Var.c = v02.r;
        } catch (Throwable th) {
            y02Var.P(th);
            throw null;
        }
    }

    @Override // defpackage.ke2
    public final wc3 c(long j) {
        w02 w02Var;
        b12 b12Var = this.s;
        y02 y02Var = b12Var.a;
        y02 y02Var2 = b12Var.a;
        y02 y02VarN = y02Var.n();
        if ((y02VarN != null ? y02VarN.R.c : null) != v02.o) {
            y02 y02VarN2 = y02Var2.n();
            if (y02VarN2 != null) {
                v02 v02Var = y02VarN2.R.c;
            }
            v02 v02Var2 = v02.q;
        }
        y02 y02VarN3 = y02Var2.n();
        w02 w02Var2 = w02.p;
        if (y02VarN3 != null) {
            b12 b12Var2 = y02VarN3.R;
            if (this.w != w02Var2 && !y02Var2.P) {
                cs1.b("measure() may not be called multiple times on the same Measurable. If you want to get the content size of the Measurable before calculating the final constraints, please use methods like minIntrinsicWidth()/maxIntrinsicWidth() and minIntrinsicHeight()/maxIntrinsicHeight()");
            }
            int iOrdinal = b12Var2.c.ordinal();
            if (iOrdinal == 0 || iOrdinal == 1) {
                w02Var = w02.n;
            } else {
                if (iOrdinal != 2 && iOrdinal != 3) {
                    cg4.f("Measurable could be only measured from the parent's measure or layout block. Parents state is ", b12Var2.c);
                    return null;
                }
                w02Var = w02.o;
            }
            this.w = w02Var;
        } else {
            this.w = w02Var2;
        }
        if (y02Var2.N == w02Var2) {
            y02Var2.c();
        }
        c0(j);
        return this;
    }

    public final boolean c0(long j) throws Throwable {
        b12 b12Var = this.s;
        y02 y02Var = b12Var.a;
        y02 y02Var2 = b12Var.a;
        try {
            if (y02Var.Y) {
                cs1.a("measure is called on a deactivated node");
            }
            y02 y02VarN = y02Var2.n();
            y02Var2.P = y02Var2.P || (y02VarN != null && y02VarN.P);
            if (!y02Var2.R.d) {
                t80 t80Var = this.z;
                if (t80Var == null ? false : t80.b(t80Var.a, j)) {
                    z6 z6Var = y02Var2.A;
                    if (z6Var != null) {
                        z6Var.f(y02Var2, true);
                    }
                    y02Var2.O();
                    return false;
                }
            }
            this.z = new t80(j);
            R(j);
            this.D.d = false;
            fn2 fn2VarT = y02Var2.t();
            Object[] objArr = fn2VarT.n;
            int i = fn2VarT.p;
            for (int i2 = 0; i2 < i; i2++) {
                r92 r92Var = ((y02) objArr[i2]).R.p;
                r92Var.getClass();
                r92Var.D.getClass();
            }
            long j2 = this.y ? this.p : -9223372034707292160L;
            this.y = true;
            n92 n92VarA0 = b12Var.a().A0();
            if (n92VarA0 == null) {
                cs1.b("Lookahead result from lookaheadRemeasure cannot be null");
            }
            b12Var.c(j);
            P((((long) n92VarA0.n) << 32) | (((long) n92VarA0.o) & 4294967295L));
            return (((int) (j2 >> 32)) == n92VarA0.n && ((int) (j2 & 4294967295L)) == n92VarA0.o) ? false : true;
        } catch (Throwable th) {
            y02Var.P(th);
            throw null;
        }
    }

    @Override // defpackage.r5
    public final void e(c0 c0Var) {
        fn2 fn2VarT = this.s.a.t();
        Object[] objArr = fn2VarT.n;
        int i = fn2VarT.p;
        for (int i2 = 0; i2 < i; i2++) {
            r92 r92Var = ((y02) objArr[i2]).R.p;
            r92Var.getClass();
            c0Var.invoke(r92Var);
        }
    }

    @Override // defpackage.wc3, defpackage.ke2
    public final Object g() {
        return this.J;
    }

    @Override // defpackage.aj2
    public final void k(boolean z) {
        n92 n92VarA0;
        b12 b12Var = this.s;
        n92 n92VarA1 = b12Var.a().A0();
        if (Boolean.valueOf(z).equals(n92VarA1 != null ? Boolean.valueOf(n92VarA1.y) : null) || (n92VarA0 = b12Var.a().A0()) == null) {
            return;
        }
        n92VarA0.y = z;
    }

    @Override // defpackage.r5
    public final hs1 l() {
        return this.s.a.Q.c;
    }

    @Override // defpackage.r5
    public final r5 q() {
        b12 b12Var;
        y02 y02VarN = this.s.a.n();
        if (y02VarN == null || (b12Var = y02VarN.R) == null) {
            return null;
        }
        return b12Var.p;
    }

    @Override // defpackage.r5
    public final void requestLayout() {
        this.s.a.J(false);
    }

    @Override // defpackage.r5
    public final void t() {
        this.G = true;
        z02 z02Var = this.D;
        z02Var.h();
        b12 b12Var = this.s;
        boolean z = b12Var.e;
        y02 y02Var = b12Var.a;
        if (z) {
            fn2 fn2VarT = y02Var.t();
            Object[] objArr = fn2VarT.n;
            int i = fn2VarT.p;
            for (int i2 = 0; i2 < i; i2++) {
                y02 y02Var2 = (y02) objArr[i2];
                b12 b12Var2 = y02Var2.R;
                if (b12Var2.d && y02Var2.m() == w02.n) {
                    r92 r92Var = b12Var2.p;
                    r92Var.getClass();
                    r92 r92Var2 = b12Var2.p;
                    t80 t80Var = r92Var2 != null ? r92Var2.z : null;
                    t80Var.getClass();
                    if (r92Var.c0(t80Var.a)) {
                        y02.K(y02Var, false, 7);
                    }
                }
            }
        }
        gs1 gs1Var = l().o0;
        gs1Var.getClass();
        if (b12Var.f || (!gs1Var.B && b12Var.e)) {
            b12Var.e = false;
            v02 v02Var = b12Var.c;
            b12Var.c = v02.q;
            b12Var.i(false);
            a63 snapshotObserver = cb1.A(y02Var).getSnapshotObserver();
            snapshotObserver.a.b(y02Var, snapshotObserver.h, this.H);
            b12Var.c = v02Var;
            if (b12Var.l && gs1Var.B) {
                requestLayout();
            }
            b12Var.f = false;
        }
        if (z02Var.b && z02Var.e()) {
            z02Var.g();
        }
        this.G = false;
    }
}
