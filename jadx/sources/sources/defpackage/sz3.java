package defpackage;

import java.util.ArrayDeque;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes.dex */
public final class sz3 implements Executor {
    public final /* synthetic */ int n;
    public final Executor o;
    public final ArrayDeque p;
    public Runnable q;
    public final Object r;

    public sz3(Executor executor, int i) {
        this.n = i;
        switch (i) {
            case 1:
                executor.getClass();
                this.o = executor;
                this.p = new ArrayDeque();
                this.r = new Object();
                break;
            default:
                this.o = executor;
                this.p = new ArrayDeque();
                this.r = new Object();
                break;
        }
    }

    public sz3(nh5 nh5Var) {
        this.n = 2;
        this.r = new Object();
        this.p = new ArrayDeque();
        this.o = nh5Var;
    }

    public final void a() {
        switch (this.n) {
            case 0:
                Runnable runnable = (Runnable) this.p.poll();
                this.q = runnable;
                if (runnable != null) {
                    this.o.execute(runnable);
                    return;
                }
                return;
            case 1:
                synchronized (this.r) {
                    Object objPoll = this.p.poll();
                    Runnable runnable2 = (Runnable) objPoll;
                    this.q = runnable2;
                    if (objPoll != null) {
                        this.o.execute(runnable2);
                    }
                    break;
                }
                return;
            default:
                synchronized (this.r) {
                    try {
                        Runnable runnable3 = (Runnable) this.p.poll();
                        this.q = runnable3;
                        if (runnable3 != null) {
                            ((nh5) this.o).execute(runnable3);
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                    break;
                }
                return;
        }
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        switch (this.n) {
            case 0:
                synchronized (this.r) {
                    try {
                        this.p.add(new hg5(this, 9, runnable));
                        if (this.q == null) {
                            a();
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                    break;
                }
                return;
            case 1:
                runnable.getClass();
                synchronized (this.r) {
                    this.p.offer(new oj4(runnable, 6, this));
                    if (this.q == null) {
                        a();
                    }
                    break;
                }
                return;
            default:
                synchronized (this.r) {
                    try {
                        this.p.add(new n7(this, 1, runnable));
                        if (this.q == null) {
                            a();
                        }
                    } catch (Throwable th2) {
                        throw th2;
                    }
                    break;
                }
                return;
        }
    }
}
