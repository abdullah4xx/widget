package defpackage;

import android.os.Trace;
import androidx.recyclerview.widget.e;
import com.onesignal.notifications.services.kmSN.kKqhaSrjsFOapE;

/* JADX INFO: loaded from: classes.dex */
public final class w31 extends ai2 implements i60, lx2, di2, ui0 {
    public final r81 B;
    public boolean C;
    public boolean D;
    public final int E;
    public nc2 F;

    public w31(int i, r81 r81Var, int i2) {
        this.B = (i2 & 4) != 0 ? null : r81Var;
        this.E = i;
    }

    @Override // defpackage.ai2
    public final boolean e0() {
        return false;
    }

    @Override // defpackage.ai2
    public final void h0() {
    }

    /* JADX WARN: Code duplicated, block: B:13:0x0023  */
    @Override // defpackage.ai2
    public final void i0() {
        int iOrdinal = u0().ordinal();
        if (iOrdinal == 0) {
            m31 m31Var = (m31) wa1.y(this).getFocusOwner();
            m31Var.b(8, true, false);
            ((i31) m31Var.e).a();
        } else if (iOrdinal == 1) {
            wa1.y(this).getFocusOwner();
            bb1.h(this);
        } else if (iOrdinal == 2) {
            m31 m31Var2 = (m31) wa1.y(this).getFocusOwner();
            m31Var2.b(8, true, false);
            ((i31) m31Var2.e).a();
        } else if (iOrdinal != 3) {
            ay1.b();
            return;
        }
        nc2 nc2Var = this.F;
        if (nc2Var != null) {
            nc2Var.x();
        }
        this.F = null;
    }

    @Override // defpackage.ai2
    public final void j0() {
        if (u0().a()) {
            ((m31) wa1.y(this).getFocusOwner()).b(8, true, true);
        }
    }

    /* JADX WARN: Code duplicated, block: B:165:0x0270  */
    /* JADX WARN: Code duplicated, block: B:167:0x0277 A[ADDED_TO_REGION, LOOP:9: B:167:0x0277->B:174:0x0289, LOOP_START, PHI: r14
      0x0277: PHI (r14v3 int) = (r14v2 int), (r14v4 int) binds: [B:166:0x0275, B:174:0x0289] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:168:0x0279  */
    /* JADX WARN: Code duplicated, block: B:171:0x0284 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:172:0x0286  */
    /* JADX WARN: Code duplicated, block: B:173:0x0288  */
    /* JADX WARN: Code duplicated, block: B:175:0x028f  */
    /* JADX WARN: Code duplicated, block: B:178:0x0297  */
    /* JADX WARN: Code duplicated, block: B:182:0x02a2 A[ORIG_RETURN, RETURN] */
    /* JADX WARN: Code duplicated, block: B:216:0x020e A[SYNTHETIC] */
    public final boolean p0() {
        fn2 fn2Var;
        int i;
        w31 w31Var;
        u31 u31Var;
        nq2 nq2Var;
        boolean z;
        nq2 nq2Var2;
        int iOrdinal = ab1.n(this).ordinal();
        if (iOrdinal == 0) {
            m31 m31Var = (m31) wa1.y(this).getFocusOwner();
            w31 w31VarF = m31Var.f();
            u31 u31VarU0 = u0();
            if (w31VarF == this) {
                q0(u31VarU0, u31VarU0);
                return true;
            }
            if (w31VarF != null || ((z6) ((m31) wa1.y(this).getFocusOwner()).a).y()) {
                if (w31VarF != null) {
                    fn2Var = new fn2(new w31[16]);
                    if (!w31VarF.n.A) {
                        cs1.b("visitAncestors called on an unattached node");
                    }
                    ai2 ai2Var = w31VarF.n.r;
                    y02 y02VarX = wa1.x(w31VarF);
                    while (y02VarX != null) {
                        if ((y02VarX.Q.f.q & 1024) != 0) {
                            while (ai2Var != null) {
                                if ((ai2Var.p & 1024) != 0) {
                                    ai2 ai2VarF = ai2Var;
                                    fn2 fn2Var2 = null;
                                    while (ai2VarF != null) {
                                        if (ai2VarF instanceof w31) {
                                            fn2Var.b((w31) ai2VarF);
                                        } else if ((ai2VarF.p & 1024) != 0 && (ai2VarF instanceof vi0)) {
                                            int i2 = 0;
                                            for (ai2 ai2Var2 = ((vi0) ai2VarF).C; ai2Var2 != null; ai2Var2 = ai2Var2.s) {
                                                if ((ai2Var2.p & 1024) != 0) {
                                                    i2++;
                                                    if (i2 == 1) {
                                                        ai2VarF = ai2Var2;
                                                    } else {
                                                        if (fn2Var2 == null) {
                                                            fn2Var2 = new fn2(new ai2[16]);
                                                        }
                                                        if (ai2VarF != null) {
                                                            fn2Var2.b(ai2VarF);
                                                            ai2VarF = null;
                                                        }
                                                        fn2Var2.b(ai2Var2);
                                                    }
                                                }
                                            }
                                            if (i2 == 1) {
                                            }
                                        }
                                        ai2VarF = wa1.f(fn2Var2);
                                    }
                                }
                                ai2Var = ai2Var.r;
                            }
                        }
                        y02VarX = y02VarX.n();
                        ai2Var = (y02VarX == null || (nq2Var2 = y02VarX.Q) == null) ? null : nq2Var2.e;
                    }
                } else {
                    fn2Var = null;
                }
                Object[] objArr = new w31[16];
                Object[] objArr2 = new w31[16];
                if (!this.n.A) {
                    cs1.b("visitAncestors called on an unattached node");
                }
                ai2 ai2Var3 = this.n.r;
                y02 y02VarX2 = wa1.x(this);
                int i3 = 0;
                int i4 = 0;
                boolean z2 = true;
                while (y02VarX2 != null) {
                    if ((y02VarX2.Q.f.q & 1024) != 0) {
                        while (ai2Var3 != null) {
                            if ((ai2Var3.p & 1024) != 0) {
                                ai2 ai2VarF2 = ai2Var3;
                                fn2 fn2Var3 = null;
                                while (ai2VarF2 != null) {
                                    if (ai2VarF2 instanceof w31) {
                                        w31 w31Var2 = (w31) ai2VarF2;
                                        if (ju1.b(fn2Var != null ? Boolean.valueOf(fn2Var.j(w31Var2)) : null, Boolean.TRUE)) {
                                            int i5 = i3 + 1;
                                            if (objArr.length < i5) {
                                                int length = objArr.length;
                                                Object[] objArr3 = new Object[Math.max(i5, length * 2)];
                                                System.arraycopy(objArr, 0, objArr3, 0, length);
                                                objArr = objArr3;
                                            }
                                            objArr[i3] = w31Var2;
                                            i3 = i5;
                                        } else {
                                            m31Var = m31Var;
                                            int i6 = i4 + 1;
                                            if (objArr2.length < i6) {
                                                int length2 = objArr2.length;
                                                Object[] objArr4 = new Object[Math.max(i6, length2 * 2)];
                                                System.arraycopy(objArr2, 0, objArr4, 0, length2);
                                                objArr2 = objArr4;
                                            }
                                            objArr2[i4] = w31Var2;
                                            i4 = i6;
                                        }
                                        if (w31Var2 == w31VarF) {
                                            z2 = false;
                                        }
                                        z = false;
                                    } else {
                                        m31Var = m31Var;
                                        z = true;
                                    }
                                    if (z && (ai2VarF2.p & 1024) != 0 && (ai2VarF2 instanceof vi0)) {
                                        int i7 = 0;
                                        for (ai2 ai2Var4 = ((vi0) ai2VarF2).C; ai2Var4 != null; ai2Var4 = ai2Var4.s) {
                                            if ((ai2Var4.p & 1024) != 0) {
                                                int i8 = i7 + 1;
                                                if (i8 == 1) {
                                                    ai2VarF2 = ai2Var4;
                                                    i8 = i8;
                                                } else {
                                                    fn2 fn2Var4 = fn2Var3 == null ? new fn2(new ai2[16]) : fn2Var3;
                                                    if (ai2VarF2 != null) {
                                                        fn2Var4.b(ai2VarF2);
                                                        ai2VarF2 = null;
                                                    }
                                                    fn2Var4.b(ai2Var4);
                                                    fn2Var3 = fn2Var4;
                                                }
                                                i7 = i8;
                                            }
                                        }
                                        if (i7 != 1) {
                                            ai2VarF2 = wa1.f(fn2Var3);
                                        }
                                    } else {
                                        ai2VarF2 = wa1.f(fn2Var3);
                                    }
                                }
                            }
                            ai2Var3 = ai2Var3.r;
                            m31Var = m31Var;
                        }
                    }
                    m31 m31Var2 = m31Var;
                    y02VarX2 = y02VarX2.n();
                    ai2Var3 = (y02VarX2 == null || (nq2Var = y02VarX2.Q) == null) ? null : nq2Var.e;
                    m31Var = m31Var2;
                }
                m31 m31Var3 = m31Var;
                if (!z2 || w31VarF == null || ab1.q(w31VarF, false)) {
                    zr3.m(this, new t(11, this));
                    int iOrdinal2 = u0().ordinal();
                    if (iOrdinal2 != 0) {
                        if (iOrdinal2 == 1) {
                            ((m31) wa1.y(this).getFocusOwner()).h(this);
                        } else if (iOrdinal2 != 2) {
                            if (iOrdinal2 != 3) {
                                ay1.b();
                                return false;
                            }
                            ((m31) wa1.y(this).getFocusOwner()).h(this);
                        }
                    }
                    u31 u31Var2 = u31.p;
                    u31 u31Var3 = u31.n;
                    if (z2 && w31VarF != null) {
                        w31VarF.q0(u31Var3, u31Var2);
                    }
                    u31 u31Var4 = u31.o;
                    if (fn2Var != null) {
                        int i9 = fn2Var.p - 1;
                        Object[] objArr5 = fn2Var.n;
                        if (i9 < objArr5.length) {
                            while (i9 >= 0) {
                                w31 w31Var3 = (w31) objArr5[i9];
                                if (m31Var3.f() == this) {
                                    w31Var3.q0(u31Var4, u31Var2);
                                    i9--;
                                }
                            }
                            i = i4 - 1;
                            if (i < objArr2.length) {
                                while (i >= 0) {
                                    w31Var = (w31) objArr2[i];
                                    if (m31Var3.f() == this) {
                                        if (w31Var == w31VarF) {
                                            u31Var = u31Var3;
                                        } else {
                                            u31Var = u31Var2;
                                        }
                                        w31Var.q0(u31Var, u31Var4);
                                        i--;
                                    }
                                }
                                if (m31Var3.f() == this) {
                                    q0(u31VarU0, u31Var3);
                                    if (m31Var3.f() != this) {
                                        return true;
                                    }
                                }
                            } else if (m31Var3.f() == this) {
                                q0(u31VarU0, u31Var3);
                                if (m31Var3.f() != this) {
                                    return true;
                                }
                            }
                        } else {
                            i = i4 - 1;
                            if (i < objArr2.length) {
                                while (i >= 0) {
                                    w31Var = (w31) objArr2[i];
                                    if (m31Var3.f() == this) {
                                        if (w31Var == w31VarF) {
                                            u31Var = u31Var3;
                                        } else {
                                            u31Var = u31Var2;
                                        }
                                        w31Var.q0(u31Var, u31Var4);
                                        i--;
                                    }
                                }
                                if (m31Var3.f() == this) {
                                    q0(u31VarU0, u31Var3);
                                    if (m31Var3.f() != this) {
                                        return true;
                                    }
                                }
                            } else if (m31Var3.f() == this) {
                                q0(u31VarU0, u31Var3);
                                if (m31Var3.f() != this) {
                                    return true;
                                }
                            }
                        }
                    } else {
                        i = i4 - 1;
                        if (i < objArr2.length) {
                            while (i >= 0) {
                                w31Var = (w31) objArr2[i];
                                if (m31Var3.f() == this) {
                                    if (w31Var == w31VarF) {
                                        u31Var = u31Var3;
                                    } else {
                                        u31Var = u31Var2;
                                    }
                                    w31Var.q0(u31Var, u31Var4);
                                    i--;
                                }
                            }
                            if (m31Var3.f() == this) {
                                q0(u31VarU0, u31Var3);
                                if (m31Var3.f() != this) {
                                    return true;
                                }
                            }
                        } else if (m31Var3.f() == this) {
                            q0(u31VarU0, u31Var3);
                            if (m31Var3.f() != this) {
                                return true;
                            }
                        }
                    }
                }
                return false;
            }
        } else if (iOrdinal != 1) {
            if (iOrdinal == 2) {
                return true;
            }
            if (iOrdinal != 3) {
                ay1.b();
                return false;
            }
        }
        return false;
    }

    public final void q0(u31 u31Var, u31 u31Var2) {
        nq2 nq2Var;
        r81 r81Var;
        m31 m31Var = (m31) wa1.y(this).getFocusOwner();
        w31 w31VarF = m31Var.f();
        if (!u31Var.equals(u31Var2) && (r81Var = this.B) != null) {
            r81Var.c(u31Var, u31Var2);
        }
        ai2 ai2Var = this.n;
        if (!ai2Var.A) {
            cs1.b("visitAncestors called on an unattached node");
        }
        ai2 ai2Var2 = this.n;
        y02 y02VarX = wa1.x(this);
        while (y02VarX != null) {
            if ((y02VarX.Q.f.q & 5120) != 0) {
                while (ai2Var2 != null) {
                    int i = ai2Var2.p;
                    if ((i & 5120) != 0) {
                        if (ai2Var2 != ai2Var && (i & 1024) != 0) {
                            return;
                        }
                        if ((i & e.FLAG_APPEARED_IN_PRE_LAYOUT) != 0) {
                            ai2 ai2VarF = ai2Var2;
                            fn2 fn2Var = null;
                            while (ai2VarF != null) {
                                if (ai2VarF instanceof xn) {
                                    xn xnVar = (xn) ai2VarF;
                                    if (w31VarF == m31Var.f()) {
                                        xnVar.q0();
                                        throw null;
                                    }
                                } else if ((ai2VarF.p & e.FLAG_APPEARED_IN_PRE_LAYOUT) != 0 && (ai2VarF instanceof vi0)) {
                                    int i2 = 0;
                                    for (ai2 ai2Var3 = ((vi0) ai2VarF).C; ai2Var3 != null; ai2Var3 = ai2Var3.s) {
                                        if ((ai2Var3.p & e.FLAG_APPEARED_IN_PRE_LAYOUT) != 0) {
                                            i2++;
                                            if (i2 == 1) {
                                                ai2VarF = ai2Var3;
                                            } else {
                                                if (fn2Var == null) {
                                                    fn2Var = new fn2(new ai2[16]);
                                                }
                                                if (ai2VarF != null) {
                                                    fn2Var.b(ai2VarF);
                                                    ai2VarF = null;
                                                }
                                                fn2Var.b(ai2Var3);
                                            }
                                        }
                                    }
                                    if (i2 == 1) {
                                    }
                                }
                                ai2VarF = wa1.f(fn2Var);
                            }
                        } else {
                            continue;
                        }
                    }
                    ai2Var2 = ai2Var2.r;
                }
            }
            y02VarX = y02VarX.n();
            ai2Var2 = (y02VarX == null || (nq2Var = y02VarX.Q) == null) ? null : nq2Var.e;
        }
    }

    public final n31 r0() {
        boolean z;
        nq2 nq2Var;
        n31 n31Var = new n31();
        n31Var.a = true;
        o31 o31Var = o31.b;
        n31Var.b = o31Var;
        n31Var.c = o31Var;
        n31Var.d = o31Var;
        n31Var.e = o31Var;
        n31Var.f = o31Var;
        n31Var.g = o31Var;
        n31Var.h = o31Var;
        n31Var.i = o31Var;
        byte b = 0;
        int i = 25;
        n31Var.j = new h1(b, i);
        n31Var.k = new h1(b, i);
        n31Var.l = ge1.D;
        int i2 = this.E;
        if (i2 == 1) {
            z = true;
        } else if (i2 == 0) {
            z = !(((ls1) ((ns1) ((ms1) xs1.h(this, m60.n))).a.getValue()).a == 1);
        } else {
            if (i2 != 2) {
                c.i(kKqhaSrjsFOapE.rCGXZbIafSiMEm);
                return null;
            }
            z = false;
        }
        n31Var.a = z;
        ai2 ai2Var = this.n;
        if (!ai2Var.A) {
            cs1.b("visitAncestors called on an unattached node");
        }
        ai2 ai2Var2 = this.n;
        y02 y02VarX = wa1.x(this);
        loop0: while (y02VarX != null) {
            if ((y02VarX.Q.f.q & 3072) != 0) {
                while (ai2Var2 != null) {
                    int i3 = ai2Var2.p;
                    if ((i3 & 3072) != 0) {
                        if (ai2Var2 != ai2Var && (i3 & 1024) != 0) {
                            break loop0;
                        }
                        if ((i3 & e.FLAG_MOVED) != 0) {
                            fn2 fn2Var = null;
                            ai2 ai2VarF = ai2Var2;
                            while (ai2VarF != null) {
                                if (ai2VarF instanceof xn) {
                                    zh2 zh2Var = ((xn) ai2VarF).B;
                                    cs1.b("applyFocusProperties called on wrong node");
                                    zh2Var.getClass();
                                    yv0.a();
                                    return null;
                                }
                                if ((ai2VarF.p & e.FLAG_MOVED) != 0 && (ai2VarF instanceof vi0)) {
                                    int i4 = 0;
                                    for (ai2 ai2Var3 = ((vi0) ai2VarF).C; ai2Var3 != null; ai2Var3 = ai2Var3.s) {
                                        if ((ai2Var3.p & e.FLAG_MOVED) != 0) {
                                            i4++;
                                            if (i4 == 1) {
                                                ai2VarF = ai2Var3;
                                            } else {
                                                if (fn2Var == null) {
                                                    fn2Var = new fn2(new ai2[16]);
                                                }
                                                if (ai2VarF != null) {
                                                    fn2Var.b(ai2VarF);
                                                    ai2VarF = null;
                                                }
                                                fn2Var.b(ai2Var3);
                                            }
                                        }
                                    }
                                    if (i4 == 1) {
                                    }
                                }
                                ai2VarF = wa1.f(fn2Var);
                            }
                        } else {
                            continue;
                        }
                    }
                    ai2Var2 = ai2Var2.r;
                }
            }
            y02VarX = y02VarX.n();
            ai2Var2 = (y02VarX == null || (nq2Var = y02VarX.Q) == null) ? null : nq2Var.e;
        }
        return n31Var;
    }

    public final vk3 s0(l02 l02Var) {
        vk3 vk3Var = r0().l;
        if (vk3Var != ge1.D) {
            return l02Var == null ? vk3Var : vk3Var.f(l02Var.v(wa1.w(this), 0L));
        }
        return l02Var != null ? l02Var.x(wa1.w(this), false) : w10.a(0L, ju1.G(wa1.w(this).p));
    }

    public final void t0() {
        nq2 nq2Var;
        Object obj;
        if (!this.n.A) {
            cs1.b("visitAncestors called on an unattached node");
        }
        ai2 ai2Var = this.n.r;
        y02 y02VarX = wa1.x(this);
        while (y02VarX != null) {
            if ((y02VarX.Q.f.q & 8388640) != 0) {
                while (ai2Var != null) {
                    int i = ai2Var.p;
                    if ((i & 8388640) != 0) {
                        if ((8388608 & i) != 0) {
                            if (ai2Var instanceof vi0) {
                                for (ai2 ai2Var2 = ((vi0) ai2Var).C; ai2Var2 != null; ai2Var2 = ai2Var2.s) {
                                }
                                return;
                            }
                            return;
                        }
                        if ((i & 32) == 0) {
                            continue;
                        } else {
                            if (ai2Var instanceof di2) {
                                obj = ai2Var;
                            } else if (ai2Var instanceof vi0) {
                                obj = null;
                                for (ai2 ai2Var3 = ((vi0) ai2Var).C; ai2Var3 != null; ai2Var3 = ai2Var3.s) {
                                    if (ai2Var3 instanceof di2) {
                                        obj = ai2Var3;
                                    }
                                }
                            } else {
                                obj = null;
                            }
                            di2 di2Var = (di2) obj;
                            if (di2Var != null && di2Var.f().j(pq.a)) {
                                if (di2Var.f().q() == null) {
                                    return;
                                }
                                yv0.a();
                                return;
                            }
                        }
                    }
                    ai2Var = ai2Var.r;
                }
            }
            y02VarX = y02VarX.n();
            ai2Var = (y02VarX == null || (nq2Var = y02VarX.Q) == null) ? null : nq2Var.e;
        }
    }

    public final u31 u0() {
        w31 w31VarF;
        nq2 nq2Var;
        boolean z = this.A;
        u31 u31Var = u31.p;
        if (!z || (w31VarF = ((m31) wa1.y(this).getFocusOwner()).f()) == null) {
            return u31Var;
        }
        if (this == w31VarF) {
            return u31.n;
        }
        if (w31VarF.A) {
            if (!w31VarF.n.A) {
                cs1.b("visitAncestors called on an unattached node");
            }
            ai2 ai2Var = w31VarF.n.r;
            y02 y02VarX = wa1.x(w31VarF);
            while (y02VarX != null) {
                if ((y02VarX.Q.f.q & 1024) != 0) {
                    while (ai2Var != null) {
                        if ((ai2Var.p & 1024) != 0) {
                            ai2 ai2VarF = ai2Var;
                            fn2 fn2Var = null;
                            while (ai2VarF != null) {
                                if (ai2VarF instanceof w31) {
                                    if (this == ((w31) ai2VarF)) {
                                        return u31.o;
                                    }
                                } else if ((ai2VarF.p & 1024) != 0 && (ai2VarF instanceof vi0)) {
                                    int i = 0;
                                    for (ai2 ai2Var2 = ((vi0) ai2VarF).C; ai2Var2 != null; ai2Var2 = ai2Var2.s) {
                                        if ((ai2Var2.p & 1024) != 0) {
                                            i++;
                                            if (i == 1) {
                                                ai2VarF = ai2Var2;
                                            } else {
                                                if (fn2Var == null) {
                                                    fn2Var = new fn2(new ai2[16]);
                                                }
                                                if (ai2VarF != null) {
                                                    fn2Var.b(ai2VarF);
                                                    ai2VarF = null;
                                                }
                                                fn2Var.b(ai2Var2);
                                            }
                                        }
                                    }
                                    if (i == 1) {
                                    }
                                }
                                ai2VarF = wa1.f(fn2Var);
                            }
                        }
                        ai2Var = ai2Var.r;
                    }
                }
                y02VarX = y02VarX.n();
                ai2Var = (y02VarX == null || (nq2Var = y02VarX.Q) == null) ? null : nq2Var.e;
            }
        }
        return u31Var;
    }

    public final void v0() {
        int iOrdinal = u0().ordinal();
        if (iOrdinal != 0) {
            if (iOrdinal == 1) {
                return;
            }
            if (iOrdinal != 2) {
                if (iOrdinal == 3) {
                    return;
                }
                ay1.b();
                return;
            }
        }
        km3 km3Var = new km3();
        zr3.m(this, new n6(km3Var, 8, this));
        Object obj = km3Var.n;
        if (obj == null) {
            ju1.F("focusProperties");
            throw null;
        }
        if (((n31) obj).a) {
            return;
        }
        ((m31) wa1.y(this).getFocusOwner()).b(8, true, true);
    }

    public final void w0() {
    }

    @Override // defpackage.lx2
    public final void x() {
        v0();
    }

    public final boolean x0(int i) {
        Trace.beginSection("FocusTransactions:requestFocus");
        try {
            return r0().a ? p0() : nc5.i(this, i, new h1(i));
        } finally {
            Trace.endSection();
        }
    }
}
