package defpackage;

import android.os.SystemClock;

/* JADX INFO: loaded from: classes.dex */
public abstract class eh5 implements Runnable {
    public final long n;
    public final long o;
    public final boolean p;
    public final /* synthetic */ fh5 q;

    public eh5(fh5 fh5Var, boolean z) {
        this.q = fh5Var;
        fh5Var.a.getClass();
        this.n = System.currentTimeMillis();
        fh5Var.a.getClass();
        this.o = SystemClock.elapsedRealtime();
        this.p = z;
    }

    public abstract void a();

    public void b() {
    }

    @Override // java.lang.Runnable
    public final void run() {
        fh5 fh5Var = this.q;
        if (fh5Var.e) {
            b();
            return;
        }
        try {
            a();
        } catch (Exception e) {
            fh5Var.b(e, false, this.p);
            b();
        }
    }
}
