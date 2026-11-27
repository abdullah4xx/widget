package defpackage;

import java.util.concurrent.CancellationException;

/* JADX INFO: loaded from: classes.dex */
public abstract class cd3 extends CancellationException {
    public final /* synthetic */ int n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ cd3(String str, int i) {
        super(str);
        this.n = i;
    }

    @Override // java.lang.Throwable
    public final Throwable fillInStackTrace() {
        switch (this.n) {
            case 0:
                setStackTrace(a55.b);
                break;
            default:
                setStackTrace(j75.b);
                break;
        }
        return this;
    }
}
