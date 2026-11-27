package defpackage;

import java.util.concurrent.CancellationException;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.ScheduledThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes.dex */
public final class vv0 extends uv0 implements si0 {
    public final Executor p;

    public vv0(Executor executor) {
        this.p = executor;
        if (executor instanceof ScheduledThreadPoolExecutor) {
            ((ScheduledThreadPoolExecutor) executor).setRemoveOnCancelPolicy(true);
        }
    }

    public static void E0(ub0 ub0Var, RejectedExecutionException rejectedExecutionException) {
        CancellationException cancellationException = new CancellationException("The task was rejected");
        cancellationException.initCause(rejectedExecutionException);
        a55.c(ub0Var, cancellationException);
    }

    @Override // defpackage.uv0
    public final Executor D0() {
        return this.p;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        Executor executor = this.p;
        ExecutorService executorService = executor instanceof ExecutorService ? (ExecutorService) executor : null;
        if (executorService != null) {
            executorService.shutdown();
        }
    }

    public final boolean equals(Object obj) {
        return (obj instanceof vv0) && ((vv0) obj).p == this.p;
    }

    @Override // defpackage.si0
    public final qm0 g(long j, gk4 gk4Var, ub0 ub0Var) {
        Executor executor = this.p;
        ScheduledFuture<?> scheduledFutureSchedule = null;
        ScheduledExecutorService scheduledExecutorService = executor instanceof ScheduledExecutorService ? (ScheduledExecutorService) executor : null;
        if (scheduledExecutorService != null) {
            try {
                scheduledFutureSchedule = scheduledExecutorService.schedule(gk4Var, j, TimeUnit.MILLISECONDS);
            } catch (RejectedExecutionException e) {
                E0(ub0Var, e);
            }
        }
        return scheduledFutureSchedule != null ? new pm0(scheduledFutureSchedule) : gg0.y.g(j, gk4Var, ub0Var);
    }

    public final int hashCode() {
        return System.identityHashCode(this.p);
    }

    @Override // defpackage.si0
    public final void m(long j, lw lwVar) {
        Executor executor = this.p;
        ScheduledFuture<?> scheduledFutureSchedule = null;
        ScheduledExecutorService scheduledExecutorService = executor instanceof ScheduledExecutorService ? (ScheduledExecutorService) executor : null;
        if (scheduledExecutorService != null) {
            hg5 hg5Var = new hg5(this, 8, lwVar);
            ub0 ub0Var = lwVar.r;
            try {
                scheduledFutureSchedule = scheduledExecutorService.schedule(hg5Var, j, TimeUnit.MILLISECONDS);
            } catch (RejectedExecutionException e) {
                E0(ub0Var, e);
            }
        }
        if (scheduledFutureSchedule != null) {
            lwVar.x(new fw(0, scheduledFutureSchedule));
        } else {
            gg0.y.m(j, lwVar);
        }
    }

    @Override // defpackage.wb0
    public final String toString() {
        return this.p.toString();
    }

    @Override // defpackage.wb0
    public final void z0(ub0 ub0Var, Runnable runnable) {
        try {
            this.p.execute(runnable);
        } catch (RejectedExecutionException e) {
            CancellationException cancellationException = new CancellationException("The task was rejected");
            cancellationException.initCause(e);
            a55.c(ub0Var, cancellationException);
            vh0 vh0Var = im0.a;
            vg0.p.z0(ub0Var, runnable);
        }
    }
}
