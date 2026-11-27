package androidx.work;

import android.content.Context;
import defpackage.a55;
import defpackage.ab0;
import defpackage.hc0;
import defpackage.ic0;
import defpackage.ju1;
import defpackage.s42;
import defpackage.ub0;
import defpackage.xs1;
import defpackage.z42;

/* JADX INFO: loaded from: classes.dex */
public abstract class CoroutineWorker extends z42 {
    public final WorkerParameters a;
    public final hc0 b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CoroutineWorker(Context context, WorkerParameters workerParameters) {
        super(context, workerParameters);
        context.getClass();
        workerParameters.getClass();
        this.a = workerParameters;
        this.b = hc0.p;
    }

    public abstract Object a(ab0 ab0Var);

    @Override // defpackage.z42
    public final s42 startWork() {
        hc0 hc0Var = hc0.p;
        ub0 ub0Var = this.b;
        if (ju1.b(ub0Var, hc0Var)) {
            ub0Var = this.a.g;
        }
        ub0Var.getClass();
        return xs1.p(ub0Var.I(a55.a()), new ic0(this, null, 0));
    }
}
