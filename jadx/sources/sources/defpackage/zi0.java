package defpackage;

import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class zi0 implements ej0 {
    public final /* synthetic */ int n;
    public final /* synthetic */ dj0 o;
    public final /* synthetic */ Runnable p;
    public final /* synthetic */ long q;
    public final /* synthetic */ long r;
    public final /* synthetic */ TimeUnit s;

    public /* synthetic */ zi0(dj0 dj0Var, Runnable runnable, long j, long j2, TimeUnit timeUnit, int i) {
        this.n = i;
        this.o = dj0Var;
        this.p = runnable;
        this.q = j;
        this.r = j2;
        this.s = timeUnit;
    }

    @Override // defpackage.ej0
    public final ScheduledFuture a(kb1 kb1Var) {
        int i = this.n;
        Runnable runnable = this.p;
        dj0 dj0Var = this.o;
        switch (i) {
            case 0:
                return dj0Var.o.scheduleAtFixedRate(new aj0(dj0Var, runnable, kb1Var, 0), this.q, this.r, this.s);
            default:
                return dj0Var.o.scheduleWithFixedDelay(new aj0(dj0Var, runnable, kb1Var, 2), this.q, this.r, this.s);
        }
    }
}
