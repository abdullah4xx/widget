package defpackage;

import android.window.OnBackInvokedDispatcher;

/* JADX INFO: loaded from: classes.dex */
public final class gy2 {
    public final Runnable a;
    public final xd4 b = new xd4(new t(23, this));

    public gy2(Runnable runnable) {
        this.a = runnable;
    }

    public final void a(s22 s22Var, by2 by2Var) {
        s22Var.getClass();
        by2Var.getClass();
        final e22 lifecycle = s22Var.getLifecycle();
        if (((v22) lifecycle).i == c22.n) {
            return;
        }
        ay2 ay2Var = new ay2(by2Var, new cy2(s22Var, by2Var));
        by2Var.a.add(ay2Var);
        ay2Var.g(false);
        po2.a(b().c, ay2Var);
        final fh0 fh0Var = new fh0(ay2Var, this, lifecycle);
        lifecycle.a(fh0Var);
        by2Var.c.add(new AutoCloseable() { // from class: dy2
            @Override // java.lang.AutoCloseable
            public final void close() {
                lifecycle.b(fh0Var);
            }
        });
    }

    public final ey2 b() {
        return (ey2) this.b.getValue();
    }

    public final void c(OnBackInvokedDispatcher onBackInvokedDispatcher) {
        b().c.c(new yx2(onBackInvokedDispatcher, 0), 1);
        b().c.c(new yx2(onBackInvokedDispatcher, 1000000), 0);
    }
}
