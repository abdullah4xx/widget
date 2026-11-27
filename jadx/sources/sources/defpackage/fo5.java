package defpackage;

import java.util.concurrent.Callable;
import java.util.concurrent.FutureTask;

/* JADX INFO: loaded from: classes.dex */
public final class fo5 extends FutureTask implements Comparable {
    public final long n;
    public final boolean o;
    public final String p;
    public final /* synthetic */ do5 q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public fo5(do5 do5Var, Runnable runnable, boolean z, String str) {
        super(runnable, null);
        this.q = do5Var;
        long andIncrement = do5.y.getAndIncrement();
        this.n = andIncrement;
        this.p = str;
        this.o = z;
        if (andIncrement == Long.MAX_VALUE) {
            do5Var.b().t.a("Tasks index overflow");
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public fo5(do5 do5Var, Callable callable, boolean z) {
        super(callable);
        this.q = do5Var;
        long andIncrement = do5.y.getAndIncrement();
        this.n = andIncrement;
        this.p = "Task exception on worker thread";
        this.o = z;
        if (andIncrement == Long.MAX_VALUE) {
            do5Var.b().t.a("Tasks index overflow");
        }
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        fo5 fo5Var = (fo5) obj;
        boolean z = fo5Var.o;
        boolean z2 = this.o;
        if (z2 != z) {
            return z2 ? -1 : 1;
        }
        long j = fo5Var.n;
        long j2 = this.n;
        if (j2 < j) {
            return -1;
        }
        if (j2 > j) {
            return 1;
        }
        this.q.b().u.b("Two tasks share the same index. index", Long.valueOf(j2));
        return 0;
    }

    @Override // java.util.concurrent.FutureTask
    public final void setException(Throwable th) {
        this.q.b().t.b(this.p, th);
        super.setException(th);
    }
}
