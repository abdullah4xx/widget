package defpackage;

import android.os.OutcomeReceiver;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: loaded from: classes.dex */
public final class bb0 extends AtomicBoolean implements OutcomeReceiver {
    public final lw n;

    public bb0(lw lwVar) {
        super(false);
        this.n = lwVar;
    }

    @Override // android.os.OutcomeReceiver
    public final void onError(Throwable th) {
        th.getClass();
        if (compareAndSet(false, true)) {
            this.n.resumeWith(new dq3(th));
        }
    }

    @Override // android.os.OutcomeReceiver
    public final void onResult(Object obj) {
        if (compareAndSet(false, true)) {
            this.n.resumeWith(obj);
        }
    }

    @Override // java.util.concurrent.atomic.AtomicBoolean
    public final String toString() {
        return "ContinuationOutcomeReceiver(outcomeReceived = " + get() + ")";
    }
}
