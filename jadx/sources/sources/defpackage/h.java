package defpackage;

import java.util.concurrent.CancellationException;

/* JADX INFO: loaded from: classes.dex */
public final class h extends CancellationException {
    public final transient Object n;

    public h(u21 u21Var) {
        super("Flow was aborted, no more elements needed");
        this.n = u21Var;
    }

    @Override // java.lang.Throwable
    public final Throwable fillInStackTrace() {
        setStackTrace(new StackTraceElement[0]);
        return this;
    }
}
