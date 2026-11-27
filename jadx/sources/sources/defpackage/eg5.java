package defpackage;

import android.app.Activity;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.pm.ResolveInfo;
import android.content.pm.ServiceInfo;
import java.util.List;
import java.util.Objects;
import java.util.concurrent.Executors;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import okhttp3.internal.http.HttpStatusCodesKt;

/* JADX INFO: loaded from: classes.dex */
public final class eg5 extends xq {
    public final Context D;
    public volatile int E;
    public volatile uc5 F;
    public volatile sj2 G;
    public volatile ScheduledExecutorService H;

    public eg5(iq2 iq2Var, Context context, vq vqVar) {
        super(iq2Var, context, vqVar);
        this.E = 0;
        this.D = context;
    }

    public eg5(iq2 iq2Var, Context context, zh3 zh3Var, vq vqVar) {
        super(iq2Var, context, zh3Var, vqVar);
        this.E = 0;
        this.D = context;
    }

    public final synchronized boolean G() {
        return (this.E != 2 || this.F == null || this.G == null) ? false : true;
    }

    public final og5 H(int i) {
        int i2 = 0;
        if (!G()) {
            int i3 = he5.a;
            I(94, 28, ig5.a(-1, "Billing Override Service connection is disconnected."));
            return new jg5(0);
        }
        df5 df5Var = new df5(this, i, i2);
        lw5 lw5Var = new lw5();
        lw5Var.c = new cy5();
        xx5 xx5Var = new xx5(lw5Var);
        lw5Var.b = xx5Var;
        lw5Var.a = df5.class;
        try {
            df5Var.x(lw5Var);
            lw5Var.a = "billingOverrideService.getBillingOverride";
            return xx5Var;
        } catch (Exception e) {
            xx5Var.c(e);
            return xx5Var;
        }
    }

    public final void I(int i, int i2, gr grVar) {
        int i3 = fg5.a;
        eq5 eq5VarB = fg5.b(i, i2, grVar, null, wq5.BROADCAST_ACTION_UNSPECIFIED);
        Objects.requireNonNull(eq5VarB, "ApiFailure should not be null");
        u95 u95Var = this.h;
        u95Var.getClass();
        try {
            u95Var.n(eq5VarB, (mr5) u95Var.o);
        } catch (Throwable unused) {
            int i4 = he5.a;
        }
    }

    public final void J(int i) {
        int i2 = fg5.a;
        iq5 iq5VarC = fg5.c(i, wq5.BROADCAST_ACTION_UNSPECIFIED);
        Objects.requireNonNull(iq5VarC, "ApiSuccess should not be null");
        u95 u95Var = this.h;
        u95Var.getClass();
        try {
            u95Var.o(iq5VarC, (mr5) u95Var.o);
        } catch (Throwable unused) {
            int i3 = he5.a;
        }
    }

    public final void K(int i, c90 c90Var, Runnable runnable) {
        ScheduledExecutorService scheduledExecutorService;
        og5 og5VarH = H(i);
        TimeUnit timeUnit = TimeUnit.MILLISECONDS;
        synchronized (this) {
            try {
                if (this.H == null) {
                    this.H = Executors.newSingleThreadScheduledExecutor();
                }
                scheduledExecutorService = this.H;
            } catch (Throwable th) {
                throw th;
            }
        }
        if (!og5VarH.isDone()) {
            wg5 wg5Var = new wg5();
            wg5Var.u = og5VarH;
            u3 u3Var = new u3();
            u3Var.o = wg5Var;
            wg5Var.v = scheduledExecutorService.schedule(u3Var, 28500L, timeUnit);
            og5VarH.b(u3Var, dg5.n);
            og5VarH = wg5Var;
        }
        fy5 fy5Var = new fy5(this, i, c90Var, runnable);
        og5VarH.b(new hg5(og5VarH, 0, fy5Var), f());
    }

    @Override // defpackage.xq, defpackage.wq
    public final void a(final br brVar, final b90 b90Var) {
        K(4, new c90() { // from class: bf5
            @Override // defpackage.c90
            public final void accept(Object obj) {
                String str = b90Var.n;
                brVar.b((gr) obj, str);
            }
        }, new wv0(this, b90Var, brVar, 7));
    }

    @Override // defpackage.xq, defpackage.wq
    public final void b() {
        synchronized (this) {
            J(27);
            try {
                try {
                    if (this.G != null && this.F != null) {
                        he5.g("BillingClientTesting", "Unbinding from Billing Override Service.");
                        this.D.unbindService(this.G);
                        this.G = new sj2(1, this);
                    }
                    this.F = null;
                    if (this.H != null) {
                        this.H.shutdownNow();
                        this.H = null;
                    }
                } catch (RuntimeException unused) {
                    int i = he5.a;
                }
                this.E = 3;
            } catch (Throwable th) {
                this.E = 3;
                throw th;
            }
        }
        super.b();
    }

    @Override // defpackage.xq, defpackage.wq
    public final gr c(Activity activity, ar arVar) {
        int iIntValue = 0;
        try {
            iIntValue = ((Integer) H(2).get(28500L, TimeUnit.MILLISECONDS)).intValue();
        } catch (TimeoutException unused) {
            I(HttpStatusCodesKt.HTTP_PROCESSING, 28, ig5.p);
            int i = he5.a;
        } catch (Exception e) {
            if (e instanceof InterruptedException) {
                Thread.currentThread().interrupt();
            }
            I(95, 28, ig5.p);
            int i2 = he5.a;
        }
        if (iIntValue > 0) {
            gr grVarA = ig5.a(iIntValue, "Billing override value was set by a license tester.");
            I(93, 2, grVarA);
            D(grVarA);
            return grVarA;
        }
        try {
            return super.c(activity, arVar);
        } catch (Exception unused2) {
            gr grVar = ig5.e;
            I(HttpStatusCodesKt.HTTP_EARLY_HINTS, 2, grVar);
            int i3 = he5.a;
            return grVar;
        }
    }

    @Override // defpackage.xq, defpackage.wq
    public final void d(bz2 bz2Var, mg3 mg3Var) {
        K(7, new v41(2, mg3Var), new wv0(this, bz2Var, mg3Var, 6));
    }

    @Override // defpackage.xq, defpackage.wq
    public final void e(yq yqVar) {
        synchronized (this) {
            if (G()) {
                he5.g("BillingClientTesting", "Billing Override Service connection is valid. No need to re-initialize.");
                J(26);
            } else {
                int i = 1;
                if (this.E == 1) {
                    int i2 = he5.a;
                } else if (this.E == 3) {
                    int i3 = he5.a;
                    I(38, 26, ig5.a(-1, "Billing Override Service connection is disconnected."));
                } else {
                    this.E = 1;
                    he5.g("BillingClientTesting", "Starting Billing Override Service setup.");
                    this.G = new sj2(i, this);
                    Intent intent = new Intent("com.google.android.apps.play.billingtestcompanion.BillingOverrideService.BIND");
                    intent.setPackage("com.google.android.apps.play.billingtestcompanion");
                    Context context = this.D;
                    List<ResolveInfo> listQueryIntentServices = context.getPackageManager().queryIntentServices(intent, 0);
                    if (listQueryIntentServices == null || listQueryIntentServices.isEmpty()) {
                        i = 41;
                    } else {
                        ServiceInfo serviceInfo = listQueryIntentServices.get(0).serviceInfo;
                        if (serviceInfo != null) {
                            String str = serviceInfo.packageName;
                            String str2 = serviceInfo.name;
                            if (Objects.equals(str, "com.google.android.apps.play.billingtestcompanion") && str2 != null) {
                                ComponentName componentName = new ComponentName(str, str2);
                                Intent intent2 = new Intent(intent);
                                intent2.setComponent(componentName);
                                if (context.bindService(intent2, this.G, 1)) {
                                    he5.g("BillingClientTesting", "Billing Override Service was bonded successfully.");
                                }
                            }
                            i = 39;
                        }
                    }
                    this.E = 0;
                    he5.g("BillingClientTesting", "Billing Override Service unavailable on device.");
                    I(i, 26, ig5.a(2, "Billing Override Service unavailable on device."));
                }
            }
        }
        z(yqVar, 0);
    }
}
