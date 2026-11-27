package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class wf4 {
    public final iy5 a = new iy5();

    public final void a(Object obj) {
        this.a.m(obj);
    }

    public final void b(Exception exc) {
        iy5 iy5Var = this.a;
        iy5Var.getClass();
        ad5.r("Exception must not be null", exc);
        synchronized (iy5Var.a) {
            try {
                if (iy5Var.c) {
                    return;
                }
                iy5Var.c = true;
                iy5Var.f = exc;
                iy5Var.b.d(iy5Var);
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void c(Object obj) {
        iy5 iy5Var = this.a;
        synchronized (iy5Var.a) {
            try {
                if (iy5Var.c) {
                    return;
                }
                iy5Var.c = true;
                iy5Var.e = obj;
                iy5Var.b.d(iy5Var);
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
