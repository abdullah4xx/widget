package defpackage;

import com.yalantis.ucrop.view.CropImageView;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class oe2 extends wc3 implements ke2, r5, aj2 {
    public d81 A;
    public Object C;
    public boolean D;
    public boolean E;
    public boolean F;
    public boolean G;
    public boolean H;
    public boolean L;
    public final ne2 N;
    public final ne2 O;
    public float P;
    public boolean Q;
    public d81 R;
    public final ne2 T;
    public boolean U;
    public final b12 s;
    public boolean t;
    public boolean w;
    public boolean x;
    public int u = Integer.MAX_VALUE;
    public int v = Integer.MAX_VALUE;
    public w02 y = w02.p;
    public long z = 0;
    public boolean B = true;
    public final z02 I = new z02(this, 0);
    public final fn2 J = new fn2(new oe2[16]);
    public boolean K = true;
    public long M = v80.b(0, 0, 15);
    public long S = 0;

    /* JADX WARN: Type inference failed for: r2v3, types: [ne2] */
    /* JADX WARN: Type inference failed for: r2v4, types: [ne2] */
    /* JADX WARN: Type inference failed for: r7v4, types: [ne2] */
    public oe2(b12 b12Var) {
        this.s = b12Var;
        final int i = 1;
        final int i2 = 0;
        this.N = new b81(this) { // from class: ne2
            public final /* synthetic */ oe2 o;

            {
                this.o = this;
            }

            @Override // defpackage.b81
            public final Object invoke() {
                vc3 placementScope;
                int i3 = i2;
                yr4 yr4Var = yr4.a;
                oe2 oe2Var = this.o;
                switch (i3) {
                    case 0:
                        oe2Var.s.a().c(oe2Var.M);
                        break;
                    case 1:
                        b12 b12Var2 = oe2Var.s;
                        b12Var2.h = 0;
                        y02 y02Var = b12Var2.a;
                        fn2 fn2VarT = y02Var.t();
                        Object[] objArr = fn2VarT.n;
                        int i4 = fn2VarT.p;
                        for (int i5 = 0; i5 < i4; i5++) {
                            oe2 oe2Var2 = ((y02) objArr[i5]).R.o;
                            oe2Var2.u = oe2Var2.v;
                            oe2Var2.v = Integer.MAX_VALUE;
                            oe2Var2.E = false;
                            if (oe2Var2.y == w02.o) {
                                oe2Var2.y = w02.p;
                            }
                        }
                        fn2 fn2VarT2 = y02Var.t();
                        Object[] objArr2 = fn2VarT2.n;
                        int i6 = fn2VarT2.p;
                        for (int i7 = 0; i7 < i6; i7++) {
                            ((y02) objArr2[i7]).R.o.I.getClass();
                        }
                        if (oe2Var.l().B) {
                            List listI = y02Var.i();
                            int size = listI.size();
                            for (int i8 = 0; i8 < size; i8++) {
                                ((y02) ((cn2) listI).get(i8)).Q.d.B = true;
                            }
                        }
                        oe2Var.l().f0().f();
                        if (oe2Var.l().B) {
                            List listI2 = y02Var.i();
                            int size2 = listI2.size();
                            for (int i9 = 0; i9 < size2; i9++) {
                                ((y02) ((cn2) listI2).get(i9)).Q.d.B = false;
                            }
                        }
                        fn2 fn2VarT3 = y02Var.t();
                        Object[] objArr3 = fn2VarT3.n;
                        int i10 = fn2VarT3.p;
                        for (int i11 = 0; i11 < i10; i11++) {
                            y02 y02Var2 = (y02) objArr3[i11];
                            b12 b12Var3 = y02Var2.R;
                            if (b12Var3.o.u != y02Var2.o()) {
                                y02Var.H();
                                y02Var.w();
                                if (y02Var2.o() == Integer.MAX_VALUE) {
                                    if (b12Var3.b || xe0.t(y02Var2)) {
                                        r92 r92Var = b12Var3.p;
                                        r92Var.getClass();
                                        r92Var.U(false);
                                    }
                                    b12Var3.o.U();
                                }
                            }
                        }
                        fn2 fn2VarT4 = y02Var.t();
                        Object[] objArr4 = fn2VarT4.n;
                        int i12 = fn2VarT4.p;
                        for (int i13 = 0; i13 < i12; i13++) {
                            z02 z02Var = ((y02) objArr4[i13]).R.o.I;
                            z02Var.getClass();
                            z02Var.c = false;
                        }
                        break;
                    default:
                        b12 b12Var4 = oe2Var.s;
                        sq2 sq2Var = b12Var4.a().J;
                        if (sq2Var == null || (placementScope = sq2Var.C) == null) {
                            placementScope = cb1.A(b12Var4.a).getPlacementScope();
                        }
                        d81 d81Var = oe2Var.R;
                        if (d81Var == null) {
                            sq2 sq2VarA = b12Var4.a();
                            long j = oe2Var.S;
                            placementScope.getClass();
                            vc3.a(placementScope, sq2VarA);
                            sq2VarA.O(pt1.c(j, sq2VarA.r), CropImageView.DEFAULT_ASPECT_RATIO, null);
                        } else {
                            sq2 sq2VarA2 = b12Var4.a();
                            long j2 = oe2Var.S;
                            placementScope.getClass();
                            vc3.a(placementScope, sq2VarA2);
                            sq2VarA2.O(pt1.c(j2, sq2VarA2.r), CropImageView.DEFAULT_ASPECT_RATIO, d81Var);
                        }
                        break;
                }
                return yr4Var;
            }
        };
        this.O = new b81(this) { // from class: ne2
            public final /* synthetic */ oe2 o;

            {
                this.o = this;
            }

            @Override // defpackage.b81
            public final Object invoke() {
                vc3 placementScope;
                int i3 = i;
                yr4 yr4Var = yr4.a;
                oe2 oe2Var = this.o;
                switch (i3) {
                    case 0:
                        oe2Var.s.a().c(oe2Var.M);
                        break;
                    case 1:
                        b12 b12Var2 = oe2Var.s;
                        b12Var2.h = 0;
                        y02 y02Var = b12Var2.a;
                        fn2 fn2VarT = y02Var.t();
                        Object[] objArr = fn2VarT.n;
                        int i4 = fn2VarT.p;
                        for (int i5 = 0; i5 < i4; i5++) {
                            oe2 oe2Var2 = ((y02) objArr[i5]).R.o;
                            oe2Var2.u = oe2Var2.v;
                            oe2Var2.v = Integer.MAX_VALUE;
                            oe2Var2.E = false;
                            if (oe2Var2.y == w02.o) {
                                oe2Var2.y = w02.p;
                            }
                        }
                        fn2 fn2VarT2 = y02Var.t();
                        Object[] objArr2 = fn2VarT2.n;
                        int i6 = fn2VarT2.p;
                        for (int i7 = 0; i7 < i6; i7++) {
                            ((y02) objArr2[i7]).R.o.I.getClass();
                        }
                        if (oe2Var.l().B) {
                            List listI = y02Var.i();
                            int size = listI.size();
                            for (int i8 = 0; i8 < size; i8++) {
                                ((y02) ((cn2) listI).get(i8)).Q.d.B = true;
                            }
                        }
                        oe2Var.l().f0().f();
                        if (oe2Var.l().B) {
                            List listI2 = y02Var.i();
                            int size2 = listI2.size();
                            for (int i9 = 0; i9 < size2; i9++) {
                                ((y02) ((cn2) listI2).get(i9)).Q.d.B = false;
                            }
                        }
                        fn2 fn2VarT3 = y02Var.t();
                        Object[] objArr3 = fn2VarT3.n;
                        int i10 = fn2VarT3.p;
                        for (int i11 = 0; i11 < i10; i11++) {
                            y02 y02Var2 = (y02) objArr3[i11];
                            b12 b12Var3 = y02Var2.R;
                            if (b12Var3.o.u != y02Var2.o()) {
                                y02Var.H();
                                y02Var.w();
                                if (y02Var2.o() == Integer.MAX_VALUE) {
                                    if (b12Var3.b || xe0.t(y02Var2)) {
                                        r92 r92Var = b12Var3.p;
                                        r92Var.getClass();
                                        r92Var.U(false);
                                    }
                                    b12Var3.o.U();
                                }
                            }
                        }
                        fn2 fn2VarT4 = y02Var.t();
                        Object[] objArr4 = fn2VarT4.n;
                        int i12 = fn2VarT4.p;
                        for (int i13 = 0; i13 < i12; i13++) {
                            z02 z02Var = ((y02) objArr4[i13]).R.o.I;
                            z02Var.getClass();
                            z02Var.c = false;
                        }
                        break;
                    default:
                        b12 b12Var4 = oe2Var.s;
                        sq2 sq2Var = b12Var4.a().J;
                        if (sq2Var == null || (placementScope = sq2Var.C) == null) {
                            placementScope = cb1.A(b12Var4.a).getPlacementScope();
                        }
                        d81 d81Var = oe2Var.R;
                        if (d81Var == null) {
                            sq2 sq2VarA = b12Var4.a();
                            long j = oe2Var.S;
                            placementScope.getClass();
                            vc3.a(placementScope, sq2VarA);
                            sq2VarA.O(pt1.c(j, sq2VarA.r), CropImageView.DEFAULT_ASPECT_RATIO, null);
                        } else {
                            sq2 sq2VarA2 = b12Var4.a();
                            long j2 = oe2Var.S;
                            placementScope.getClass();
                            vc3.a(placementScope, sq2VarA2);
                            sq2VarA2.O(pt1.c(j2, sq2VarA2.r), CropImageView.DEFAULT_ASPECT_RATIO, d81Var);
                        }
                        break;
                }
                return yr4Var;
            }
        };
        final int i3 = 2;
        this.T = new b81(this) { // from class: ne2
            public final /* synthetic */ oe2 o;

            {
                this.o = this;
            }

            @Override // defpackage.b81
            public final Object invoke() {
                vc3 placementScope;
                int i4 = i3;
                yr4 yr4Var = yr4.a;
                oe2 oe2Var = this.o;
                switch (i4) {
                    case 0:
                        oe2Var.s.a().c(oe2Var.M);
                        break;
                    case 1:
                        b12 b12Var2 = oe2Var.s;
                        b12Var2.h = 0;
                        y02 y02Var = b12Var2.a;
                        fn2 fn2VarT = y02Var.t();
                        Object[] objArr = fn2VarT.n;
                        int i5 = fn2VarT.p;
                        for (int i6 = 0; i6 < i5; i6++) {
                            oe2 oe2Var2 = ((y02) objArr[i6]).R.o;
                            oe2Var2.u = oe2Var2.v;
                            oe2Var2.v = Integer.MAX_VALUE;
                            oe2Var2.E = false;
                            if (oe2Var2.y == w02.o) {
                                oe2Var2.y = w02.p;
                            }
                        }
                        fn2 fn2VarT2 = y02Var.t();
                        Object[] objArr2 = fn2VarT2.n;
                        int i7 = fn2VarT2.p;
                        for (int i8 = 0; i8 < i7; i8++) {
                            ((y02) objArr2[i8]).R.o.I.getClass();
                        }
                        if (oe2Var.l().B) {
                            List listI = y02Var.i();
                            int size = listI.size();
                            for (int i9 = 0; i9 < size; i9++) {
                                ((y02) ((cn2) listI).get(i9)).Q.d.B = true;
                            }
                        }
                        oe2Var.l().f0().f();
                        if (oe2Var.l().B) {
                            List listI2 = y02Var.i();
                            int size2 = listI2.size();
                            for (int i10 = 0; i10 < size2; i10++) {
                                ((y02) ((cn2) listI2).get(i10)).Q.d.B = false;
                            }
                        }
                        fn2 fn2VarT3 = y02Var.t();
                        Object[] objArr3 = fn2VarT3.n;
                        int i11 = fn2VarT3.p;
                        for (int i12 = 0; i12 < i11; i12++) {
                            y02 y02Var2 = (y02) objArr3[i12];
                            b12 b12Var3 = y02Var2.R;
                            if (b12Var3.o.u != y02Var2.o()) {
                                y02Var.H();
                                y02Var.w();
                                if (y02Var2.o() == Integer.MAX_VALUE) {
                                    if (b12Var3.b || xe0.t(y02Var2)) {
                                        r92 r92Var = b12Var3.p;
                                        r92Var.getClass();
                                        r92Var.U(false);
                                    }
                                    b12Var3.o.U();
                                }
                            }
                        }
                        fn2 fn2VarT4 = y02Var.t();
                        Object[] objArr4 = fn2VarT4.n;
                        int i13 = fn2VarT4.p;
                        for (int i14 = 0; i14 < i13; i14++) {
                            z02 z02Var = ((y02) objArr4[i14]).R.o.I;
                            z02Var.getClass();
                            z02Var.c = false;
                        }
                        break;
                    default:
                        b12 b12Var4 = oe2Var.s;
                        sq2 sq2Var = b12Var4.a().J;
                        if (sq2Var == null || (placementScope = sq2Var.C) == null) {
                            placementScope = cb1.A(b12Var4.a).getPlacementScope();
                        }
                        d81 d81Var = oe2Var.R;
                        if (d81Var == null) {
                            sq2 sq2VarA = b12Var4.a();
                            long j = oe2Var.S;
                            placementScope.getClass();
                            vc3.a(placementScope, sq2VarA);
                            sq2VarA.O(pt1.c(j, sq2VarA.r), CropImageView.DEFAULT_ASPECT_RATIO, null);
                        } else {
                            sq2 sq2VarA2 = b12Var4.a();
                            long j2 = oe2Var.S;
                            placementScope.getClass();
                            vc3.a(placementScope, sq2VarA2);
                            sq2VarA2.O(pt1.c(j2, sq2VarA2.r), CropImageView.DEFAULT_ASPECT_RATIO, d81Var);
                        }
                        break;
                }
                return yr4Var;
            }
        };
    }

    @Override // defpackage.r5
    public final z02 C() {
        return this.I;
    }

    @Override // defpackage.r5
    public final int D() {
        return this.v;
    }

    @Override // defpackage.r5
    public final void F() {
        y02.M(this.s.a, false, 7);
    }

    @Override // defpackage.wc3
    public final int I() {
        return this.s.a().I();
    }

    @Override // defpackage.wc3
    public final int J() {
        return this.s.a().J();
    }

    @Override // defpackage.wc3
    public final void O(long j, float f, d81 d81Var) throws Throwable {
        vc3 placementScope;
        b12 b12Var = this.s;
        y02 y02Var = b12Var.a;
        try {
            this.E = true;
            if (!pt1.a(j, this.z) || d81Var != this.A || this.U) {
                if (b12Var.j || b12Var.i || this.U) {
                    this.G = true;
                    this.U = false;
                }
            }
            r92 r92Var = b12Var.p;
            if (r92Var != null) {
                b12 b12Var2 = r92Var.s;
                if (r92Var.C == q92.p && !xe0.t(b12Var2.a)) {
                    b12Var2.b = true;
                }
            }
            r92 r92Var2 = b12Var.p;
            if (r92Var2 != null && r92Var2.T()) {
                sq2 sq2Var = b12Var.a().J;
                if (sq2Var == null || (placementScope = sq2Var.C) == null) {
                    placementScope = cb1.A(y02Var).getPlacementScope();
                }
                r92 r92Var3 = b12Var.p;
                r92Var3.getClass();
                y02 y02VarN = y02Var.n();
                if (y02VarN != null) {
                    y02VarN.R.g = 0;
                }
                r92Var3.v = Integer.MAX_VALUE;
                vc3.g(placementScope, r92Var3, (int) (j >> 32), (int) (4294967295L & j));
            }
            r92 r92Var4 = b12Var.p;
            if (r92Var4 != null && !r92Var4.x) {
                cs1.b("Error: Placement happened before lookahead.");
            }
            W(j, d81Var);
        } catch (Throwable th) {
            y02Var.P(th);
            throw null;
        }
    }

    public final void T() {
        boolean z = this.D;
        this.D = true;
        b12 b12Var = this.s;
        y02 y02Var = b12Var.a;
        nq2 nq2Var = y02Var.Q;
        if (!z) {
            nq2Var.c.P0();
            cb1.A(y02Var).getRectManager().g(b12Var.a);
            if (y02Var.k()) {
                y02.M(y02Var, true, 6);
            } else if (y02Var.R.d) {
                y02.K(y02Var, true, 6);
            }
        }
        sq2 sq2Var = nq2Var.c.I;
        for (sq2 sq2Var2 = nq2Var.d; !ju1.b(sq2Var2, sq2Var) && sq2Var2 != null; sq2Var2 = sq2Var2.I) {
            if (sq2Var2.f0) {
                sq2Var2.K0();
            }
        }
        fn2 fn2VarT = y02Var.t();
        Object[] objArr = fn2VarT.n;
        int i = fn2VarT.p;
        for (int i2 = 0; i2 < i; i2++) {
            y02 y02Var2 = (y02) objArr[i2];
            if (y02Var2.o() != Integer.MAX_VALUE) {
                y02Var2.R.o.T();
                y02.N(y02Var2);
            }
        }
    }

    public final void U() {
        if (this.D) {
            this.D = false;
            b12 b12Var = this.s;
            y02 y02Var = b12Var.a;
            y02 y02Var2 = b12Var.a;
            cb1.A(y02Var).getRectManager().h(y02Var2);
            nq2 nq2Var = y02Var2.Q;
            sq2 sq2Var = nq2Var.c.I;
            for (sq2 sq2Var2 = nq2Var.d; !ju1.b(sq2Var2, sq2Var) && sq2Var2 != null; sq2Var2 = sq2Var2.I) {
                sq2Var2.R0();
                sq2Var2.W0();
            }
            fn2 fn2VarT = y02Var2.t();
            Object[] objArr = fn2VarT.n;
            int i = fn2VarT.p;
            for (int i2 = 0; i2 < i; i2++) {
                ((y02) objArr[i2]).R.o.U();
            }
        }
    }

    public final void V() {
        this.Q = true;
        b12 b12Var = this.s;
        y02 y02VarN = b12Var.a.n();
        float f = l().T;
        y02 y02Var = b12Var.a;
        nq2 nq2Var = y02Var.Q;
        sq2 sq2Var = nq2Var.d;
        hs1 hs1Var = nq2Var.c;
        while (sq2Var != hs1Var) {
            sq2Var.getClass();
            t02 t02Var = (t02) sq2Var;
            f += t02Var.T;
            sq2Var = t02Var.I;
        }
        if (f != this.P) {
            this.P = f;
            if (y02VarN != null) {
                y02VarN.H();
            }
            if (y02VarN != null) {
                y02VarN.w();
            }
        }
        if (!l().B) {
            boolean z = this.D;
            if (!z || this.I.d()) {
                T();
            }
            if (z) {
                y02Var.Q.c.P0();
            } else {
                if (y02VarN != null) {
                    y02VarN.w();
                }
                if (this.t && y02VarN != null) {
                    y02VarN.L(false);
                }
            }
        }
        if (y02VarN != null) {
            b12 b12Var2 = y02VarN.R;
            if (!this.t && b12Var2.c == v02.p) {
                if (this.v != Integer.MAX_VALUE) {
                    cs1.b("Place was called on a node which was placed already");
                }
                int i = b12Var2.h;
                this.v = i;
                b12Var2.h = i + 1;
            }
        } else {
            this.v = 0;
        }
        t();
    }

    public final void W(long j, d81 d81Var) {
        b12 b12Var = this.s;
        y02 y02Var = b12Var.a;
        y02 y02Var2 = b12Var.a;
        if (y02Var.Y) {
            cs1.a("place is called on a deactivated node");
        }
        b12Var.c = v02.p;
        this.z = j;
        this.A = d81Var;
        this.Q = false;
        z6 z6VarA = cb1.A(y02Var2);
        if (this.G || !this.D) {
            this.I.e = false;
            b12Var.f(false);
            this.R = d81Var;
            this.S = j;
            a63 snapshotObserver = z6VarA.getSnapshotObserver();
            snapshotObserver.a.b(y02Var2, snapshotObserver.f, this.T);
        } else {
            sq2 sq2VarA = b12Var.a();
            sq2VarA.U0(pt1.c(j, sq2VarA.r), CropImageView.DEFAULT_ASPECT_RATIO, d81Var);
            V();
        }
        b12Var.c = v02.r;
        if (b12Var.a().B && (b12Var.j || b12Var.i)) {
            requestLayout();
        }
        this.x = true;
    }

    public final boolean X(long j) throws Throwable {
        b12 b12Var = this.s;
        y02 y02Var = b12Var.a;
        y02 y02Var2 = b12Var.a;
        try {
            if (y02Var.Y) {
                cs1.a("measure is called on a deactivated node");
            }
            z6 z6VarA = cb1.A(y02Var2);
            y02 y02VarN = y02Var2.n();
            boolean z = true;
            y02Var2.P = y02Var2.P || (y02VarN != null && y02VarN.P);
            if (!y02Var2.k() && t80.b(this.q, j)) {
                z6VarA.f(y02Var2, false);
                y02Var2.O();
                return false;
            }
            this.I.d = false;
            fn2 fn2VarT = y02Var2.t();
            Object[] objArr = fn2VarT.n;
            int i = fn2VarT.p;
            for (int i2 = 0; i2 < i; i2++) {
                ((y02) objArr[i2]).R.o.I.getClass();
            }
            this.w = true;
            long j2 = b12Var.a().p;
            R(j);
            v02 v02Var = b12Var.c;
            v02 v02Var2 = v02.r;
            if (v02Var != v02Var2) {
                cs1.b("layout state is not idle before measure starts");
            }
            this.M = j;
            v02 v02Var3 = v02.n;
            b12Var.c = v02Var3;
            this.F = false;
            a63 snapshotObserver = cb1.A(y02Var2).getSnapshotObserver();
            snapshotObserver.a.b(y02Var2, snapshotObserver.c, this.N);
            if (b12Var.c == v02Var3) {
                this.G = true;
                this.H = true;
                b12Var.c = v02Var2;
            }
            if (xt1.a(b12Var.a().p, j2) && b12Var.a().n == this.n && b12Var.a().o == this.o) {
                z = false;
            }
            P((((long) b12Var.a().o) & 4294967295L) | (((long) b12Var.a().n) << 32));
            return z;
        } catch (Throwable th) {
            y02Var.P(th);
            throw null;
        }
    }

    public final void Y() {
        b12 b12Var = this.s;
        y02 y02Var = b12Var.a;
        y02 y02Var2 = b12Var.a;
        if (!y02Var.C() || b12Var.k <= 0) {
            return;
        }
        b12 b12Var2 = y02Var2.R;
        if ((b12Var2.i || b12Var2.j) && !b12Var2.o.G) {
            y02Var2.L(false);
        }
        fn2 fn2VarT = y02Var2.t();
        Object[] objArr = fn2VarT.n;
        int i = fn2VarT.p;
        for (int i2 = 0; i2 < i; i2++) {
            ((y02) objArr[i2]).R.o.Y();
        }
    }

    @Override // defpackage.ke2
    public final wc3 c(long j) throws Throwable {
        w02 w02Var;
        b12 b12Var = this.s;
        y02 y02Var = b12Var.a;
        y02 y02Var2 = b12Var.a;
        w02 w02Var2 = y02Var.N;
        w02 w02Var3 = w02.p;
        if (w02Var2 == w02Var3) {
            y02Var.c();
        }
        if (xe0.t(y02Var2)) {
            r92 r92Var = b12Var.p;
            r92Var.getClass();
            r92Var.w = w02Var3;
            r92Var.c(j);
        }
        y02 y02VarN = y02Var2.n();
        if (y02VarN != null) {
            b12 b12Var2 = y02VarN.R;
            if (this.y != w02Var3 && !y02Var2.P) {
                cs1.b("measure() may not be called multiple times on the same Measurable. If you want to get the content size of the Measurable before calculating the final constraints, please use methods like minIntrinsicWidth()/maxIntrinsicWidth() and minIntrinsicHeight()/maxIntrinsicHeight()");
            }
            int iOrdinal = b12Var2.c.ordinal();
            if (iOrdinal == 0) {
                w02Var = w02.n;
            } else {
                if (iOrdinal != 2) {
                    cg4.f("Measurable could be only measured from the parent's measure or layout block. Parents state is ", b12Var2.c);
                    return null;
                }
                w02Var = w02.o;
            }
            this.y = w02Var;
        } else {
            this.y = w02Var3;
        }
        X(j);
        return this;
    }

    @Override // defpackage.r5
    public final void e(c0 c0Var) {
        fn2 fn2VarT = this.s.a.t();
        Object[] objArr = fn2VarT.n;
        int i = fn2VarT.p;
        for (int i2 = 0; i2 < i; i2++) {
            c0Var.invoke(((y02) objArr[i2]).R.o);
        }
    }

    @Override // defpackage.wc3, defpackage.ke2
    public final Object g() {
        return this.C;
    }

    @Override // defpackage.aj2
    public final void k(boolean z) {
        b12 b12Var = this.s;
        if (z != b12Var.a().y) {
            b12Var.a().y = z;
            this.U = true;
        }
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
        return b12Var.o;
    }

    @Override // defpackage.r5
    public final void requestLayout() {
        this.s.a.L(false);
    }

    @Override // defpackage.r5
    public final void t() {
        this.L = true;
        z02 z02Var = this.I;
        z02Var.h();
        boolean z = this.G;
        b12 b12Var = this.s;
        if (z) {
            fn2 fn2VarT = b12Var.a.t();
            Object[] objArr = fn2VarT.n;
            int i = fn2VarT.p;
            for (int i2 = 0; i2 < i; i2++) {
                y02 y02Var = (y02) objArr[i2];
                if (y02Var.k() && y02Var.l() == w02.n && y02.I(y02Var)) {
                    y02.M(b12Var.a, false, 7);
                }
            }
        }
        if (this.H || (!l().B && this.G)) {
            this.G = false;
            v02 v02Var = b12Var.c;
            b12Var.c = v02.p;
            b12Var.g(false);
            y02 y02Var2 = b12Var.a;
            a63 snapshotObserver = cb1.A(y02Var2).getSnapshotObserver();
            snapshotObserver.a.b(y02Var2, snapshotObserver.e, this.O);
            b12Var.c = v02Var;
            this.H = false;
        }
        if (z02Var.b && z02Var.e()) {
            z02Var.g();
        }
        this.L = false;
    }
}
