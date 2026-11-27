package defpackage;

import android.os.Process;
import android.os.SystemClock;
import android.util.Log;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Map;
import java.util.Objects;
import java.util.function.Supplier;

/* JADX INFO: loaded from: classes.dex */
public final class xf0 implements af0, Runnable, Comparable, wx0 {
    public static final s23 T = new s23("glide_thread_priority_override", null, s23.e);
    public vl0 A;
    public x23 B;
    public zt0 C;
    public int D;
    public Object E;
    public tp2 F;
    public Supplier G;
    public Thread H;
    public sy1 I;
    public sy1 J;
    public Object K;
    public ze0 L;
    public volatile bf0 M;
    public volatile boolean N;
    public volatile boolean O;
    public boolean P;
    public int Q;
    public int R;
    public int S;
    public final pc1 q;
    public final pe3 r;
    public db1 u;
    public sy1 v;
    public yf3 w;
    public au0 x;
    public int y;
    public int z;
    public final vf0 n = new vf0();
    public final ArrayList o = new ArrayList();
    public final a94 p = new a94();
    public final nq4 s = new nq4(15, false);
    public final wf0 t = new wf0();

    public xf0(pc1 pc1Var, nq4 nq4Var) {
        this.q = pc1Var;
        this.r = nq4Var;
    }

    @Override // defpackage.af0
    public final void a(sy1 sy1Var, Object obj, ze0 ze0Var, int i, sy1 sy1Var2) {
        this.I = sy1Var;
        this.K = obj;
        this.L = ze0Var;
        this.S = i;
        this.J = sy1Var2;
        this.P = sy1Var != this.n.a().get(0);
        if (Thread.currentThread() == this.H) {
            f();
            return;
        }
        this.R = 3;
        zt0 zt0Var = this.C;
        (zt0Var.z ? zt0Var.v : zt0Var.u).execute(this);
    }

    @Override // defpackage.af0
    public final void b(sy1 sy1Var, Exception exc, ze0 ze0Var, int i) {
        ze0Var.b();
        fb1 fb1Var = new fb1("Fetching data failed", Collections.singletonList(exc));
        Class clsA = ze0Var.a();
        fb1Var.o = sy1Var;
        fb1Var.p = i;
        fb1Var.q = clsA;
        this.o.add(fb1Var);
        if (Thread.currentThread() == this.H) {
            l();
            return;
        }
        this.R = 2;
        zt0 zt0Var = this.C;
        (zt0Var.z ? zt0Var.v : zt0Var.u).execute(this);
    }

    @Override // defpackage.wx0
    public final a94 c() {
        return this.p;
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        xf0 xf0Var = (xf0) obj;
        int iCompareTo = this.w.compareTo(xf0Var.w);
        return iCompareTo == 0 ? this.D - xf0Var.D : iCompareTo;
    }

    public final zo3 d(ze0 ze0Var, Object obj, int i) {
        if (obj == null) {
            ze0Var.b();
            return null;
        }
        try {
            int i2 = v72.a;
            SystemClock.elapsedRealtimeNanos();
            zo3 zo3VarE = e(i, obj);
            if (Log.isLoggable("DecodeJob", 2)) {
                zo3VarE.toString();
                SystemClock.elapsedRealtimeNanos();
                Objects.toString(this.x);
                Thread.currentThread().getName();
            }
            return zo3VarE;
        } finally {
            ze0Var.b();
        }
    }

    public final zo3 e(int i, Object obj) {
        Class<?> cls = obj.getClass();
        vf0 vf0Var = this.n;
        i52 i52VarC = vf0Var.c(cls);
        x23 x23Var = this.B;
        int i2 = 4;
        boolean z = i == 4 || vf0Var.r;
        s23 s23Var = on0.i;
        Boolean bool = (Boolean) x23Var.c(s23Var);
        if (bool == null || (bool.booleanValue() && !z)) {
            x23Var = new x23();
            ev evVar = this.B.b;
            ev evVar2 = x23Var.b;
            evVar2.h(evVar);
            evVar2.put(s23Var, Boolean.valueOf(z));
        }
        x23 x23Var2 = x23Var;
        ef0 ef0VarG = this.u.a().g(obj);
        try {
            return i52VarC.a(this.y, this.z, ef0VarG, x23Var2, new df5(this, i, i2));
        } finally {
            ef0VarG.b();
        }
    }

    public final void f() {
        zo3 zo3VarD;
        boolean zA;
        Supplier supplier;
        if (Log.isLoggable("DecodeJob", 2)) {
            String str = "data: " + this.K + ", cache key: " + this.I + ", fetcher: " + this.L;
            int i = v72.a;
            SystemClock.elapsedRealtimeNanos();
            Objects.toString(this.x);
            ", ".concat(str);
            Thread.currentThread().getName();
        }
        f72 f72Var = null;
        if (((Map) this.F.o).containsKey(za1.class) && (supplier = this.G) != null && supplier.get() != null) {
            try {
                Process.setThreadPriority(Process.myTid(), ((Integer) this.G.get()).intValue());
            } catch (IllegalArgumentException | SecurityException unused) {
                this.G = null;
            }
        }
        try {
            zo3VarD = d(this.L, this.K, this.S);
        } catch (fb1 e) {
            sy1 sy1Var = this.J;
            int i2 = this.S;
            e.o = sy1Var;
            e.p = i2;
            e.q = null;
            this.o.add(e);
            zo3VarD = null;
        }
        if (zo3VarD == null) {
            l();
            return;
        }
        int i3 = this.S;
        if (zo3VarD instanceof wr1) {
            ((wr1) zo3VarD).a();
        }
        boolean z = false;
        if (((f72) this.s.q) != null) {
            f72Var = (f72) f72.r.c();
            f72Var.q = false;
            f72Var.p = true;
            f72Var.o = zo3VarD;
            zo3VarD = f72Var;
        }
        if (((Map) this.F.o).containsKey(za1.class)) {
            k();
        }
        n();
        zt0 zt0Var = this.C;
        synchronized (zt0Var) {
            zt0Var.A = zo3VarD;
            zt0Var.B = i3;
        }
        synchronized (zt0Var) {
            try {
                zt0Var.o.a();
                int i4 = 5;
                if (zt0Var.H) {
                    zt0Var.A.e();
                    zt0Var.f();
                } else {
                    if (zt0Var.n.n.isEmpty()) {
                        throw new IllegalStateException("Received a resource without any callbacks to notify");
                    }
                    if (zt0Var.C) {
                        throw new IllegalStateException("Already have resource");
                    }
                    k6 k6Var = zt0Var.r;
                    zo3 zo3Var = zt0Var.A;
                    boolean z2 = zt0Var.y;
                    au0 au0Var = zt0Var.x;
                    wt0 wt0Var = zt0Var.p;
                    k6Var.getClass();
                    zt0Var.F = new bu0(zo3Var, z2, true, au0Var, wt0Var);
                    zt0Var.C = true;
                    yt0 yt0Var = zt0Var.n;
                    yt0Var.getClass();
                    ArrayList arrayList = new ArrayList(yt0Var.n);
                    zt0Var.d(arrayList.size() + 1);
                    zt0Var.s.d(zt0Var, zt0Var.x, zt0Var.F);
                    int size = arrayList.size();
                    int i5 = 0;
                    while (i5 < size) {
                        Object obj = arrayList.get(i5);
                        i5++;
                        xt0 xt0Var = (xt0) obj;
                        xt0Var.b.execute(new hg5(i4, zt0Var, xt0Var.a, z));
                    }
                    zt0Var.b();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        this.Q = 5;
        try {
            nq4 nq4Var = this.s;
            if (((f72) nq4Var.q) != null) {
                try {
                    this.q.a().e((sy1) nq4Var.o, new nq4((fp3) nq4Var.p, (f72) nq4Var.q, this.B, 14));
                    ((f72) nq4Var.q).a();
                } catch (Throwable th2) {
                    ((f72) nq4Var.q).a();
                    throw th2;
                }
            }
            if (f72Var != null) {
                f72Var.a();
            }
            wf0 wf0Var = this.t;
            synchronized (wf0Var) {
                wf0Var.b = true;
                zA = wf0Var.a();
            }
            if (zA) {
                j();
            }
        } catch (Throwable th3) {
            if (f72Var == null) {
                throw th3;
            }
            f72Var.a();
            throw th3;
        }
    }

    public final bf0 g() {
        int iC = qb0.C(this.Q);
        vf0 vf0Var = this.n;
        if (iC == 1) {
            return new ap3(vf0Var, this);
        }
        if (iC == 2) {
            return new ue0(vf0Var.a(), vf0Var, this);
        }
        if (iC == 3) {
            return new v64(vf0Var, this);
        }
        if (iC == 5) {
            return null;
        }
        c.i("Unrecognized stage: ".concat(l20.p(this.Q)));
        return null;
    }

    public final int h(int i) {
        int iC = qb0.C(i);
        boolean z = false;
        if (iC == 0) {
            switch (this.A.a) {
                case 0:
                default:
                    z = true;
                    break;
                case 1:
                case 2:
                    break;
            }
            if (z) {
                return 2;
            }
            return h(2);
        }
        if (iC != 1) {
            if (iC == 2) {
                return 4;
            }
            if (iC == 3 || iC == 5) {
                return 6;
            }
            c.j("Unrecognized stage: ".concat(l20.p(i)));
            return 0;
        }
        switch (this.A.a) {
            case 0:
            case 2:
            default:
                z = true;
                break;
            case 1:
                break;
        }
        if (z) {
            return 3;
        }
        return h(3);
    }

    public final void i() {
        boolean zA;
        if (((Map) this.F.o).containsKey(za1.class)) {
            k();
        }
        n();
        fb1 fb1Var = new fb1("Failed to load resource", new ArrayList(this.o));
        zt0 zt0Var = this.C;
        synchronized (zt0Var) {
            zt0Var.D = fb1Var;
        }
        synchronized (zt0Var) {
            try {
                zt0Var.o.a();
                if (zt0Var.H) {
                    zt0Var.f();
                } else {
                    if (zt0Var.n.n.isEmpty()) {
                        throw new IllegalStateException("Received an exception without any callbacks to notify");
                    }
                    if (zt0Var.E) {
                        throw new IllegalStateException("Already failed once");
                    }
                    zt0Var.E = true;
                    au0 au0Var = zt0Var.x;
                    yt0 yt0Var = zt0Var.n;
                    yt0Var.getClass();
                    ArrayList arrayList = new ArrayList(yt0Var.n);
                    zt0Var.d(arrayList.size() + 1);
                    zt0Var.s.d(zt0Var, au0Var, null);
                    int size = arrayList.size();
                    boolean z = false;
                    int i = 0;
                    while (i < size) {
                        Object obj = arrayList.get(i);
                        i++;
                        xt0 xt0Var = (xt0) obj;
                        xt0Var.b.execute(new f91(3, zt0Var, xt0Var.a, z));
                    }
                    zt0Var.b();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        wf0 wf0Var = this.t;
        synchronized (wf0Var) {
            wf0Var.c = true;
            zA = wf0Var.a();
        }
        if (zA) {
            j();
        }
    }

    public final void j() {
        wf0 wf0Var = this.t;
        synchronized (wf0Var) {
            wf0Var.b = false;
            wf0Var.a = false;
            wf0Var.c = false;
        }
        nq4 nq4Var = this.s;
        nq4Var.o = null;
        nq4Var.p = null;
        nq4Var.q = null;
        vf0 vf0Var = this.n;
        vf0Var.c = null;
        vf0Var.d = null;
        vf0Var.n = null;
        vf0Var.g = null;
        vf0Var.k = null;
        vf0Var.i = null;
        vf0Var.o = null;
        vf0Var.j = null;
        vf0Var.p = null;
        vf0Var.a.clear();
        vf0Var.l = false;
        vf0Var.b.clear();
        vf0Var.m = false;
        this.N = false;
        this.u = null;
        this.v = null;
        this.B = null;
        this.w = null;
        this.x = null;
        this.C = null;
        this.Q = 0;
        this.M = null;
        this.H = null;
        this.I = null;
        this.K = null;
        this.S = 0;
        this.L = null;
        this.O = false;
        this.E = null;
        this.o.clear();
        this.r.b(this);
    }

    public final void k() {
        if (!((Map) this.F.o).containsKey(za1.class)) {
            c.i("OverrideGlideThreadPriority experiment is not enabled.");
            return;
        }
        Supplier supplier = this.G;
        if (supplier == null || supplier.get() == null) {
            return;
        }
        try {
            Process.setThreadPriority(Process.myTid(), 9);
        } catch (IllegalArgumentException | SecurityException unused) {
            this.G = null;
        }
    }

    public final void l() {
        this.H = Thread.currentThread();
        int i = v72.a;
        SystemClock.elapsedRealtimeNanos();
        boolean zC = false;
        while (!this.O && this.M != null && !(zC = this.M.c())) {
            this.Q = h(this.Q);
            this.M = g();
            if (this.Q == 4) {
                this.R = 2;
                zt0 zt0Var = this.C;
                (zt0Var.z ? zt0Var.v : zt0Var.u).execute(this);
                return;
            }
        }
        if ((this.Q == 6 || this.O) && !zC) {
            i();
        }
    }

    public final void m() {
        String str;
        int iC = qb0.C(this.R);
        if (iC == 0) {
            this.Q = h(1);
            this.M = g();
            l();
        } else {
            if (iC == 1) {
                l();
                return;
            }
            if (iC == 2) {
                f();
                return;
            }
            int i = this.R;
            if (i == 1) {
                str = "INITIALIZE";
            } else if (i != 2) {
                str = i != 3 ? "null" : "DECODE_DATA";
            } else {
                str = "SWITCH_TO_SOURCE_SERVICE";
            }
            c.i("Unrecognized run reason: ".concat(str));
        }
    }

    public final void n() {
        this.p.a();
        if (this.N) {
            throw new IllegalStateException("Already notified", this.o.isEmpty() ? null : (Throwable) qb0.q(1, this.o));
        }
        this.N = true;
    }

    @Override // java.lang.Runnable
    public final void run() {
        ze0 ze0Var = this.L;
        try {
            try {
                if (this.O) {
                    i();
                    if (ze0Var != null) {
                        ze0Var.b();
                        return;
                    }
                    return;
                }
                m();
                if (ze0Var != null) {
                    ze0Var.b();
                }
            } catch (Throwable th) {
                if (ze0Var != null) {
                    ze0Var.b();
                }
                throw th;
            }
        } catch (vv e) {
            throw e;
        } catch (Throwable th2) {
            if (this.Q != 5) {
                this.o.add(th2);
                i();
            }
            if (!this.O) {
                throw th2;
            }
            throw th2;
        }
    }
}
