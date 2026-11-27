package defpackage;

import android.os.Handler;

/* JADX INFO: loaded from: classes.dex */
public abstract class zb5 {
    public static volatile m95 d;
    public final tp5 a;
    public final f91 b;
    public volatile long c;

    public zb5(tp5 tp5Var) {
        ad5.q(tp5Var);
        this.a = tp5Var;
        this.b = new f91(14, this, tp5Var, false);
    }

    public final void a() {
        this.c = 0L;
        d().removeCallbacks(this.b);
    }

    public final void b(long j) {
        a();
        if (j >= 0) {
            this.a.c().getClass();
            this.c = System.currentTimeMillis();
            if (d().postDelayed(this.b, j)) {
                return;
            }
            this.a.b().t.b("Failed to schedule delayed post. time", Long.valueOf(j));
        }
    }

    public abstract void c();

    public final Handler d() {
        m95 m95Var;
        if (d != null) {
            return d;
        }
        synchronized (zb5.class) {
            try {
                if (d == null) {
                    d = new m95(this.a.a().getMainLooper(), 2);
                }
                m95Var = d;
            } catch (Throwable th) {
                throw th;
            }
        }
        return m95Var;
    }
}
