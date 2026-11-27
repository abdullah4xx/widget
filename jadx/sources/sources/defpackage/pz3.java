package defpackage;

import java.util.ArrayDeque;
import java.util.concurrent.Executor;
import java.util.concurrent.RejectedExecutionException;
import java.util.logging.Logger;

/* JADX INFO: loaded from: classes.dex */
public final class pz3 implements Executor {
    public static final Logger s = Logger.getLogger(pz3.class.getName());
    public final Executor n;
    public final ArrayDeque o = new ArrayDeque();
    public int p = 1;
    public long q = 0;
    public final f91 r = new f91(this);

    public pz3(Executor executor) {
        ad5.q(executor);
        this.n = executor;
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        ad5.q(runnable);
        synchronized (this.o) {
            int i = this.p;
            if (i != 4 && i != 3) {
                long j = this.q;
                s3 s3Var = new s3(runnable, 2);
                this.o.add(s3Var);
                this.p = 2;
                try {
                    this.n.execute(this.r);
                    if (this.p != 2) {
                        return;
                    }
                    synchronized (this.o) {
                        try {
                            if (this.q == j && this.p == 2) {
                                this.p = 3;
                            }
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                    return;
                } catch (Error | RuntimeException e) {
                    synchronized (this.o) {
                        try {
                            int i2 = this.p;
                            boolean z = true;
                            if ((i2 != 1 && i2 != 2) || !this.o.removeLastOccurrence(s3Var)) {
                                z = false;
                            }
                            if (!(e instanceof RejectedExecutionException) || z) {
                                throw e;
                            }
                            return;
                        } catch (Throwable th2) {
                            throw th2;
                        }
                    }
                }
            }
            this.o.add(runnable);
        }
    }

    public final String toString() {
        return "SequentialExecutor@" + System.identityHashCode(this) + "{" + this.n + "}";
    }
}
