package defpackage;

import java.util.ArrayList;
import java.util.HashMap;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: loaded from: classes.dex */
public final class zt0 implements wx0 {
    public static final k6 I = new k6(19);
    public zo3 A;
    public int B;
    public boolean C;
    public fb1 D;
    public boolean E;
    public bu0 F;
    public xf0 G;
    public volatile boolean H;
    public final wt0 p;
    public final pe3 q;
    public final wt0 s;
    public final hb1 t;
    public final hb1 u;
    public final hb1 v;
    public au0 x;
    public boolean y;
    public boolean z;
    public final yt0 n = new yt0(new ArrayList(2));
    public final a94 o = new a94();
    public final AtomicInteger w = new AtomicInteger();
    public final k6 r = I;

    public zt0(hb1 hb1Var, hb1 hb1Var2, hb1 hb1Var3, hb1 hb1Var4, wt0 wt0Var, wt0 wt0Var2, nq4 nq4Var) {
        this.t = hb1Var;
        this.u = hb1Var2;
        this.v = hb1Var4;
        this.s = wt0Var;
        this.p = wt0Var2;
        this.q = nq4Var;
    }

    public final synchronized void a(k44 k44Var, Executor executor) {
        try {
            this.o.a();
            this.n.n.add(new xt0(k44Var, executor));
            boolean z = false;
            if (this.C) {
                d(1);
                executor.execute(new hg5(5, this, k44Var, z));
            } else if (this.E) {
                d(1);
                executor.execute(new f91(3, this, k44Var, z));
            } else {
                xs1.d("Cannot add callbacks to a cancelled EngineJob", !this.H);
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    public final void b() {
        bu0 bu0Var;
        synchronized (this) {
            try {
                this.o.a();
                xs1.d("Not yet complete!", e());
                int iDecrementAndGet = this.w.decrementAndGet();
                xs1.d("Can't decrement below 0", iDecrementAndGet >= 0);
                if (iDecrementAndGet == 0) {
                    bu0Var = this.F;
                    f();
                } else {
                    bu0Var = null;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        if (bu0Var != null) {
            bu0Var.c();
        }
    }

    @Override // defpackage.wx0
    public final a94 c() {
        return this.o;
    }

    public final synchronized void d(int i) {
        bu0 bu0Var;
        xs1.d("Not yet complete!", e());
        if (this.w.getAndAdd(i) == 0 && (bu0Var = this.F) != null) {
            bu0Var.a();
        }
    }

    public final boolean e() {
        return this.E || this.C || this.H;
    }

    public final synchronized void f() {
        boolean zA;
        if (this.x == null) {
            throw new IllegalArgumentException();
        }
        this.n.n.clear();
        this.x = null;
        this.F = null;
        this.A = null;
        this.E = false;
        this.H = false;
        this.C = false;
        xf0 xf0Var = this.G;
        wf0 wf0Var = xf0Var.t;
        synchronized (wf0Var) {
            wf0Var.a = true;
            zA = wf0Var.a();
        }
        if (zA) {
            xf0Var.j();
        }
        this.G = null;
        this.D = null;
        this.B = 0;
        this.q.b(this);
    }

    public final synchronized void g(k44 k44Var) {
        try {
            this.o.a();
            this.n.n.remove(new xt0(k44Var, rn5.c));
            if (this.n.n.isEmpty()) {
                if (!e()) {
                    this.H = true;
                    xf0 xf0Var = this.G;
                    xf0Var.O = true;
                    bf0 bf0Var = xf0Var.M;
                    if (bf0Var != null) {
                        bf0Var.cancel();
                    }
                    wt0 wt0Var = this.s;
                    au0 au0Var = this.x;
                    synchronized (wt0Var) {
                        kb1 kb1Var = wt0Var.a;
                        kb1Var.getClass();
                        HashMap map = (HashMap) kb1Var.o;
                        if (this == map.get(au0Var)) {
                            map.remove(au0Var);
                        }
                    }
                }
                if (this.C || this.E) {
                    if (this.w.get() == 0) {
                        f();
                    }
                }
            }
        } catch (Throwable th) {
            throw th;
        }
    }
}
