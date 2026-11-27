package com.google.firebase.messaging;

import android.app.Application;
import android.app.NotificationManager;
import android.content.Context;
import android.content.SharedPreferences;
import android.os.Binder;
import android.os.Bundle;
import com.google.firebase.messaging.FirebaseMessaging;
import defpackage.ad5;
import defpackage.ao3;
import defpackage.b6;
import defpackage.ct3;
import defpackage.dr;
import defpackage.eb2;
import defpackage.fy5;
import defpackage.g20;
import defpackage.h9;
import defpackage.i01;
import defpackage.iy5;
import defpackage.k8;
import defpackage.ly0;
import defpackage.m01;
import defpackage.nh5;
import defpackage.q01;
import defpackage.q20;
import defpackage.qh3;
import defpackage.sc5;
import defpackage.tx5;
import defpackage.un2;
import defpackage.va1;
import defpackage.vj3;
import defpackage.w10;
import defpackage.w40;
import defpackage.wa4;
import defpackage.yi;
import defpackage.zc3;
import defpackage.zd;
import java.io.IOException;
import java.lang.ref.WeakReference;
import java.util.Objects;
import java.util.concurrent.Callable;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.ScheduledThreadPoolExecutor;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import okhttp3.internal.url._UrlKt;

/* JADX INFO: loaded from: classes.dex */
public class FirebaseMessaging {
    public static g20 j;
    public static qh3 k = new w40(5);
    public static ScheduledThreadPoolExecutor l;
    public final i01 a;
    public final Context b;
    public final zd c;
    public final zc3 d;
    public final k8 e;
    public final ScheduledThreadPoolExecutor f;
    public final ThreadPoolExecutor g;
    public final h9 h;
    public boolean i;

    public FirebaseMessaging(i01 i01Var, qh3 qh3Var, qh3 qh3Var2, m01 m01Var, qh3 qh3Var3, wa4 wa4Var) {
        i01Var.a();
        Context context = i01Var.a;
        final h9 h9Var = new h9();
        final int i = 0;
        h9Var.b = 0;
        h9Var.c = context;
        i01Var.a();
        ct3 ct3Var = new ct3(i01Var.a);
        final zd zdVar = new zd();
        zdVar.a = i01Var;
        zdVar.b = h9Var;
        zdVar.c = ct3Var;
        zdVar.d = qh3Var;
        zdVar.e = qh3Var2;
        zdVar.f = m01Var;
        ExecutorService executorServiceNewSingleThreadExecutor = Executors.newSingleThreadExecutor(new un2("Firebase-Messaging-Task"));
        final int i2 = 1;
        ScheduledThreadPoolExecutor scheduledThreadPoolExecutor = new ScheduledThreadPoolExecutor(1, new un2("Firebase-Messaging-Init"));
        ThreadPoolExecutor threadPoolExecutor = new ThreadPoolExecutor(0, 1, 30L, TimeUnit.SECONDS, new LinkedBlockingQueue(), new un2("Firebase-Messaging-File-Io"));
        this.i = false;
        k = qh3Var3;
        this.a = i01Var;
        k8 k8Var = new k8();
        k8Var.q = this;
        k8Var.o = wa4Var;
        this.e = k8Var;
        i01Var.a();
        final Context context2 = i01Var.a;
        this.b = context2;
        ly0 ly0Var = new ly0();
        this.h = h9Var;
        this.c = zdVar;
        this.d = new zc3(executorServiceNewSingleThreadExecutor);
        this.f = scheduledThreadPoolExecutor;
        this.g = threadPoolExecutor;
        i01Var.a();
        if (context instanceof Application) {
            ((Application) context).registerActivityLifecycleCallbacks(ly0Var);
        } else {
            Objects.toString(context);
        }
        scheduledThreadPoolExecutor.execute(new Runnable(this) { // from class: p01
            public final /* synthetic */ FirebaseMessaging o;

            {
                this.o = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                iy5 iy5VarP;
                int i3;
                int i4 = i;
                FirebaseMessaging firebaseMessaging = this.o;
                switch (i4) {
                    case 0:
                        if (firebaseMessaging.e.f() && firebaseMessaging.h(firebaseMessaging.d())) {
                            synchronized (firebaseMessaging) {
                                if (!firebaseMessaging.i) {
                                    firebaseMessaging.g(0L);
                                }
                                break;
                            }
                            return;
                        }
                        return;
                    default:
                        final Context context3 = firebaseMessaging.b;
                        sc5.r(context3);
                        zd zdVar2 = firebaseMessaging.c;
                        final boolean zF = firebaseMessaging.f();
                        SharedPreferences sharedPreferencesL = qf5.l(context3);
                        if (!sharedPreferencesL.contains("proxy_retention") || sharedPreferencesL.getBoolean("proxy_retention", false) != zF) {
                            ct3 ct3Var2 = (ct3) zdVar2.c;
                            if (ct3Var2.c.i() >= 241100000) {
                                Bundle bundle = new Bundle();
                                bundle.putBoolean("proxy_retention", zF);
                                fy5 fy5VarH = fy5.h(ct3Var2.b);
                                synchronized (fy5VarH) {
                                    i3 = fy5VarH.a;
                                    fy5VarH.a = i3 + 1;
                                }
                                iy5VarP = fy5VarH.i(new tx5(i3, 4, bundle, 0));
                            } else {
                                iy5VarP = va1.p(new IOException("SERVICE_NOT_AVAILABLE"));
                            }
                            iy5VarP.e(new xh(1), new xy2() { // from class: sh3
                                @Override // defpackage.xy2
                                public final void n(Object obj) {
                                    SharedPreferences.Editor editorEdit = qf5.l(context3).edit();
                                    editorEdit.putBoolean("proxy_retention", zF);
                                    editorEdit.apply();
                                }
                            });
                        }
                        if (firebaseMessaging.f()) {
                            firebaseMessaging.e();
                            return;
                        }
                        return;
                }
            }
        });
        final ScheduledThreadPoolExecutor scheduledThreadPoolExecutor2 = new ScheduledThreadPoolExecutor(1, new un2("Firebase-Messaging-Topics-Io"));
        va1.g(scheduledThreadPoolExecutor2, new Callable() { // from class: ql4
            @Override // java.util.concurrent.Callable
            public final Object call() {
                pl4 pl4Var;
                Context context3 = context2;
                ScheduledThreadPoolExecutor scheduledThreadPoolExecutor3 = scheduledThreadPoolExecutor2;
                FirebaseMessaging firebaseMessaging = this;
                h9 h9Var2 = h9Var;
                zd zdVar2 = zdVar;
                synchronized (pl4.class) {
                    try {
                        WeakReference weakReference = pl4.b;
                        pl4 pl4Var2 = weakReference != null ? (pl4) weakReference.get() : null;
                        if (pl4Var2 == null) {
                            SharedPreferences sharedPreferences = context3.getSharedPreferences("com.google.android.gms.appid", 0);
                            pl4Var = new pl4();
                            synchronized (pl4Var) {
                                pl4Var.a = y9.h(sharedPreferences, scheduledThreadPoolExecutor3);
                            }
                            pl4.b = new WeakReference(pl4Var);
                        } else {
                            pl4Var = pl4Var2;
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                return new rl4(firebaseMessaging, h9Var2, pl4Var, zdVar2, context3, scheduledThreadPoolExecutor3);
            }
        }).e(scheduledThreadPoolExecutor, new q01(this, i));
        scheduledThreadPoolExecutor.execute(new Runnable(this) { // from class: p01
            public final /* synthetic */ FirebaseMessaging o;

            {
                this.o = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                iy5 iy5VarP;
                int i3;
                int i4 = i2;
                FirebaseMessaging firebaseMessaging = this.o;
                switch (i4) {
                    case 0:
                        if (firebaseMessaging.e.f() && firebaseMessaging.h(firebaseMessaging.d())) {
                            synchronized (firebaseMessaging) {
                                if (!firebaseMessaging.i) {
                                    firebaseMessaging.g(0L);
                                }
                                break;
                            }
                            return;
                        }
                        return;
                    default:
                        final Context context3 = firebaseMessaging.b;
                        sc5.r(context3);
                        zd zdVar2 = firebaseMessaging.c;
                        final boolean zF = firebaseMessaging.f();
                        SharedPreferences sharedPreferencesL = qf5.l(context3);
                        if (!sharedPreferencesL.contains("proxy_retention") || sharedPreferencesL.getBoolean("proxy_retention", false) != zF) {
                            ct3 ct3Var2 = (ct3) zdVar2.c;
                            if (ct3Var2.c.i() >= 241100000) {
                                Bundle bundle = new Bundle();
                                bundle.putBoolean("proxy_retention", zF);
                                fy5 fy5VarH = fy5.h(ct3Var2.b);
                                synchronized (fy5VarH) {
                                    i3 = fy5VarH.a;
                                    fy5VarH.a = i3 + 1;
                                }
                                iy5VarP = fy5VarH.i(new tx5(i3, 4, bundle, 0));
                            } else {
                                iy5VarP = va1.p(new IOException("SERVICE_NOT_AVAILABLE"));
                            }
                            iy5VarP.e(new xh(1), new xy2() { // from class: sh3
                                @Override // defpackage.xy2
                                public final void n(Object obj) {
                                    SharedPreferences.Editor editorEdit = qf5.l(context3).edit();
                                    editorEdit.putBoolean("proxy_retention", zF);
                                    editorEdit.apply();
                                }
                            });
                        }
                        if (firebaseMessaging.f()) {
                            firebaseMessaging.e();
                            return;
                        }
                        return;
                }
            }
        });
    }

    public static void b(Runnable runnable, long j2) {
        synchronized (FirebaseMessaging.class) {
            try {
                if (l == null) {
                    l = new ScheduledThreadPoolExecutor(1, new un2("TAG"));
                }
                l.schedule(runnable, j2, TimeUnit.SECONDS);
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public static synchronized g20 c(Context context) {
        try {
            if (j == null) {
                j = new g20(context);
            }
        } catch (Throwable th) {
            throw th;
        }
        return j;
    }

    public static synchronized FirebaseMessaging getInstance(i01 i01Var) {
        FirebaseMessaging firebaseMessaging;
        firebaseMessaging = (FirebaseMessaging) i01Var.b(FirebaseMessaging.class);
        ad5.r("Firebase Messaging component is not present", firebaseMessaging);
        return firebaseMessaging;
    }

    public final String a() {
        iy5 iy5VarG;
        eb2 eb2VarD = d();
        if (!h(eb2VarD)) {
            return (String) eb2VarD.b;
        }
        String strC = h9.c(this.a);
        zc3 zc3Var = this.d;
        synchronized (zc3Var) {
            iy5VarG = (iy5) ((yi) zc3Var.p).get(strC);
            if (iy5VarG == null) {
                zd zdVar = this.c;
                iy5VarG = zdVar.j(zdVar.o(h9.c((i01) zdVar.a), "*", new Bundle())).l(this.g, new dr((Object) this, strC, (Object) eb2VarD, 2)).g((Executor) zc3Var.o, new q20(zc3Var, 6, strC));
                ((yi) zc3Var.p).put(strC, iy5VarG);
            }
        }
        try {
            return (String) va1.d(iy5VarG);
        } catch (InterruptedException | ExecutionException e) {
            throw new IOException(e);
        }
    }

    public final eb2 d() {
        eb2 eb2VarB;
        g20 g20VarC = c(this.b);
        i01 i01Var = this.a;
        i01Var.a();
        String strD = "[DEFAULT]".equals(i01Var.b) ? _UrlKt.FRAGMENT_ENCODE_SET : i01Var.d();
        String strC = h9.c(this.a);
        synchronized (g20VarC) {
            eb2VarB = eb2.b(g20VarC.a.getString(strD + "|T|" + strC + "|*", null));
        }
        return eb2VarB;
    }

    public final void e() {
        iy5 iy5VarP;
        int i;
        ct3 ct3Var = (ct3) this.c.c;
        int i2 = 1;
        if (ct3Var.c.i() >= 241100000) {
            fy5 fy5VarH = fy5.h(ct3Var.b);
            Bundle bundle = Bundle.EMPTY;
            synchronized (fy5VarH) {
                i = fy5VarH.a;
                fy5VarH.a = i + 1;
            }
            iy5VarP = fy5VarH.i(new tx5(i, 5, bundle, 1)).f(nh5.p, vj3.R);
        } else {
            iy5VarP = va1.p(new IOException("SERVICE_NOT_AVAILABLE"));
        }
        iy5VarP.e(this.f, new q01(this, i2));
    }

    public final boolean f() {
        Context context = this.b;
        sc5.r(context);
        if (Binder.getCallingUid() != context.getApplicationInfo().uid) {
            context.getPackageName();
            return false;
        }
        if ("com.google.android.gms".equals(((NotificationManager) context.getSystemService(NotificationManager.class)).getNotificationDelegate())) {
            if (this.a.b(b6.class) != null) {
                return true;
            }
            if (w10.k() && k != null) {
                return true;
            }
        }
        return false;
    }

    public final synchronized void g(long j2) {
        b(new ao3(this, Math.min(Math.max(30L, 2 * j2), 28800L)), j2);
        this.i = true;
    }

    public final boolean h(eb2 eb2Var) {
        if (eb2Var != null) {
            return System.currentTimeMillis() > eb2Var.a + 604800000 || !this.h.b().equals((String) eb2Var.c);
        }
        return true;
    }
}
