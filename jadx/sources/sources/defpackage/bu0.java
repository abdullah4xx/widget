package defpackage;

import com.appslab.darkglass.widgets.componants.apps_oval.Ld.PnZcFz;

/* JADX INFO: loaded from: classes.dex */
public final class bu0 implements zo3 {
    public final boolean n;
    public final boolean o;
    public final zo3 p;
    public final wt0 q;
    public final sy1 r;
    public int s;
    public boolean t;

    public bu0(zo3 zo3Var, boolean z, boolean z2, sy1 sy1Var, wt0 wt0Var) {
        String str = PnZcFz.nREu;
        xs1.f(str, zo3Var);
        this.p = zo3Var;
        this.n = z;
        this.o = z2;
        this.r = sy1Var;
        xs1.f(str, wt0Var);
        this.q = wt0Var;
    }

    public final synchronized void a() {
        if (this.t) {
            throw new IllegalStateException("Cannot acquire a recycled resource");
        }
        this.s++;
    }

    @Override // defpackage.zo3
    public final int b() {
        return this.p.b();
    }

    public final void c() {
        boolean z;
        synchronized (this) {
            int i = this.s;
            if (i <= 0) {
                throw new IllegalStateException("Cannot release a recycled or not yet acquired resource");
            }
            z = true;
            int i2 = i - 1;
            this.s = i2;
            if (i2 != 0) {
                z = false;
            }
        }
        if (z) {
            this.q.e(this.r, this);
        }
    }

    @Override // defpackage.zo3
    public final Class d() {
        return this.p.d();
    }

    @Override // defpackage.zo3
    public final synchronized void e() {
        if (this.s > 0) {
            throw new IllegalStateException("Cannot recycle a resource while it is still acquired");
        }
        if (this.t) {
            throw new IllegalStateException("Cannot recycle a resource that has already been recycled");
        }
        this.t = true;
        if (this.o) {
            this.p.e();
        }
    }

    @Override // defpackage.zo3
    public final Object get() {
        return this.p.get();
    }

    public final synchronized String toString() {
        return "EngineResource{isMemoryCacheable=" + this.n + ", listener=" + this.q + ", key=" + this.r + ", acquired=" + this.s + ", isRecycled=" + this.t + ", resource=" + this.p + '}';
    }
}
