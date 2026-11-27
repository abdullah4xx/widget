package defpackage;

import java.util.concurrent.ScheduledFuture;

/* JADX INFO: loaded from: classes.dex */
public final class fw implements er2 {
    public final /* synthetic */ int a;
    public final Object b;

    public /* synthetic */ fw(int i, Object obj) {
        this.a = i;
        this.b = obj;
    }

    public final String toString() {
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 0:
                return "CancelFutureOnCancel[" + ((ScheduledFuture) obj) + ']';
            case 1:
                return "CancelHandler.UserSupplied[" + ((d81) obj).getClass().getSimpleName() + '@' + sf0.p(this) + ']';
            default:
                return "DisposeOnCancel[" + ((qm0) obj) + ']';
        }
    }
}
