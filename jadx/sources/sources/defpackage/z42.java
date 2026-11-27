package defpackage;

import android.content.Context;
import android.net.Network;
import android.net.Uri;
import androidx.work.WorkerParameters;
import java.util.List;
import java.util.Set;
import java.util.UUID;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: loaded from: classes.dex */
public abstract class z42 {
    private Context mAppContext;
    private final AtomicInteger mStopReason = new AtomicInteger(-256);
    private boolean mUsed;
    private WorkerParameters mWorkerParams;

    public z42(Context context, WorkerParameters workerParameters) {
        this.mAppContext = context;
        this.mWorkerParams = workerParameters;
    }

    public final Context getApplicationContext() {
        return this.mAppContext;
    }

    public Executor getBackgroundExecutor() {
        return this.mWorkerParams.f;
    }

    public final UUID getId() {
        return this.mWorkerParams.a;
    }

    public final te0 getInputData() {
        return this.mWorkerParams.b;
    }

    public final Network getNetwork() {
        return (Network) this.mWorkerParams.d.q;
    }

    public final int getRunAttemptCount() {
        return this.mWorkerParams.e;
    }

    public final int getStopReason() {
        return this.mStopReason.get();
    }

    public final Set<String> getTags() {
        return this.mWorkerParams.c;
    }

    public xf4 getTaskExecutor() {
        return this.mWorkerParams.h;
    }

    public final List<String> getTriggeredContentAuthorities() {
        return (List) this.mWorkerParams.d.o;
    }

    public final List<Uri> getTriggeredContentUris() {
        return (List) this.mWorkerParams.d.p;
    }

    public u55 getWorkerFactory() {
        return this.mWorkerParams.i;
    }

    public final boolean isStopped() {
        return this.mStopReason.get() != -256;
    }

    public final boolean isUsed() {
        return this.mUsed;
    }

    public void onStopped() {
    }

    public final s42 setForegroundAsync(p51 p51Var) {
        t45 t45Var = this.mWorkerParams.k;
        Context applicationContext = getApplicationContext();
        UUID id = getId();
        sz3 sz3Var = (sz3) t45Var.a.o;
        da daVar = new da(t45Var, id, p51Var, applicationContext, 1);
        sz3Var.getClass();
        return zr3.i(new dr((Object) sz3Var, "setForegroundAsync", (Object) daVar, 4));
    }

    public s42 setProgressAsync(te0 te0Var) {
        f55 f55Var = this.mWorkerParams.j;
        getApplicationContext();
        UUID id = getId();
        sz3 sz3Var = (sz3) f55Var.b.o;
        ym ymVar = new ym(f55Var, id, te0Var, 10);
        sz3Var.getClass();
        return zr3.i(new dr((Object) sz3Var, "updateProgress", (Object) ymVar, 4));
    }

    public final void setUsed() {
        this.mUsed = true;
    }

    public abstract s42 startWork();

    public final void stop(int i) {
        if (this.mStopReason.compareAndSet(-256, i)) {
            onStopped();
        }
    }
}
