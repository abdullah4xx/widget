package defpackage;

import java.util.ArrayList;
import java.util.List;
import okhttp3.internal.http2.Http2Connection;

/* JADX INFO: loaded from: classes.dex */
public final class ty3 {
    public final ai2 a;
    public final boolean b;
    public final y02 c;
    public final py3 d;
    public ty3 e;
    public final int f;

    public ty3(ai2 ai2Var, boolean z, y02 y02Var, py3 py3Var) {
        this.a = ai2Var;
        this.b = z;
        this.c = y02Var;
        this.d = py3Var;
        this.f = y02Var.o;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v10, types: [ai2] */
    /* JADX WARN: Type inference failed for: r1v11 */
    /* JADX WARN: Type inference failed for: r1v12, types: [ai2] */
    /* JADX WARN: Type inference failed for: r1v13, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v14 */
    /* JADX WARN: Type inference failed for: r1v15 */
    /* JADX WARN: Type inference failed for: r1v16 */
    /* JADX WARN: Type inference failed for: r1v17 */
    /* JADX WARN: Type inference failed for: r1v18 */
    /* JADX WARN: Type inference failed for: r1v19 */
    /* JADX WARN: Type inference failed for: r1v2 */
    /* JADX WARN: Type inference failed for: r1v3 */
    /* JADX WARN: Type inference failed for: r1v9 */
    /* JADX WARN: Type inference failed for: r5v0 */
    /* JADX WARN: Type inference failed for: r5v1 */
    /* JADX WARN: Type inference failed for: r5v10 */
    /* JADX WARN: Type inference failed for: r5v11 */
    /* JADX WARN: Type inference failed for: r5v2 */
    /* JADX WARN: Type inference failed for: r5v3, types: [fn2] */
    /* JADX WARN: Type inference failed for: r5v4 */
    /* JADX WARN: Type inference failed for: r5v5 */
    /* JADX WARN: Type inference failed for: r5v6, types: [fn2] */
    /* JADX WARN: Type inference failed for: r5v8 */
    /* JADX WARN: Type inference failed for: r5v9 */
    /* JADX WARN: Type inference failed for: r6v1 */
    /* JADX WARN: Type inference failed for: r6v7 */
    public final vk3 a(sq2 sq2Var) {
        ?? F;
        ty3 ty3VarL = l();
        if (ty3VarL == null) {
            return vk3.e;
        }
        ai2 ai2Var = ty3VarL.c.Q.f;
        if ((ai2Var.q & 8) == 0) {
            F = 0;
            break;
        }
        loop0: while (true) {
            if (ai2Var != null) {
                if ((ai2Var.p & 8) != 0) {
                    F = ai2Var;
                    ?? fn2Var = 0;
                    while (F != 0) {
                        if (F instanceof ry3) {
                            if (((ry3) F).e()) {
                                break loop0;
                            }
                        } else if ((F.p & 8) != 0 && (F instanceof vi0)) {
                            ai2 ai2Var2 = ((vi0) F).C;
                            int i = 0;
                            F = F;
                            fn2Var = fn2Var;
                            while (ai2Var2 != null) {
                                if ((ai2Var2.p & 8) != 0) {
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
                if ((ai2Var.q & 8) != 0) {
                    ai2Var = ai2Var.s;
                }
            }
            F = 0;
            break;
        }
        ry3 ry3Var = (ry3) F;
        sq2 sq2VarV = ry3Var != null ? wa1.v(ry3Var, 8) : null;
        return sq2VarV == null ? ty3VarL.a(sq2Var) : sq2VarV.x(sq2Var, true);
    }

    public final ty3 b(or3 or3Var, d81 d81Var) {
        py3 py3Var = new py3();
        py3Var.p = false;
        py3Var.q = false;
        d81Var.invoke(py3Var);
        ty3 ty3Var = new ty3(new sy3(d81Var), false, new y02(this.f + (or3Var != null ? Http2Connection.DEGRADED_PONG_TIMEOUT_NS : 2000000000), true), py3Var);
        ty3Var.e = this;
        return ty3Var;
    }

    public final void c(y02 y02Var, ArrayList arrayList) {
        fn2 fn2VarS = y02Var.s();
        Object[] objArr = fn2VarS.n;
        int i = fn2VarS.p;
        for (int i2 = 0; i2 < i; i2++) {
            y02 y02Var2 = (y02) objArr[i2];
            if (y02Var2.B() && !y02Var2.Y) {
                if (y02Var2.Q.d(8)) {
                    arrayList.add(rn5.a(y02Var2, this.b));
                } else {
                    c(y02Var2, arrayList);
                }
            }
        }
    }

    public final sq2 d() {
        if (!o()) {
            ry3 ry3VarF = f();
            return ry3VarF != null ? wa1.v(ry3VarF, 8) : this.c.Q.c;
        }
        ty3 ty3VarL = l();
        if (ty3VarL != null) {
            return ty3VarL.d();
        }
        return null;
    }

    public final void e(ArrayList arrayList, ArrayList arrayList2) {
        r(arrayList, false);
        int size = arrayList.size();
        for (int size2 = arrayList.size(); size2 < size; size2++) {
            ty3 ty3Var = (ty3) arrayList.get(size2);
            if (ty3Var.p()) {
                arrayList2.add(ty3Var);
            } else if (!ty3Var.d.q) {
                ty3Var.e(arrayList, arrayList2);
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v10 */
    /* JADX WARN: Type inference failed for: r0v11, types: [ai2] */
    /* JADX WARN: Type inference failed for: r0v12, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v13 */
    /* JADX WARN: Type inference failed for: r0v14 */
    /* JADX WARN: Type inference failed for: r0v15 */
    /* JADX WARN: Type inference failed for: r0v16 */
    /* JADX WARN: Type inference failed for: r0v17 */
    /* JADX WARN: Type inference failed for: r0v20 */
    /* JADX WARN: Type inference failed for: r0v21 */
    /* JADX WARN: Type inference failed for: r0v22 */
    /* JADX WARN: Type inference failed for: r0v23 */
    /* JADX WARN: Type inference failed for: r0v24 */
    /* JADX WARN: Type inference failed for: r0v25 */
    /* JADX WARN: Type inference failed for: r0v26 */
    /* JADX WARN: Type inference failed for: r0v27 */
    /* JADX WARN: Type inference failed for: r0v28 */
    /* JADX WARN: Type inference failed for: r0v29 */
    /* JADX WARN: Type inference failed for: r0v30 */
    /* JADX WARN: Type inference failed for: r0v31 */
    /* JADX WARN: Type inference failed for: r0v32 */
    /* JADX WARN: Type inference failed for: r0v33 */
    /* JADX WARN: Type inference failed for: r0v8 */
    /* JADX WARN: Type inference failed for: r0v9, types: [ai2] */
    /* JADX WARN: Type inference failed for: r4v0 */
    /* JADX WARN: Type inference failed for: r4v1 */
    /* JADX WARN: Type inference failed for: r4v3 */
    /* JADX WARN: Type inference failed for: r4v4 */
    /* JADX WARN: Type inference failed for: r4v5 */
    /* JADX WARN: Type inference failed for: r4v6 */
    /* JADX WARN: Type inference failed for: r5v0 */
    /* JADX WARN: Type inference failed for: r5v1 */
    /* JADX WARN: Type inference failed for: r5v2 */
    /* JADX WARN: Type inference failed for: r5v21 */
    /* JADX WARN: Type inference failed for: r5v22 */
    /* JADX WARN: Type inference failed for: r5v23 */
    /* JADX WARN: Type inference failed for: r5v24 */
    /* JADX WARN: Type inference failed for: r5v3, types: [fn2] */
    /* JADX WARN: Type inference failed for: r5v4 */
    /* JADX WARN: Type inference failed for: r5v5 */
    /* JADX WARN: Type inference failed for: r5v6, types: [fn2] */
    /* JADX WARN: Type inference failed for: r6v1 */
    /* JADX WARN: Type inference failed for: r6v7 */
    public final ry3 f() {
        ?? F;
        boolean z;
        boolean z2 = this.d.p;
        ?? r4 = 0;
        r4 = 0;
        r4 = 0;
        r4 = 0;
        y02 y02Var = this.c;
        if (!z2) {
            ai2 ai2Var = y02Var.Q.f;
            if ((ai2Var.q & 8) != 0) {
                loop3: while (ai2Var != null) {
                    if ((ai2Var.p & 8) != 0) {
                        F = ai2Var;
                        ?? fn2Var = 0;
                        while (true) {
                            if (F != 0) {
                                if (F instanceof ry3) {
                                    if (((ry3) F).e()) {
                                        r4 = F;
                                    }
                                } else if ((F.p & 8) != 0 && (F instanceof vi0)) {
                                    ai2 ai2Var2 = ((vi0) F).C;
                                    int i = 0;
                                    F = F;
                                    fn2Var = fn2Var;
                                    while (ai2Var2 != null) {
                                        if ((ai2Var2.p & 8) != 0) {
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
                    }
                    if ((ai2Var.q & 8) == 0) {
                        break;
                    }
                    ai2Var = ai2Var.s;
                }
            }
        } else {
            ai2 ai2Var3 = y02Var.Q.f;
            if ((ai2Var3.q & 8) != 0) {
                F = 0;
                while (ai2Var3 != null) {
                    if ((ai2Var3.p & 8) != 0) {
                        ai2 ai2VarF = ai2Var3;
                        fn2 fn2Var2 = null;
                        while (ai2VarF != null) {
                            if (ai2VarF instanceof ry3) {
                                ry3 ry3Var = (ry3) ai2VarF;
                                ?? r0 = F;
                                if (ry3Var.e()) {
                                    r0 = F;
                                    if (ry3Var.R()) {
                                        return ry3Var;
                                    }
                                    if (F == 0) {
                                        r0 = ry3Var;
                                    }
                                }
                                z = false;
                                F = r0;
                            } else {
                                z = true;
                                F = F;
                            }
                            if (z && (ai2VarF.p & 8) != 0 && (ai2VarF instanceof vi0)) {
                                int i2 = 0;
                                for (ai2 ai2Var4 = ((vi0) ai2VarF).C; ai2Var4 != null; ai2Var4 = ai2Var4.s) {
                                    if ((ai2Var4.p & 8) != 0) {
                                        i2++;
                                        if (i2 == 1) {
                                            ai2VarF = ai2Var4;
                                        } else {
                                            if (fn2Var2 == null) {
                                                fn2Var2 = new fn2(new ai2[16]);
                                            }
                                            if (ai2VarF != null) {
                                                fn2Var2.b(ai2VarF);
                                                ai2VarF = null;
                                            }
                                            fn2Var2.b(ai2Var4);
                                        }
                                    }
                                }
                                if (i2 == 1) {
                                }
                            }
                            ai2VarF = wa1.f(fn2Var2);
                        }
                    }
                    if ((ai2Var3.q & 8) == 0) {
                        break;
                    }
                    ai2Var3 = ai2Var3.s;
                    F = F;
                }
                r4 = F;
            }
        }
        return (ry3) r4;
    }

    public final vk3 g() {
        sq2 sq2VarD = d();
        if (sq2VarD != null) {
            if (!sq2VarD.C0().A) {
                sq2VarD = null;
            }
            if (sq2VarD != null) {
                return w10.m(sq2VarD).x(sq2VarD, true);
            }
        }
        return vk3.e;
    }

    public final vk3 h() {
        sq2 sq2VarD = d();
        if (sq2VarD != null) {
            if (!sq2VarD.C0().A) {
                sq2VarD = null;
            }
            if (sq2VarD != null) {
                return w10.e(sq2VarD, true);
            }
        }
        return vk3.e;
    }

    public final List i(boolean z, boolean z2) {
        if (!z && this.d.q) {
            return dt0.n;
        }
        ArrayList arrayList = new ArrayList();
        if (!p()) {
            return r(arrayList, z2);
        }
        ArrayList arrayList2 = new ArrayList();
        e(arrayList, arrayList2);
        return arrayList2;
    }

    public final py3 k() {
        boolean zP = p();
        py3 py3Var = this.d;
        if (!zP) {
            return py3Var;
        }
        py3 py3Var2 = new py3();
        py3Var2.p = py3Var.p;
        py3Var2.q = py3Var.q;
        py3Var2.n.j(py3Var.n);
        q(new ArrayList(), py3Var2);
        return py3Var2;
    }

    public final ty3 l() {
        y02 y02VarN;
        ty3 ty3Var = this.e;
        if (ty3Var != null) {
            return ty3Var;
        }
        y02 y02Var = this.c;
        boolean z = this.b;
        if (!z) {
            y02VarN = null;
            break;
        }
        y02VarN = y02Var.n();
        while (true) {
            if (y02VarN == null) {
                y02VarN = null;
                break;
            }
            py3 py3VarQ = y02VarN.q();
            if (py3VarQ != null && py3VarQ.p) {
                break;
            }
            y02VarN = y02VarN.n();
        }
        if (y02VarN == null) {
            for (y02 y02VarN2 = y02Var.n(); y02VarN2 != null; y02VarN2 = y02VarN2.n()) {
                if (y02VarN2.Q.d(8)) {
                    y02VarN = y02VarN2;
                }
            }
            y02VarN = null;
        }
        if (y02VarN == null) {
            return null;
        }
        return rn5.a(y02VarN, z);
    }

    public final vk3 m() {
        Object objF = f();
        if (objF == null) {
            return this.c.Q.c.Z0();
        }
        ai2 ai2Var = ((ai2) objF).n;
        Object objG = this.d.n.g(oy3.b);
        if (objG == null) {
            objG = null;
        }
        return pm5.i(ai2Var, objG != null, true);
    }

    public final py3 n() {
        return this.d;
    }

    public final boolean o() {
        return this.e != null;
    }

    public final boolean p() {
        return this.b && this.d.p;
    }

    public final void q(ArrayList arrayList, py3 py3Var) {
        if (this.d.q) {
            return;
        }
        r(arrayList, false);
        int size = arrayList.size();
        for (int size2 = arrayList.size(); size2 < size; size2++) {
            ty3 ty3Var = (ty3) arrayList.get(size2);
            if (!ty3Var.p()) {
                py3Var.e(ty3Var.d);
                ty3Var.q(arrayList, py3Var);
            }
        }
    }

    public final List r(ArrayList arrayList, boolean z) {
        if (o()) {
            return dt0.n;
        }
        c(this.c, arrayList);
        if (z) {
            py3 py3Var = this.d;
            wm2 wm2Var = py3Var.n;
            Object objG = wm2Var.g(wy3.x);
            if (objG == null) {
                objG = null;
            }
            or3 or3Var = (or3) objG;
            if (or3Var != null && py3Var.p && !arrayList.isEmpty()) {
                arrayList.add(b(or3Var, new wv3(or3Var)));
            }
            yy3 yy3Var = wy3.a;
            if (wm2Var.c(yy3Var) && !arrayList.isEmpty() && py3Var.p) {
                Object objG2 = wm2Var.g(yy3Var);
                if (objG2 == null) {
                    objG2 = null;
                }
                List list = (List) objG2;
                String str = list != null ? (String) v10.g0(list) : null;
                if (str != null) {
                    arrayList.add(0, b(null, new xj0(str, 4)));
                }
            }
        }
        return arrayList;
    }
}
