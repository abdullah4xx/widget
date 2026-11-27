package defpackage;

import android.app.Application;
import android.content.Context;
import android.content.res.Resources;
import android.os.Bundle;
import android.text.TextUtils;
import java.util.ArrayList;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes.dex */
public final class fh5 {
    public static volatile fh5 g;
    public final ge1 a = ge1.u;
    public final ExecutorService b;
    public final kb1 c;
    public int d;
    public boolean e;
    public volatile lg5 f;

    public fh5(Context context, Bundle bundle) {
        int i = 1;
        hi0 hi0Var = new hi0(1);
        hi0Var.b = Executors.defaultThreadFactory();
        ThreadPoolExecutor threadPoolExecutor = new ThreadPoolExecutor(1, 1, 60L, TimeUnit.SECONDS, new LinkedBlockingQueue(), hi0Var);
        threadPoolExecutor.allowCoreThreadTimeOut(true);
        this.b = Executors.unconfigurableExecutorService(threadPoolExecutor);
        this.c = new kb1(6, this);
        new ArrayList();
        int i2 = 0;
        try {
            String strS = rn5.s(context);
            Resources resources = context.getResources();
            if (TextUtils.isEmpty(strS)) {
                strS = rn5.s(context);
            }
            int identifier = resources.getIdentifier("google_app_id", "string", strS);
            String string = null;
            if (identifier != 0) {
                try {
                    string = resources.getString(identifier);
                } catch (Resources.NotFoundException unused) {
                }
            }
            if (string != null) {
                try {
                    Class.forName("com.google.firebase.analytics.FirebaseAnalytics", false, fh5.class.getClassLoader());
                } catch (ClassNotFoundException unused2) {
                    this.e = true;
                    return;
                }
            }
        } catch (IllegalStateException unused3) {
        }
        c(new dh5(this, context, bundle, i2));
        Application application = (Application) context.getApplicationContext();
        if (application == null) {
            return;
        }
        application.registerActivityLifecycleCallbacks(new ly0(i, this));
    }

    public static fh5 a(Context context, Bundle bundle) {
        ad5.q(context);
        if (g == null) {
            synchronized (fh5.class) {
                try {
                    if (g == null) {
                        g = new fh5(context, bundle);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return g;
    }

    public final void b(Exception exc, boolean z, boolean z2) {
        this.e |= z;
        if (!z && z2) {
            c(new gh5(this, exc));
        }
    }

    public final void c(eh5 eh5Var) {
        this.b.execute(eh5Var);
    }
}
