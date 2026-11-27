package defpackage;

import java.util.concurrent.ThreadPoolExecutor;

/* JADX INFO: loaded from: classes.dex */
public final class ds0 extends nc5 {
    public final /* synthetic */ nc5 h;
    public final /* synthetic */ ThreadPoolExecutor i;

    public ds0(nc5 nc5Var, ThreadPoolExecutor threadPoolExecutor) {
        this.h = nc5Var;
        this.i = threadPoolExecutor;
    }

    @Override // defpackage.nc5
    public final void t(Throwable th) {
        ThreadPoolExecutor threadPoolExecutor = this.i;
        try {
            this.h.t(th);
        } finally {
            threadPoolExecutor.shutdown();
        }
    }

    @Override // defpackage.nc5
    public final void u(f04 f04Var) {
        ThreadPoolExecutor threadPoolExecutor = this.i;
        try {
            this.h.u(f04Var);
        } finally {
            threadPoolExecutor.shutdown();
        }
    }
}
