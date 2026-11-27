package defpackage;

import android.app.Activity;
import android.app.Application;
import android.content.Intent;
import android.net.Uri;
import android.os.Bundle;
import android.os.SystemClock;
import android.text.TextUtils;
import java.util.ArrayDeque;

/* JADX INFO: loaded from: classes.dex */
public final class ly0 implements Application.ActivityLifecycleCallbacks {
    public final /* synthetic */ int n;
    public final Object o;

    public ly0() {
        this.n = 0;
        this.o = new ArrayDeque(10);
    }

    public /* synthetic */ ly0(int i, Object obj) {
        this.n = i;
        this.o = obj;
    }

    private final void a(Activity activity) {
    }

    private final void b(Activity activity) {
    }

    private final void c(Activity activity) {
    }

    private final void d(Activity activity, Bundle bundle) {
    }

    private final void e(Activity activity) {
    }

    private final void f(Activity activity) {
    }

    private final void g(Activity activity) {
    }

    private final void h(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityCreated(Activity activity, Bundle bundle) {
        b6 b6Var;
        Uri uri;
        int i = this.n;
        int i2 = 1;
        Bundle bundle2 = null;
        bundle2 = null;
        uri = null;
        Uri uri2 = null;
        Object obj = this.o;
        switch (i) {
            case 0:
                Intent intent = activity.getIntent();
                if (intent == null) {
                    return;
                }
                ArrayDeque arrayDeque = (ArrayDeque) obj;
                try {
                    Bundle extras = intent.getExtras();
                    if (extras != null) {
                        String string = extras.getString("google.message_id");
                        if (string == null) {
                            string = extras.getString("message_id");
                        }
                        if (!TextUtils.isEmpty(string)) {
                            if (arrayDeque.contains(string)) {
                                return;
                            } else {
                                arrayDeque.add(string);
                            }
                        }
                        bundle2 = extras.getBundle("gcm.n.analytics_data");
                    }
                    break;
                } catch (RuntimeException unused) {
                }
                if (bundle2 != null ? "1".equals(bundle2.getString("google.c.a.e")) : false) {
                    if (bundle2 != null && "1".equals(bundle2.getString("google.c.a.tc")) && (b6Var = (b6) i01.c().b(b6.class)) != null) {
                        String string2 = bundle2.getString("google.c.a.c_id");
                        c6 c6Var = (c6) b6Var;
                        if (!oc5.b.contains("fcm")) {
                            fh5 fh5Var = (fh5) c6Var.a.o;
                            fh5Var.c(new gh5(fh5Var, string2, i2));
                        }
                        Bundle bundle3 = new Bundle();
                        bundle3.putString("source", "Firebase");
                        bundle3.putString("medium", "notification");
                        bundle3.putString("campaign", string2);
                        c6Var.a(bundle3, "_cmp");
                    }
                    w10.D(bundle2, "_no");
                    return;
                }
                return;
            case 1:
                ((fh5) obj).c(new dh5(this, bundle, activity));
                return;
            default:
                kq5 kq5Var = (kq5) obj;
                try {
                    try {
                        kq5Var.b().B.a("onActivityCreated");
                        Intent intent2 = activity.getIntent();
                        if (intent2 == null) {
                            return;
                        }
                        Uri data = intent2.getData();
                        if (data == null || !data.isHierarchical()) {
                            Bundle extras2 = intent2.getExtras();
                            if (extras2 != null) {
                                String string3 = extras2.getString("com.android.vending.referral_url");
                                if (!TextUtils.isEmpty(string3)) {
                                    uri2 = Uri.parse(string3);
                                }
                            }
                            uri = uri2;
                        } else {
                            uri = data;
                        }
                        if (uri != null && uri.isHierarchical()) {
                            kq5Var.N();
                            kq5Var.d().X(new op5(this, bundle == null, uri, dw5.w0(intent2) ? "gs" : "auto", uri.getQueryParameter("referrer")));
                            return;
                        }
                        return;
                    } catch (RuntimeException e) {
                        kq5Var.b().t.b("Throwable caught in onActivityCreated", e);
                        return;
                    }
                } finally {
                    kq5Var.Q().X(activity, bundle);
                }
                kq5Var.Q().X(activity, bundle);
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityDestroyed(Activity activity) {
        switch (this.n) {
            case 0:
                return;
            case 1:
                ((fh5) this.o).c(new vi5(this, activity, 4));
                return;
            default:
                os5 os5VarQ = ((kq5) this.o).Q();
                synchronized (os5VarQ.z) {
                    try {
                        if (activity == os5VarQ.u) {
                            os5VarQ.u = null;
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                    break;
                }
                if (((jo5) os5VarQ.o).t.b0()) {
                    os5VarQ.t.remove(Integer.valueOf(activity.hashCode()));
                    return;
                }
                return;
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityPaused(Activity activity) {
        int i;
        int i2;
        switch (this.n) {
            case 0:
                return;
            case 1:
                ((fh5) this.o).c(new vi5(this, activity, 3));
                return;
            default:
                os5 os5VarQ = ((kq5) this.o).Q();
                synchronized (os5VarQ.z) {
                    i = 0;
                    os5VarQ.y = false;
                    i2 = 1;
                    os5VarQ.v = true;
                    break;
                }
                ((jo5) os5VarQ.o).A.getClass();
                long jElapsedRealtime = SystemClock.elapsedRealtime();
                if (((jo5) os5VarQ.o).t.b0()) {
                    ps5 ps5VarB0 = os5VarQ.b0(activity);
                    os5VarQ.r = os5VarQ.q;
                    os5VarQ.q = null;
                    os5VarQ.d().X(new ao3(os5VarQ, ps5VarB0, jElapsedRealtime, 3));
                } else {
                    os5VarQ.q = null;
                    os5VarQ.d().X(new yd5(os5VarQ, jElapsedRealtime, i2));
                }
                au5 au5VarR = ((kq5) this.o).R();
                ((jo5) au5VarR.o).A.getClass();
                au5VarR.d().X(new du5(au5VarR, SystemClock.elapsedRealtime(), i));
                return;
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityResumed(Activity activity) {
        int i = 0;
        switch (this.n) {
            case 0:
                return;
            case 1:
                ((fh5) this.o).c(new vi5(this, activity, 0));
                return;
            default:
                au5 au5VarR = ((kq5) this.o).R();
                ((jo5) au5VarR.o).A.getClass();
                au5VarR.d().X(new du5(au5VarR, SystemClock.elapsedRealtime(), 1));
                os5 os5VarQ = ((kq5) this.o).Q();
                synchronized (os5VarQ.z) {
                    os5VarQ.y = true;
                    if (activity != os5VarQ.u) {
                        synchronized (os5VarQ.z) {
                            os5VarQ.u = activity;
                            os5VarQ.v = false;
                            break;
                        }
                        if (((jo5) os5VarQ.o).t.b0()) {
                            os5VarQ.w = null;
                            os5VarQ.d().X(new us5(os5VarQ, 1));
                        }
                    }
                }
                if (!((jo5) os5VarQ.o).t.b0()) {
                    os5VarQ.q = os5VarQ.w;
                    os5VarQ.d().X(new us5(os5VarQ, 0));
                    return;
                }
                os5VarQ.Y(activity, os5VarQ.b0(activity), false);
                mc5 mc5VarM = ((jo5) os5VarQ.o).m();
                ((jo5) mc5VarM.o).A.getClass();
                mc5VarM.d().X(new yd5(mc5VarM, SystemClock.elapsedRealtime(), i));
                return;
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivitySaveInstanceState(Activity activity, Bundle bundle) {
        ps5 ps5Var;
        int i = this.n;
        Object obj = this.o;
        switch (i) {
            case 0:
                break;
            case 1:
                pg5 pg5Var = new pg5();
                ((fh5) obj).c(new dh5(this, activity, pg5Var));
                Bundle bundleD = pg5Var.d(50L);
                if (bundleD != null) {
                    bundle.putAll(bundleD);
                }
                break;
            default:
                os5 os5VarQ = ((kq5) obj).Q();
                if (((jo5) os5VarQ.o).t.b0() && bundle != null && (ps5Var = (ps5) os5VarQ.t.get(Integer.valueOf(activity.hashCode()))) != null) {
                    Bundle bundle2 = new Bundle();
                    bundle2.putLong("id", ps5Var.c);
                    bundle2.putString("name", ps5Var.a);
                    bundle2.putString("referrer_name", ps5Var.b);
                    bundle.putBundle("com.google.app_measurement.screen_service", bundle2);
                }
                break;
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStarted(Activity activity) {
        switch (this.n) {
            case 1:
                ((fh5) this.o).c(new vi5(this, activity, 1));
                break;
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStopped(Activity activity) {
        switch (this.n) {
            case 1:
                ((fh5) this.o).c(new vi5(this, activity, 2));
                break;
        }
    }
}
