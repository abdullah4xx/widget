package defpackage;

import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes.dex */
public final class gm0 implements Executor {
    public final wb0 n;

    public gm0(wb0 wb0Var) {
        this.n = wb0Var;
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        wb0 wb0Var = this.n;
        bt0 bt0Var = bt0.n;
        if (wb0Var.B0(bt0Var)) {
            wb0Var.z0(bt0Var, runnable);
        } else {
            runnable.run();
        }
    }

    public final String toString() {
        return this.n.toString();
    }
}
