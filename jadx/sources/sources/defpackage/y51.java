package defpackage;

import java.io.IOException;
import java.io.InterruptedIOException;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.locks.Condition;

/* JADX INFO: loaded from: classes.dex */
public final class y51 extends ek4 {
    public ek4 a;

    public y51(ek4 ek4Var) {
        ek4Var.getClass();
        this.a = ek4Var;
    }

    @Override // defpackage.ek4
    public final void awaitSignal(Condition condition) throws InterruptedIOException {
        condition.getClass();
        this.a.awaitSignal(condition);
    }

    @Override // defpackage.ek4
    public final ek4 clearDeadline() {
        return this.a.clearDeadline();
    }

    @Override // defpackage.ek4
    public final ek4 clearTimeout() {
        return this.a.clearTimeout();
    }

    @Override // defpackage.ek4
    public final long deadlineNanoTime() {
        return this.a.deadlineNanoTime();
    }

    @Override // defpackage.ek4
    public final ek4 deadlineNanoTime(long j) {
        return this.a.deadlineNanoTime(j);
    }

    @Override // defpackage.ek4
    public final boolean hasDeadline() {
        return this.a.hasDeadline();
    }

    @Override // defpackage.ek4
    public final void throwIfReached() throws IOException {
        this.a.throwIfReached();
    }

    @Override // defpackage.ek4
    public final ek4 timeout(long j, TimeUnit timeUnit) {
        timeUnit.getClass();
        return this.a.timeout(j, timeUnit);
    }

    @Override // defpackage.ek4
    public final long timeoutNanos() {
        return this.a.timeoutNanos();
    }

    @Override // defpackage.ek4
    public final void waitUntilNotified(Object obj) throws InterruptedIOException {
        obj.getClass();
        this.a.waitUntilNotified(obj);
    }
}
