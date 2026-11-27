package defpackage;

import android.os.Process;
import java.util.concurrent.BlockingQueue;

/* JADX INFO: loaded from: classes.dex */
public final class ko5 extends Thread {
    public final Object n;
    public final BlockingQueue o;
    public boolean p = false;
    public final /* synthetic */ do5 q;

    public ko5(do5 do5Var, String str, BlockingQueue blockingQueue) {
        this.q = do5Var;
        ad5.q(blockingQueue);
        this.n = new Object();
        this.o = blockingQueue;
        setName(str);
    }

    public final void a(InterruptedException interruptedException) {
        this.q.b().w.b(getName() + " was interrupted", interruptedException);
    }

    public final void b() {
        synchronized (this.q.w) {
            try {
                if (!this.p) {
                    this.q.x.release();
                    this.q.w.notifyAll();
                    do5 do5Var = this.q;
                    if (this == do5Var.q) {
                        do5Var.q = null;
                    } else if (this == do5Var.r) {
                        do5Var.r = null;
                    } else {
                        do5Var.b().t.a("Current scheduler thread is neither worker nor network");
                    }
                    this.p = true;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // java.lang.Thread, java.lang.Runnable
    public final void run() {
        boolean z = false;
        while (!z) {
            try {
                this.q.x.acquire();
                z = true;
            } catch (InterruptedException e) {
                a(e);
            }
        }
        try {
            int threadPriority = Process.getThreadPriority(Process.myTid());
            while (true) {
                fo5 fo5Var = (fo5) this.o.poll();
                if (fo5Var != null) {
                    Process.setThreadPriority(fo5Var.o ? threadPriority : 10);
                    fo5Var.run();
                } else {
                    synchronized (this.n) {
                        if (this.o.peek() == null) {
                            try {
                                this.n.wait(30000L);
                            } catch (InterruptedException e2) {
                                a(e2);
                            }
                        }
                    }
                    synchronized (this.q.w) {
                        if (this.o.peek() == null) {
                            b();
                            b();
                            return;
                        }
                    }
                }
            }
        } catch (Throwable th) {
            b();
            throw th;
        }
    }
}
