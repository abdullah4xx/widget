package defpackage;

import android.os.Looper;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public abstract class g52 {
    public static final Object k = new Object();
    public final Object a;
    public final xt3 b;
    public int c;
    public boolean d;
    public volatile Object e;
    public volatile Object f;
    public int g;
    public boolean h;
    public boolean i;
    public final u3 j;

    public g52() {
        this.a = new Object();
        this.b = new xt3();
        this.c = 0;
        Object obj = k;
        this.f = obj;
        this.j = new u3(11, this);
        this.e = obj;
        this.g = -1;
    }

    public g52(Object obj) {
        this.a = new Object();
        this.b = new xt3();
        this.c = 0;
        this.f = k;
        this.j = new u3(11, this);
        this.e = obj;
        this.g = 0;
    }

    public static void a(String str) {
        yh.E().u.getClass();
        if (Looper.getMainLooper().getThread() == Thread.currentThread()) {
            return;
        }
        c.i(l20.i("Cannot invoke ", str, " on a background thread"));
    }

    public final void b(f52 f52Var) {
        if (f52Var.o) {
            if (!f52Var.e()) {
                f52Var.b(false);
                return;
            }
            int i = f52Var.p;
            int i2 = this.g;
            if (i >= i2) {
                return;
            }
            f52Var.p = i2;
            f52Var.n.b(this.e);
        }
    }

    public final void c(f52 f52Var) {
        if (this.h) {
            this.i = true;
            return;
        }
        this.h = true;
        do {
            this.i = false;
            if (f52Var != null) {
                b(f52Var);
                f52Var = null;
            } else {
                xt3 xt3Var = this.b;
                xt3Var.getClass();
                vt3 vt3Var = new vt3(xt3Var);
                xt3Var.p.put(vt3Var, Boolean.FALSE);
                while (vt3Var.hasNext()) {
                    b((f52) ((Map.Entry) vt3Var.next()).getValue());
                    if (this.i) {
                        break;
                    }
                }
            }
        } while (this.i);
        this.h = false;
    }

    public final void d(s22 s22Var, kx2 kx2Var) {
        a("observe");
        if (((v22) s22Var.getLifecycle()).i == c22.n) {
            return;
        }
        e52 e52Var = new e52(this, s22Var, kx2Var);
        f52 f52Var = (f52) this.b.b(kx2Var, e52Var);
        if (f52Var != null && !f52Var.d(s22Var)) {
            c.j("Cannot add the same observer with different lifecycles");
        } else {
            if (f52Var != null) {
                return;
            }
            s22Var.getLifecycle().a(e52Var);
        }
    }

    public final void e(kx2 kx2Var) {
        a("observeForever");
        d52 d52Var = new d52(this, kx2Var);
        f52 f52Var = (f52) this.b.b(kx2Var, d52Var);
        if (f52Var instanceof e52) {
            c.j("Cannot add the same observer with different lifecycles");
        } else {
            if (f52Var != null) {
                return;
            }
            d52Var.b(true);
        }
    }

    public void f() {
    }

    public void g() {
    }

    public void h(Object obj) {
        boolean z;
        synchronized (this.a) {
            z = this.f == k;
            this.f = obj;
        }
        if (z) {
            yh.E().F(this.j);
        }
    }

    public final void i(kx2 kx2Var) {
        a("removeObserver");
        f52 f52Var = (f52) this.b.c(kx2Var);
        if (f52Var == null) {
            return;
        }
        f52Var.c();
        f52Var.b(false);
    }

    public void j(Object obj) {
        a("setValue");
        this.g++;
        this.e = obj;
        c(null);
    }
}
