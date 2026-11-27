package defpackage;

import androidx.fragment.app.a;
import androidx.fragment.app.u;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.WeakHashMap;
import java.util.concurrent.CancellationException;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes.dex */
public final class iy5 {
    public final Object a = new Object();
    public final p44 b = new p44(4);
    public boolean c;
    public volatile boolean d;
    public Object e;
    public Exception f;

    public final void a(jy2 jy2Var) {
        this.b.c(new en5(yf4.a, jy2Var));
        q();
    }

    public final void b(Executor executor, jy2 jy2Var) {
        this.b.c(new en5(executor, jy2Var));
        q();
    }

    public final void c(Executor executor, ny2 ny2Var) {
        this.b.c(new en5(executor, ny2Var));
        q();
    }

    public final void d(zc zcVar, xy2 xy2Var) {
        yf5 yf5Var;
        ey5 ey5Var;
        en5 en5Var = new en5(yf4.a, xy2Var);
        this.b.c(en5Var);
        WeakHashMap weakHashMap = yf5.o;
        u supportFragmentManager = zcVar.getSupportFragmentManager();
        WeakHashMap weakHashMap2 = yf5.o;
        WeakReference weakReference = (WeakReference) weakHashMap2.get(zcVar);
        if (weakReference == null || (yf5Var = (yf5) weakReference.get()) == null) {
            try {
                yf5Var = (yf5) supportFragmentManager.B("SLifecycleFragmentImpl");
                if (yf5Var == null || yf5Var.isRemoving()) {
                    yf5Var = new yf5();
                    a aVar = new a(supportFragmentManager);
                    aVar.e(0, yf5Var, "SLifecycleFragmentImpl", 1);
                    aVar.d(true);
                }
                weakHashMap2.put(zcVar, new WeakReference(yf5Var));
            } catch (ClassCastException e) {
                throw new IllegalStateException("Fragment with tag SLifecycleFragmentImpl is not a SupportLifecycleFragmentImpl", e);
            }
        }
        synchronized (yf5Var) {
            try {
                ey5Var = (ey5) yf5Var.g("TaskOnStopCallback", ey5.class);
                if (ey5Var == null) {
                    ey5Var = new ey5(yf5Var);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        ArrayList arrayList = ey5Var.o;
        synchronized (arrayList) {
            arrayList.add(new WeakReference(en5Var));
        }
        q();
    }

    public final void e(Executor executor, xy2 xy2Var) {
        this.b.c(new en5(executor, xy2Var));
        q();
    }

    public final iy5 f(Executor executor, za0 za0Var) {
        iy5 iy5Var = new iy5();
        this.b.c(new uf5(executor, za0Var, iy5Var, 0));
        q();
        return iy5Var;
    }

    public final iy5 g(Executor executor, za0 za0Var) {
        iy5 iy5Var = new iy5();
        this.b.c(new uf5(executor, za0Var, iy5Var, 1));
        q();
        return iy5Var;
    }

    public final Exception h() {
        Exception exc;
        synchronized (this.a) {
            exc = this.f;
        }
        return exc;
    }

    public final Object i() {
        Object obj;
        synchronized (this.a) {
            try {
                ad5.s("Task is not yet complete", this.c);
                if (this.d) {
                    throw new CancellationException("Task is already canceled.");
                }
                Exception exc = this.f;
                if (exc != null) {
                    throw new ft3(exc);
                }
                obj = this.e;
            } catch (Throwable th) {
                throw th;
            }
        }
        return obj;
    }

    public final boolean j() {
        boolean z;
        synchronized (this.a) {
            z = this.c;
        }
        return z;
    }

    public final boolean k() {
        boolean z;
        synchronized (this.a) {
            try {
                z = false;
                if (this.c && !this.d && this.f == null) {
                    z = true;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return z;
    }

    public final iy5 l(Executor executor, ac4 ac4Var) {
        iy5 iy5Var = new iy5();
        this.b.c(new en5(executor, ac4Var, iy5Var));
        q();
        return iy5Var;
    }

    public final void m(Object obj) {
        synchronized (this.a) {
            p();
            this.c = true;
            this.e = obj;
        }
        this.b.d(this);
    }

    public final void n(Exception exc) {
        ad5.r("Exception must not be null", exc);
        synchronized (this.a) {
            p();
            this.c = true;
            this.f = exc;
        }
        this.b.d(this);
    }

    public final void o() {
        synchronized (this.a) {
            try {
                if (this.c) {
                    return;
                }
                this.c = true;
                this.d = true;
                this.b.d(this);
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void p() {
        String strConcat;
        if (this.c) {
            if (!j()) {
                throw new IllegalStateException("DuplicateTaskCompletionException can only be created from completed Task.");
            }
            Exception excH = h();
            if (excH != null) {
                strConcat = "failure";
            } else if (k()) {
                strConcat = "result ".concat(String.valueOf(i()));
            } else {
                strConcat = this.d ? "cancellation" : "unknown issue";
            }
        }
    }

    public final void q() {
        synchronized (this.a) {
            try {
                if (this.c) {
                    this.b.d(this);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
