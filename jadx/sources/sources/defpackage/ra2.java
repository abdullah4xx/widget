package defpackage;

import java.util.concurrent.ExecutionException;
import java.util.concurrent.FutureTask;

/* JADX INFO: loaded from: classes.dex */
public final class ra2 extends FutureTask {
    public sa2 n;

    @Override // java.util.concurrent.FutureTask
    public final void done() {
        try {
            if (isCancelled()) {
                this.n = null;
                return;
            }
            try {
                this.n.d((qa2) get());
            } catch (InterruptedException | ExecutionException e) {
                this.n.d(new qa2(e));
            }
            this.n = null;
        } catch (Throwable th) {
            this.n = null;
            throw th;
        }
    }
}
