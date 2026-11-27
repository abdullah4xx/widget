package defpackage;

import android.content.Context;
import android.content.pm.PackageManager;
import android.os.Handler;
import java.util.List;
import java.util.concurrent.LinkedBlockingDeque;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes.dex */
public final class s41 implements as0 {
    public final Context n;
    public final r41 o;
    public final k6 p;
    public final Object q = new Object();
    public Handler r;
    public ThreadPoolExecutor s;
    public ThreadPoolExecutor t;
    public nc5 u;

    public s41(Context context, r41 r41Var) {
        ie2.i("Context cannot be null", context);
        this.n = context.getApplicationContext();
        this.o = r41Var;
        this.p = t41.d;
    }

    public final void a() {
        synchronized (this.q) {
            try {
                this.u = null;
                Handler handler = this.r;
                if (handler != null) {
                    handler.removeCallbacks(null);
                }
                this.r = null;
                ThreadPoolExecutor threadPoolExecutor = this.t;
                if (threadPoolExecutor != null) {
                    threadPoolExecutor.shutdown();
                }
                this.s = null;
                this.t = null;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // defpackage.as0
    public final void b(nc5 nc5Var) {
        synchronized (this.q) {
            this.u = nc5Var;
        }
        synchronized (this.q) {
            try {
                if (this.u == null) {
                    return;
                }
                if (this.s == null) {
                    ThreadPoolExecutor threadPoolExecutor = new ThreadPoolExecutor(0, 1, 15L, TimeUnit.SECONDS, new LinkedBlockingDeque(), new p60("emojiCompat"));
                    threadPoolExecutor.allowCoreThreadTimeOut(true);
                    this.t = threadPoolExecutor;
                    this.s = threadPoolExecutor;
                }
                this.s.execute(new g0(22, this));
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final m51 c() {
        try {
            k6 k6Var = this.p;
            Context context = this.n;
            r41 r41Var = this.o;
            k6Var.getClass();
            df5 df5VarA = q41.a(context, List.of(r41Var));
            int i = df5VarA.o;
            if (i != 0) {
                c.d(zg2.o(i, "fetchFonts failed (", ")"));
                return null;
            }
            m51[] m51VarArr = (m51[]) ((List) df5VarA.p).get(0);
            if (m51VarArr != null && m51VarArr.length != 0) {
                return m51VarArr[0];
            }
            c.d("fetchFonts failed (empty result)");
            return null;
        } catch (PackageManager.NameNotFoundException e) {
            tb3.n("provider not found", e);
            return null;
        }
    }
}
