package defpackage;

import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class xh implements Executor {
    public final /* synthetic */ int n;

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        switch (this.n) {
            case 0:
                yh.E().u.v.execute(runnable);
                break;
            default:
                runnable.run();
                break;
        }
    }
}
