package defpackage;

import com.appslab.darkglass.widgets.XxEW.DtJhfwfD;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes.dex */
public final class qk3 extends b60 {
    public static final m84 y = n84.a(ea3.q);
    public static final AtomicReference z = new AtomicReference(Boolean.FALSE);
    public final g9 a;
    public final nc2 b;
    public final Object c;
    public sv1 d;
    public Throwable e;
    public final ArrayList f;
    public List g;
    public xm2 h;
    public final fn2 i;
    public final ArrayList j;
    public final ArrayList k;
    public final wm2 l;
    public final vw0 m;
    public final wm2 n;
    public final wm2 o;
    public ArrayList p;
    public xm2 q;
    public lw r;
    public final m84 s;
    public boolean t;
    public final m84 u;
    public final uv1 v;
    public final ub0 w;
    public final qq2 x;

    public qk3(ub0 ub0Var) {
        g9 g9Var = new g9(new jk3(this, 0));
        this.a = g9Var;
        this.b = new nc2(new jk3(this, 1));
        this.c = new Object();
        this.f = new ArrayList();
        this.h = new xm2();
        this.i = new fn2(new g60[16]);
        this.j = new ArrayList();
        this.k = new ArrayList();
        this.l = new wm2();
        this.m = new vw0(21);
        this.n = new wm2();
        this.o = new wm2();
        this.s = n84.a(null);
        this.u = n84.a(lk3.p);
        new AtomicReference(za1.c);
        uv1 uv1Var = new uv1((sv1) ub0Var.N(qr0.S));
        uv1Var.d0(new c0(25, this));
        this.v = uv1Var;
        this.w = ub0Var.I(g9Var).I(uv1Var);
        this.x = new qq2(6);
    }

    public static final g60 c(qk3 qk3Var, g60 g60Var, xm2 xm2Var) {
        xm2 xm2Var2;
        an2 an2VarC;
        if (!g60Var.G.G && g60Var.H != 3 && ((xm2Var2 = qk3Var.q) == null || !xm2Var2.c(g60Var))) {
            c0 c0Var = new c0(24, g60Var);
            s sVar = new s(g60Var, 14, xm2Var);
            p54 p54VarJ = v54.j();
            an2 an2Var = p54VarJ instanceof an2 ? (an2) p54VarJ : null;
            if (an2Var == null || (an2VarC = an2Var.C(c0Var, sVar)) == null) {
                c.i("Cannot create a mutable snapshot of an read-only snapshot");
            } else {
                try {
                    p54 p54VarJ2 = an2VarC.j();
                    if (xm2Var != null) {
                        try {
                            if (xm2Var.h()) {
                                n6 n6Var = new n6(xm2Var, 16, g60Var);
                                m91 m91Var = g60Var.G;
                                if (m91Var.G) {
                                    x50.a("Preparing a composition while composing is not supported");
                                }
                                m91Var.G = true;
                                try {
                                    n6Var.invoke();
                                    m91Var.G = false;
                                } catch (Throwable th) {
                                    m91Var.G = false;
                                    throw th;
                                }
                            }
                        } catch (Throwable th2) {
                            p54.q(p54VarJ2);
                            throw th2;
                        }
                    }
                    boolean zR = g60Var.r();
                    p54.q(p54VarJ2);
                    e(an2VarC);
                    if (zR) {
                        return g60Var;
                    }
                } catch (Throwable th3) {
                    e(an2VarC);
                    throw th3;
                }
            }
        }
        return null;
    }

    public static final boolean d(qk3 qk3Var) {
        boolean zI;
        synchronized (qk3Var.c) {
            if (qk3Var.h.g()) {
                return qk3Var.i();
            }
            List listL = qk3Var.l();
            gv3 gv3Var = new gv3(qk3Var.h);
            qk3Var.h = new xm2();
            try {
                int size = listL.size();
                for (int i = 0; i < size; i++) {
                    ((g60) listL.get(i)).s(gv3Var);
                    if (((lk3) qk3Var.u.getValue()).compareTo(lk3.o) <= 0) {
                        break;
                    }
                }
                synchronized (qk3Var.c) {
                    if (qk3Var.g() != null) {
                        throw new IllegalStateException("called outside of runRecomposeAndApplyChanges");
                    }
                    zI = qk3Var.i();
                }
                return zI;
            } catch (Throwable th) {
                synchronized (qk3Var.c) {
                    xm2 xm2Var = qk3Var.h;
                    xm2Var.getClass();
                    Iterator<E> it = gv3Var.iterator();
                    while (it.hasNext()) {
                        xm2Var.j(it.next());
                    }
                    throw th;
                }
            }
        }
    }

    public static void e(an2 an2Var) {
        try {
            if (an2Var.w() instanceof q54) {
                throw new IllegalStateException("Unsupported concurrent change during composition. A state object was modified by composition as well as being modified outside composition.");
            }
            an2Var.c();
        } catch (Throwable th) {
            an2Var.c();
            throw th;
        }
    }

    public static final void n(ArrayList arrayList, qk3 qk3Var, g60 g60Var) {
        arrayList.clear();
        synchronized (qk3Var.c) {
            Iterator it = qk3Var.k.iterator();
            if (it.hasNext()) {
                ((nj2) it.next()).getClass();
                throw null;
            }
        }
    }

    @Override // defpackage.b60
    public final boolean a() {
        return ((Boolean) z.get()).booleanValue();
    }

    @Override // defpackage.b60
    public final mj2 b(nj2 nj2Var) {
        mj2 mj2Var;
        synchronized (this.c) {
            mj2Var = (mj2) this.n.k(nj2Var);
        }
        return mj2Var;
    }

    public final void f() {
        synchronized (this.c) {
            if (((lk3) this.u.getValue()).compareTo(lk3.r) >= 0) {
                m84 m84Var = this.u;
                lk3 lk3Var = lk3.o;
                m84Var.getClass();
                m84Var.j(null, lk3Var);
            }
        }
        this.v.a(null);
    }

    public final kw g() {
        m84 m84Var = this.u;
        int iCompareTo = ((lk3) m84Var.getValue()).compareTo(lk3.o);
        m84 m84Var2 = this.s;
        ArrayList arrayList = this.k;
        ArrayList arrayList2 = this.j;
        fn2 fn2Var = this.i;
        if (iCompareTo > 0) {
            Object value = m84Var2.getValue();
            lk3 lk3Var = lk3.s;
            lk3 lk3Var2 = lk3.p;
            if (value == null) {
                if (this.d == null) {
                    this.h = new xm2();
                    fn2Var.h();
                    if (h() || j()) {
                        lk3Var2 = lk3.q;
                    }
                } else {
                    lk3Var2 = (fn2Var.p == 0 && !this.h.h() && arrayList2.isEmpty() && arrayList.isEmpty() && !h() && !j() && this.l.e == 0) ? lk3.r : lk3Var;
                }
            }
            m84Var.j(null, lk3Var2);
            if (lk3Var2 != lk3Var) {
                return null;
            }
            lw lwVar = this.r;
            this.r = null;
            return lwVar;
        }
        List listL = l();
        int size = listL.size();
        for (int i = 0; i < size; i++) {
        }
        this.f.clear();
        this.g = dt0.n;
        this.h = new xm2();
        fn2Var.h();
        arrayList2.clear();
        arrayList.clear();
        this.p = null;
        lw lwVar2 = this.r;
        if (lwVar2 != null) {
            lwVar2.h(null);
        }
        this.r = null;
        m84Var2.i(null);
        return null;
    }

    public final boolean h() {
        return !this.t && (((zj) ((y9) this.a.p).p).get() & 134217727) > 0;
    }

    public final boolean i() {
        return this.i.p != 0 || h() || j() || this.l.e != 0;
    }

    public final boolean j() {
        return !this.t && (((zj) ((y9) this.b.p).p).get() & 134217727) > 0;
    }

    public final boolean k() {
        boolean z2;
        synchronized (this.c) {
            z2 = this.h.h() || this.i.p != 0 || h() || j();
        }
        return z2;
    }

    public final List l() {
        List list = this.g;
        if (list != null) {
            return list;
        }
        ArrayList arrayList = this.f;
        List arrayList2 = arrayList.isEmpty() ? dt0.n : new ArrayList(arrayList);
        this.g = arrayList2;
        return arrayList2;
    }

    public final void m() {
        kw kwVarG;
        synchronized (this.c) {
            kwVarG = g();
            if (((lk3) this.u.getValue()).compareTo(lk3.o) <= 0) {
                String str = DtJhfwfD.HeerOQSEPQQSZ;
                Throwable th = this.e;
                CancellationException cancellationException = new CancellationException(str);
                cancellationException.initCause(th);
                throw cancellationException;
            }
        }
        if (kwVarG != null) {
            ((lw) kwVarG).resumeWith(yr4.a);
        }
    }

    public final List o(List list, xm2 xm2Var) {
        an2 an2VarC;
        ArrayList arrayList;
        HashMap map = new HashMap(list.size());
        int size = list.size();
        for (int i = 0; i < size; i++) {
            Object obj = list.get(i);
            ((nj2) obj).getClass();
            Object arrayList2 = map.get(null);
            if (arrayList2 == null) {
                arrayList2 = new ArrayList();
                map.put(null, arrayList2);
            }
            ((ArrayList) arrayList2).add(obj);
        }
        for (Map.Entry entry : map.entrySet()) {
            g60 g60Var = (g60) entry.getKey();
            List list2 = (List) entry.getValue();
            if (g60Var.G.G) {
                x50.a("Check failed");
            }
            c0 c0Var = new c0(24, g60Var);
            s sVar = new s(g60Var, 14, xm2Var);
            p54 p54VarJ = v54.j();
            an2 an2Var = p54VarJ instanceof an2 ? (an2) p54VarJ : null;
            if (an2Var == null || (an2VarC = an2Var.C(c0Var, sVar)) == null) {
                c.i("Cannot create a mutable snapshot of an read-only snapshot");
                return null;
            }
            try {
                p54 p54VarJ2 = an2VarC.j();
                try {
                    synchronized (this.c) {
                        try {
                            arrayList = new ArrayList(list2.size());
                            int size2 = list2.size();
                            for (int i2 = 0; i2 < size2; i2++) {
                                nj2 nj2Var = (nj2) list2.get(i2);
                                wm2 wm2Var = this.l;
                                nj2Var.getClass();
                                Object objA = fk2.a(wm2Var);
                                arrayList.add(new q63(nj2Var, objA));
                            }
                            int size3 = arrayList.size();
                            for (int i3 = 0; i3 < size3; i3++) {
                                q63 q63Var = (q63) arrayList.get(i3);
                                if (q63Var.o == null) {
                                    vw0 vw0Var = this.m;
                                    ((nj2) q63Var.n).getClass();
                                    if (((wm2) vw0Var.o).b(null)) {
                                        ArrayList arrayList3 = new ArrayList(arrayList.size());
                                        int size4 = arrayList.size();
                                        for (int i4 = 0; i4 < size4; i4++) {
                                            q63 q63Var2 = (q63) arrayList.get(i4);
                                            if (q63Var2.o == null) {
                                                vw0 vw0Var2 = this.m;
                                                ((nj2) q63Var2.n).getClass();
                                                wm2 wm2Var2 = (wm2) vw0Var2.o;
                                                if (wm2Var2.i()) {
                                                    ((wm2) vw0Var2.p).a();
                                                }
                                            }
                                            arrayList3.add(q63Var2);
                                        }
                                        arrayList = arrayList3;
                                        break;
                                    }
                                }
                            }
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                    int size5 = arrayList.size();
                    for (int i5 = 0; i5 < size5; i5++) {
                        if (((q63) arrayList.get(i5)).o != null) {
                            int size6 = arrayList.size();
                            for (int i6 = 0; i6 < size6; i6++) {
                                if (((q63) arrayList.get(i6)).o == null) {
                                    ArrayList arrayList4 = new ArrayList(arrayList.size());
                                    int size7 = arrayList.size();
                                    for (int i7 = 0; i7 < size7; i7++) {
                                        q63 q63Var3 = (q63) arrayList.get(i7);
                                        if (q63Var3.o == null) {
                                        }
                                    }
                                    synchronized (this.c) {
                                        a20.Z(this.k, arrayList4);
                                    }
                                    ArrayList arrayList5 = new ArrayList(arrayList.size());
                                    int size8 = arrayList.size();
                                    for (int i8 = 0; i8 < size8; i8++) {
                                        Object obj2 = arrayList.get(i8);
                                        if (((q63) obj2).o != null) {
                                            arrayList5.add(obj2);
                                        }
                                    }
                                    arrayList = arrayList5;
                                    break;
                                }
                            }
                            break;
                        }
                    }
                    g60Var.m(arrayList);
                    p54.q(p54VarJ2);
                    e(an2VarC);
                } catch (Throwable th2) {
                    p54.q(p54VarJ2);
                    throw th2;
                }
            } catch (Throwable th3) {
                e(an2VarC);
                throw th3;
            }
        }
        return v10.t0(map.keySet());
    }

    public final void p(Throwable th, g60 g60Var) {
        if (!((Boolean) z.get()).booleanValue() || (th instanceof g50)) {
            synchronized (this.c) {
                kk3 kk3Var = (kk3) this.s.getValue();
                if (kk3Var != null) {
                    throw kk3Var.a;
                }
                m84 m84Var = this.s;
                kk3 kk3Var2 = new kk3(th);
                m84Var.getClass();
                m84Var.j(null, kk3Var2);
            }
            throw th;
        }
        synchronized (this.c) {
            try {
                this.j.clear();
                this.i.h();
                this.h = new xm2();
                this.k.clear();
                this.l.a();
                this.n.a();
                m84 m84Var2 = this.s;
                kk3 kk3Var3 = new kk3(th);
                m84Var2.getClass();
                m84Var2.j(null, kk3Var3);
                if (g60Var != null) {
                    while (g60Var != null) {
                        q(g60Var);
                        g60Var = null;
                    }
                }
                if (g() != null) {
                    x50.a("expected to go to inactive state due to composition error");
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    public final void q(g60 g60Var) {
        ArrayList arrayList = this.p;
        if (arrayList == null) {
            arrayList = new ArrayList();
            this.p = arrayList;
        }
        if (!arrayList.contains(g60Var)) {
            arrayList.add(g60Var);
        }
        if (this.f.remove(g60Var)) {
            this.g = null;
        }
    }
}
