package defpackage;

import android.content.Context;
import android.os.Handler;
import android.text.TextUtils;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class gd1 implements hv3, ly2, qv0 {
    public final f04 A;
    public final Context n;
    public final ti0 p;
    public boolean q;
    public final gg3 t;
    public final zc3 u;
    public final a70 v;
    public Boolean x;
    public final u9 y;
    public final xf4 z;
    public final HashMap o = new HashMap();
    public final Object r = new Object();
    public final zc3 s = new zc3(new bz2(9));
    public final HashMap w = new HashMap();

    static {
        vj3.j("GreedyScheduler");
    }

    public gd1(Context context, a70 a70Var, f04 f04Var, gg3 gg3Var, zc3 zc3Var, xf4 xf4Var) {
        this.n = context;
        ks3 ks3Var = a70Var.g;
        this.p = new ti0(this, ks3Var, a70Var.d);
        this.A = new f04(ks3Var, zc3Var);
        this.z = xf4Var;
        this.y = new u9(f04Var);
        this.v = a70Var;
        this.t = gg3Var;
        this.u = zc3Var;
    }

    @Override // defpackage.hv3
    public final void a(String str) {
        List<e84> listI;
        Runnable runnable;
        if (this.x == null) {
            this.x = Boolean.valueOf(fg3.a(this.n, this.v));
        }
        if (!this.x.booleanValue()) {
            vj3.e().getClass();
            return;
        }
        if (!this.q) {
            this.t.a(this);
            this.q = true;
        }
        vj3.e().getClass();
        ti0 ti0Var = this.p;
        if (ti0Var != null && (runnable = (Runnable) ti0Var.d.remove(str)) != null) {
            ((Handler) ti0Var.b.o).removeCallbacks(runnable);
        }
        zc3 zc3Var = this.s;
        zc3Var.getClass();
        str.getClass();
        synchronized (zc3Var.p) {
            listI = ((bz2) zc3Var.o).I(str);
        }
        for (e84 e84Var : listI) {
            this.A.k(e84Var);
            zc3 zc3Var2 = this.u;
            zc3Var2.getClass();
            zc3Var2.M(e84Var, -512);
        }
    }

    @Override // defpackage.ly2
    public final void b(l55 l55Var, y80 y80Var) {
        u45 u45VarF = rn5.f(l55Var);
        boolean z = y80Var instanceof w80;
        zc3 zc3Var = this.u;
        f04 f04Var = this.A;
        zc3 zc3Var2 = this.s;
        if (z) {
            if (zc3Var2.l(u45VarF)) {
                return;
            }
            vj3 vj3VarE = vj3.e();
            u45VarF.toString();
            vj3VarE.getClass();
            e84 e84VarN = zc3Var2.N(u45VarF);
            f04Var.J(e84VarN);
            zc3Var.getClass();
            zc3Var.L(e84VarN, null);
            return;
        }
        vj3 vj3VarE2 = vj3.e();
        u45VarF.toString();
        vj3VarE2.getClass();
        e84 e84VarF = zc3Var2.F(u45VarF);
        if (e84VarF != null) {
            f04Var.k(e84VarF);
            int i = ((x80) y80Var).a;
            zc3Var.getClass();
            zc3Var.M(e84VarF, i);
        }
    }

    @Override // defpackage.hv3
    public final void c(l55... l55VarArr) {
        long jMax;
        if (this.x == null) {
            this.x = Boolean.valueOf(fg3.a(this.n, this.v));
        }
        if (!this.x.booleanValue()) {
            vj3.e().getClass();
            return;
        }
        if (!this.q) {
            this.t.a(this);
            this.q = true;
        }
        HashSet<l55> hashSet = new HashSet();
        HashSet hashSet2 = new HashSet();
        boolean z = false;
        for (l55 l55Var : l55VarArr) {
            if (!this.s.l(rn5.f(l55Var))) {
                synchronized (this.r) {
                    try {
                        u45 u45VarF = rn5.f(l55Var);
                        fd1 fd1Var = (fd1) this.w.get(u45VarF);
                        if (fd1Var == null) {
                            int i = l55Var.k;
                            this.v.d.getClass();
                            fd1Var = new fd1(i, System.currentTimeMillis());
                            this.w.put(u45VarF, fd1Var);
                        }
                        jMax = (((long) Math.max((l55Var.k - fd1Var.a) - 5, 0)) * 30000) + fd1Var.b;
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                long jMax2 = Math.max(l55Var.a(), jMax);
                this.v.d.getClass();
                long jCurrentTimeMillis = System.currentTimeMillis();
                if (l55Var.b == w45.n) {
                    if (jCurrentTimeMillis < jMax2) {
                        ti0 ti0Var = this.p;
                        if (ti0Var != null) {
                            ks3 ks3Var = ti0Var.b;
                            HashMap map = ti0Var.d;
                            Runnable runnable = (Runnable) map.remove(l55Var.a);
                            if (runnable != null) {
                                ((Handler) ks3Var.o).removeCallbacks(runnable);
                            }
                            hg5 hg5Var = new hg5(4, ti0Var, l55Var, z);
                            map.put(l55Var.a, hg5Var);
                            ti0Var.c.getClass();
                            ((Handler) ks3Var.o).postDelayed(hg5Var, jMax2 - System.currentTimeMillis());
                        }
                    } else if (!ju1.b(s80.j, l55Var.j)) {
                        s80 s80Var = l55Var.j;
                        if (s80Var.d) {
                            vj3 vj3VarE = vj3.e();
                            l55Var.toString();
                            vj3VarE.getClass();
                        } else if (s80Var.i.isEmpty()) {
                            hashSet.add(l55Var);
                            hashSet2.add(l55Var.a);
                        } else {
                            vj3 vj3VarE2 = vj3.e();
                            l55Var.toString();
                            vj3VarE2.getClass();
                        }
                    } else if (!this.s.l(rn5.f(l55Var))) {
                        vj3.e().getClass();
                        zc3 zc3Var = this.s;
                        zc3Var.getClass();
                        e84 e84VarN = zc3Var.N(rn5.f(l55Var));
                        this.A.J(e84VarN);
                        zc3 zc3Var2 = this.u;
                        zc3Var2.getClass();
                        zc3Var2.L(e84VarN, null);
                    }
                }
            }
        }
        synchronized (this.r) {
            try {
                if (!hashSet.isEmpty()) {
                    TextUtils.join(",", hashSet2);
                    vj3.e().getClass();
                    for (l55 l55Var2 : hashSet) {
                        u45 u45VarF2 = rn5.f(l55Var2);
                        if (!this.o.containsKey(u45VarF2)) {
                            this.o.put(u45VarF2, m45.a(this.y, l55Var2, (wb0) ((f04) this.z).p, this));
                        }
                    }
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    @Override // defpackage.qv0
    public final void d(u45 u45Var, boolean z) {
        sv1 sv1Var;
        e84 e84VarF = this.s.F(u45Var);
        if (e84VarF != null) {
            this.A.k(e84VarF);
        }
        synchronized (this.r) {
            sv1Var = (sv1) this.o.remove(u45Var);
        }
        if (sv1Var != null) {
            vj3 vj3VarE = vj3.e();
            Objects.toString(u45Var);
            vj3VarE.getClass();
            sv1Var.a(null);
        }
        if (z) {
            return;
        }
        synchronized (this.r) {
            this.w.remove(u45Var);
        }
    }

    @Override // defpackage.hv3
    public final boolean e() {
        return false;
    }
}
