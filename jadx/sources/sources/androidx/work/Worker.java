package androidx.work;

import android.content.Context;
import defpackage.p51;
import defpackage.q20;
import defpackage.s42;
import defpackage.t55;
import defpackage.y42;
import defpackage.z42;
import defpackage.zr3;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes.dex */
public abstract class Worker extends z42 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Worker(Context context, WorkerParameters workerParameters) {
        super(context, workerParameters);
        context.getClass();
        workerParameters.getClass();
    }

    public abstract y42 doWork();

    public p51 getForegroundInfo() {
        throw new IllegalStateException("Expedited WorkRequests require a Worker to provide an implementation for `getForegroundInfo()`");
    }

    public s42 getForegroundInfoAsync() {
        Executor backgroundExecutor = getBackgroundExecutor();
        backgroundExecutor.getClass();
        return zr3.i(new q20(backgroundExecutor, 10, new t55(this, 1)));
    }

    @Override // defpackage.z42
    public final s42 startWork() {
        Executor backgroundExecutor = getBackgroundExecutor();
        backgroundExecutor.getClass();
        return zr3.i(new q20(backgroundExecutor, 10, new t55(this, 0)));
    }
}
