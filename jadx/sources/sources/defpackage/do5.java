package defpackage;

import java.util.concurrent.Callable;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.PriorityBlockingQueue;
import java.util.concurrent.Semaphore;
import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes.dex */
public final class do5 extends vp5 {
    public static final AtomicLong y = new AtomicLong(Long.MIN_VALUE);
    public ko5 q;
    public ko5 r;
    public final PriorityBlockingQueue s;
    public final LinkedBlockingQueue t;
    public final ho5 u;
    public final ho5 v;
    public final Object w;
    public final Semaphore x;

    public do5(jo5 jo5Var) {
        super(jo5Var);
        this.w = new Object();
        this.x = new Semaphore(2);
        this.s = new PriorityBlockingQueue();
        this.t = new LinkedBlockingQueue();
        this.u = new ho5(this, "Thread death: Uncaught exception on worker thread");
        this.v = new ho5(this, "Thread death: Uncaught exception on network thread");
    }

    @Override // defpackage.jp5
    public final void O() {
        if (Thread.currentThread() == this.q) {
            return;
        }
        c.i("Call expected from worker thread");
    }

    @Override // defpackage.vp5
    public final boolean R() {
        return false;
    }

    public final Object S(AtomicReference atomicReference, long j, String str, Runnable runnable) {
        synchronized (atomicReference) {
            d().X(runnable);
            try {
                atomicReference.wait(j);
            } catch (InterruptedException unused) {
                b().w.a("Interrupted waiting for ".concat(str));
                return null;
            }
        }
        Object obj = atomicReference.get();
        if (obj == null) {
            b().w.a("Timed out waiting for ".concat(str));
        }
        return obj;
    }

    public final fo5 T(Callable callable) {
        P();
        fo5 fo5Var = new fo5(this, callable, false);
        if (Thread.currentThread() != this.q) {
            U(fo5Var);
            return fo5Var;
        }
        if (!this.s.isEmpty()) {
            b().w.a("Callable skipped the worker queue.");
        }
        fo5Var.run();
        return fo5Var;
    }

    public final void U(fo5 fo5Var) {
        synchronized (this.w) {
            try {
                this.s.add(fo5Var);
                ko5 ko5Var = this.q;
                if (ko5Var == null) {
                    ko5 ko5Var2 = new ko5(this, "Measurement Worker", this.s);
                    this.q = ko5Var2;
                    ko5Var2.setUncaughtExceptionHandler(this.u);
                    this.q.start();
                } else {
                    synchronized (ko5Var.n) {
                        ko5Var.n.notifyAll();
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void V(Runnable runnable) {
        P();
        fo5 fo5Var = new fo5(this, runnable, false, "Task exception on network thread");
        synchronized (this.w) {
            try {
                this.t.add(fo5Var);
                ko5 ko5Var = this.r;
                if (ko5Var == null) {
                    ko5 ko5Var2 = new ko5(this, "Measurement Network", this.t);
                    this.r = ko5Var2;
                    ko5Var2.setUncaughtExceptionHandler(this.v);
                    this.r.start();
                } else {
                    synchronized (ko5Var.n) {
                        ko5Var.n.notifyAll();
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final fo5 W(Callable callable) {
        P();
        fo5 fo5Var = new fo5(this, callable, true);
        if (Thread.currentThread() == this.q) {
            fo5Var.run();
            return fo5Var;
        }
        U(fo5Var);
        return fo5Var;
    }

    public final void X(Runnable runnable) {
        P();
        ad5.q(runnable);
        U(new fo5(this, runnable, false, "Task exception on worker thread"));
    }

    public final void Y(Runnable runnable) {
        P();
        U(new fo5(this, runnable, true, "Task exception on worker thread"));
    }

    public final boolean Z() {
        return Thread.currentThread() == this.q;
    }

    public final void a0() {
        if (Thread.currentThread() == this.r) {
            return;
        }
        c.i("Call expected from network thread");
    }
}
