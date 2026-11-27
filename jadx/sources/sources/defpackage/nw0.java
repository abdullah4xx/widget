package defpackage;

import java.util.concurrent.CancellationException;

/* JADX INFO: loaded from: classes.dex */
public final class nw0 extends CancellationException {
    public final /* synthetic */ int n = 0;

    public nw0() {
        super("The coroutine was canceled because it left the composition");
    }

    public /* synthetic */ nw0(String str) {
        super(str);
    }

    @Override // java.lang.Throwable
    public final Throwable fillInStackTrace() {
        switch (this.n) {
            case 0:
                setStackTrace(nc5.c);
                break;
            default:
                setStackTrace(ga5.b);
                break;
        }
        return this;
    }
}
