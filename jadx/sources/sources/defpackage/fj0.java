package defpackage;

import java.util.concurrent.Delayed;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes.dex */
public final class fj0 extends d1 implements ScheduledFuture {
    public final ScheduledFuture u;

    public fj0(ej0 ej0Var) {
        this.u = ej0Var.a(new kb1(15, this));
    }

    @Override // java.lang.Comparable
    public final int compareTo(Delayed delayed) {
        return this.u.compareTo(delayed);
    }

    @Override // defpackage.d1
    public final void d() {
        ScheduledFuture scheduledFuture = this.u;
        Object obj = this.n;
        scheduledFuture.cancel((obj instanceof w0) && ((w0) obj).a);
    }

    @Override // java.util.concurrent.Delayed
    public final long getDelay(TimeUnit timeUnit) {
        return this.u.getDelay(timeUnit);
    }
}
