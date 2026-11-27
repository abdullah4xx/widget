package com.onesignal.core.internal.application.impl;

import android.app.Activity;
import android.app.Application;
import android.content.ComponentCallbacks;
import android.content.Context;
import android.content.pm.PackageManager;
import android.content.res.Configuration;
import android.os.Bundle;
import android.view.ViewTreeObserver;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.google.firebase.installations.ktx.Am.TZPhVbwnh;
import com.onesignal.common.AndroidUtils;
import defpackage.ab0;
import defpackage.b03;
import defpackage.c;
import defpackage.ec0;
import defpackage.eg0;
import defpackage.g0;
import defpackage.g82;
import defpackage.j72;
import defpackage.ju1;
import defpackage.kh;
import defpackage.lv0;
import defpackage.mh;
import defpackage.nh;
import defpackage.ny4;
import defpackage.oh;
import defpackage.pf;
import defpackage.ph;
import defpackage.qh;
import defpackage.rh;
import defpackage.sh;
import defpackage.va1;
import defpackage.vg1;
import defpackage.xg1;
import defpackage.yf;
import defpackage.yg1;
import java.util.Collections;
import java.util.Set;
import java.util.WeakHashMap;

/* JADX INFO: loaded from: classes.dex */
public final class a implements yg1, Application.ActivityLifecycleCallbacks, ViewTreeObserver.OnGlobalLayoutListener {
    public static volatile a A;
    public static final C0003a z = new C0003a(null);
    public final lv0 n = new lv0();
    public final lv0 o = new lv0();
    public final lv0 p = new lv0();
    public pf q = pf.APP_CLOSE;
    public Context r;
    public Activity s;
    public boolean t;
    public int u;
    public boolean v;
    public final Set w;
    public boolean x;
    public final b y;

    /* JADX INFO: renamed from: com.onesignal.core.internal.application.impl.a$a, reason: collision with other inner class name */
    public static final class C0003a {
        private C0003a() {
        }

        public /* synthetic */ C0003a(eg0 eg0Var) {
            this();
        }
    }

    public static final class b implements ComponentCallbacks {
        public b() {
        }

        @Override // android.content.ComponentCallbacks
        public final void onConfigurationChanged(Configuration configuration) {
            configuration.getClass();
            a aVar = a.this;
            Activity activity = aVar.s;
            if (activity != null) {
                AndroidUtils.a.getClass();
                try {
                    if ((activity.getPackageManager().getActivityInfo(activity.getComponentName(), 0).configChanges & 128) != 0) {
                        int i = configuration.orientation;
                        Activity activity2 = aVar.s;
                        activity2.getClass();
                        lv0 lv0Var = aVar.n;
                        if (i == 1) {
                            g82 g82Var = g82.a;
                            g82.b(j72.DEBUG, "ApplicationService.onOrientationChanged: Configuration Orientation Change: PORTRAIT (" + i + ") on activity: " + activity2, null);
                        } else if (i == 2) {
                            g82 g82Var2 = g82.a;
                            g82.b(j72.DEBUG, "ApplicationService.onOrientationChanged: Configuration Orientation Change: LANDSCAPE (" + i + ") on activity: " + activity2, null);
                        }
                        aVar.d();
                        lv0Var.a(new qh(activity2));
                        lv0Var.a(new rh(activity2));
                        activity2.getWindow().getDecorView().getViewTreeObserver().addOnGlobalLayoutListener(aVar);
                        aVar.c();
                    }
                } catch (PackageManager.NameNotFoundException e) {
                    e.printStackTrace();
                }
            }
        }

        @Override // android.content.ComponentCallbacks
        public final void onLowMemory() {
        }
    }

    public a() {
        Set setSynchronizedSet = Collections.synchronizedSet(Collections.newSetFromMap(new WeakHashMap()));
        setSynchronizedSet.getClass();
        this.w = setSynchronizedSet;
        this.y = new b();
    }

    public final void a(vg1 vg1Var) {
        vg1Var.getClass();
        this.n.h(vg1Var);
        Activity activity = this.s;
        if (activity != null) {
            vg1Var.a(activity);
        }
    }

    public final void b(xg1 xg1Var) {
        this.o.h(xg1Var);
        if (this.s != null) {
            xg1Var.m(true);
        }
    }

    public final void c() {
        if (e() && !this.t) {
            g82 g82Var = g82.a;
            g82.b(j72.DEBUG, "ApplicationService.handleFocus: application never lost focus", null);
            return;
        }
        String str = "ApplicationService.handleFocus: application is now in focus, nextResumeIsFirstActivity=" + this.t;
        g82 g82Var2 = g82.a;
        g82.b(j72.DEBUG, str, null);
        this.t = false;
        if (this.q != pf.NOTIFICATION_CLICK) {
            g(pf.APP_OPEN);
        }
        this.o.a(mh.o);
    }

    public final void d() {
        if (!e()) {
            g82 g82Var = g82.a;
            g82.b(j72.DEBUG, "ApplicationService.handleLostFocus: application already out of focus", null);
        } else {
            g82 g82Var2 = g82.a;
            g82.b(j72.DEBUG, "ApplicationService.handleLostFocus: application is now out of focus", null);
            g(pf.APP_CLOSE);
            this.o.a(nh.o);
        }
    }

    public final boolean e() {
        pf pfVar = this.q;
        pfVar.getClass();
        if (pfVar == pf.APP_OPEN) {
            return true;
        }
        pf pfVar2 = this.q;
        pfVar2.getClass();
        return pfVar2 == pf.NOTIFICATION_CLICK;
    }

    public final void f(Activity activity) {
        this.s = activity;
        String str = "ApplicationService: current activity=" + this.s;
        g82 g82Var = g82.a;
        g82.b(j72.DEBUG, str, null);
        if (activity != null) {
            this.n.a(new kh(activity));
            try {
                activity.getWindow().getDecorView().getViewTreeObserver().addOnGlobalLayoutListener(this);
            } catch (RuntimeException e) {
                e.printStackTrace();
            }
        }
    }

    public final void g(pf pfVar) {
        pfVar.getClass();
        this.q = pfVar;
    }

    public final void h(Context context) {
        context.getClass();
        boolean z2 = this.x;
        this.r = context;
        Context applicationContext = context.getApplicationContext();
        applicationContext.getClass();
        Application application = (Application) applicationContext;
        if (!this.x) {
            this.x = true;
            if (this.r == null) {
                this.r = application;
            }
            application.registerActivityLifecycleCallbacks(this);
            application.registerComponentCallbacks(this.y);
        }
        if (!z2) {
            boolean z3 = context instanceof Activity;
            boolean z4 = this.s == null;
            if (!z4 || z3) {
                g(pf.APP_OPEN);
                if (z4 && z3) {
                    Activity activity = (Activity) context;
                    f(activity);
                    this.w.add(activity);
                    this.u = 1;
                    this.t = false;
                }
            } else {
                this.t = true;
                g(pf.APP_CLOSE);
            }
        }
        String str = "ApplicationService.init: entryState=" + this.q;
        g82 g82Var = g82.a;
        g82.b(j72.DEBUG, str, null);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object i(ab0 ab0Var) {
        sh shVar;
        if (ab0Var instanceof sh) {
            shVar = (sh) ab0Var;
            int i = shVar.p;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                shVar.p = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                shVar = new sh(this, ab0Var);
            }
        } else {
            shVar = new sh(this, ab0Var);
        }
        Object obj = shVar.n;
        int i2 = shVar.p;
        int i3 = 1;
        if (i2 == 0) {
            va1.F(obj);
            Activity activity = this.s;
            if (activity == null) {
                return Boolean.FALSE;
            }
            ny4 ny4Var = new ny4();
            activity.getWindow().getDecorView().post(new yf(this, new g0(4, ny4Var), this, i3));
            shVar.p = 1;
            Object objA = ny4Var.a(shVar);
            ec0 ec0Var = ec0.n;
            if (objA == ec0Var) {
                return ec0Var;
            }
        } else {
            if (i2 != 1) {
                c.i("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            va1.F(obj);
        }
        return Boolean.TRUE;
    }

    /* JADX WARN: Code duplicated, block: B:29:0x0079  */
    /* JADX WARN: Code duplicated, block: B:31:0x007d  */
    /* JADX WARN: Code duplicated, block: B:33:0x0085  */
    /* JADX WARN: Code duplicated, block: B:39:0x009c A[Catch: NoClassDefFoundError -> 0x00ea, TryCatch #0 {NoClassDefFoundError -> 0x00ea, blocks: (B:37:0x0098, B:39:0x009c, B:41:0x00b7, B:43:0x00bd, B:45:0x00c1), top: B:63:0x0098 }] */
    /* JADX WARN: Code duplicated, block: B:56:0x0128  */
    /* JADX WARN: Code duplicated, block: B:59:0x013a  */
    /* JADX WARN: Code duplicated, block: B:63:0x0098 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x0091, code lost:
    
        if (defpackage.va1.o(100, r0) == r7) goto L58;
     */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:34:0x0091 -> B:22:0x0053). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object j(defpackage.ab0 r12) {
        /*
            Method dump skipped, instruction units count: 324
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.onesignal.core.internal.application.impl.a.j(ab0):java.lang.Object");
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityCreated(Activity activity, Bundle bundle) {
        activity.getClass();
        String str = "ApplicationService.onActivityCreated(" + this.u + ',' + this.q + "): " + activity;
        g82 g82Var = g82.a;
        g82.b(j72.DEBUG, str, null);
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityDestroyed(Activity activity) {
        activity.getClass();
        String str = "ApplicationService.onActivityDestroyed(" + this.u + ',' + this.q + TZPhVbwnh.wGRuqknzA + activity;
        g82 g82Var = g82.a;
        g82.b(j72.DEBUG, str, null);
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityPaused(Activity activity) {
        activity.getClass();
        String str = "ApplicationService.onActivityPaused(" + this.u + ',' + this.q + "): " + activity;
        g82 g82Var = g82.a;
        g82.b(j72.DEBUG, str, null);
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityResumed(Activity activity) {
        activity.getClass();
        String str = "ApplicationService.onActivityResumed(" + this.u + ',' + this.q + "): " + activity;
        g82 g82Var = g82.a;
        g82.b(j72.DEBUG, str, null);
        if (activity instanceof b03) {
            return;
        }
        if (!ju1.b(this.s, activity)) {
            f(activity);
        }
        if ((!e() || this.t) && !this.v) {
            Set set = this.w;
            set.clear();
            set.add(activity);
            this.u = 1;
            c();
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivitySaveInstanceState(Activity activity, Bundle bundle) {
        activity.getClass();
        bundle.getClass();
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStarted(Activity activity) {
        activity.getClass();
        String str = "ApplicationService.onActivityStarted(" + this.u + ',' + this.q + "): " + activity;
        g82 g82Var = g82.a;
        g82.b(j72.DEBUG, str, null);
        boolean zB = ju1.b(this.s, activity);
        Set set = this.w;
        if (zB && set.contains(activity)) {
            return;
        }
        boolean z2 = activity instanceof b03;
        boolean z3 = this.v;
        if (!z2 && this.s == null && !z3) {
            this.t = true;
        }
        if (!z2 && !ju1.b(this.s, activity)) {
            f(activity);
        }
        boolean zAdd = set.add(activity);
        if (!z2 && ((!e() || this.t) && !this.v)) {
            set.clear();
            set.add(activity);
            this.u = 1;
            c();
            return;
        }
        if (!z2 && z3) {
            this.v = false;
        } else if (zAdd) {
            this.u++;
        }
    }

    /* JADX WARN: Code duplicated, block: B:24:0x006f  */
    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStopped(Activity activity) {
        Activity activity2;
        activity.getClass();
        String str = "ApplicationService.onActivityStopped(" + this.u + ',' + this.q + "): " + activity;
        g82 g82Var = g82.a;
        g82.b(j72.DEBUG, str, null);
        boolean z2 = activity instanceof b03;
        if (!z2) {
            this.v = activity.isChangingConfigurations();
        }
        if (z2 || !this.v) {
            if (this.w.remove(activity)) {
                int i = this.u - 1;
                this.u = i;
                if (i <= 0) {
                    this.u = 0;
                    if (!z2 || (activity2 = this.s) != null) {
                        f(null);
                        d();
                    } else if (z2 && activity2 == null && this.q == pf.NOTIFICATION_CLICK) {
                        g(pf.APP_CLOSE);
                    }
                } else if (z2 && this.s == null && this.q == pf.NOTIFICATION_CLICK) {
                    g(pf.APP_CLOSE);
                }
            } else if (z2) {
                g(pf.APP_CLOSE);
            }
        }
        this.n.a(new oh(activity));
    }

    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    public final void onGlobalLayout() {
        this.p.a(ph.o);
    }
}
