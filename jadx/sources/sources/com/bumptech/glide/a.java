package com.bumptech.glide;

import android.app.ActivityManager;
import android.content.ComponentCallbacks2;
import android.content.Context;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageManager;
import android.content.res.Configuration;
import android.text.TextUtils;
import android.text.format.Formatter;
import android.util.DisplayMetrics;
import android.util.Log;
import defpackage.c;
import defpackage.db1;
import defpackage.db2;
import defpackage.em5;
import defpackage.g8;
import defpackage.gb1;
import defpackage.gf0;
import defpackage.hb1;
import defpackage.k6;
import defpackage.ko3;
import defpackage.ks3;
import defpackage.lo3;
import defpackage.mr;
import defpackage.nt4;
import defpackage.p44;
import defpackage.qb0;
import defpackage.qo;
import defpackage.t3;
import defpackage.tp2;
import defpackage.uh0;
import defpackage.wt0;
import defpackage.x6;
import defpackage.xs1;
import defpackage.ya1;
import defpackage.ya2;
import defpackage.yi;
import defpackage.yv0;
import defpackage.za2;
import defpackage.zr3;
import java.lang.reflect.InvocationTargetException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Objects;
import java.util.concurrent.PriorityBlockingQueue;
import java.util.concurrent.SynchronousQueue;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes.dex */
public final class a implements ComponentCallbacks2 {
    public static volatile a u;
    public static volatile boolean v;
    public final mr n;
    public final db2 o;
    public final db1 p;
    public final ya2 q;
    public final lo3 r;
    public final x6 s;
    public final ArrayList t = new ArrayList();

    public a(Context context, wt0 wt0Var, db2 db2Var, mr mrVar, ya2 ya2Var, lo3 lo3Var, x6 x6Var, g8 g8Var, yi yiVar, List list, ArrayList arrayList, em5 em5Var, tp2 tp2Var) {
        this.n = mrVar;
        this.q = ya2Var;
        this.o = db2Var;
        this.r = lo3Var;
        this.s = x6Var;
        if (((Map) tp2Var.o).get(ya1.class) == null) {
            this.p = new db1(context, ya2Var, new p44(this, arrayList, em5Var), new k6(27), g8Var, yiVar, list, wt0Var, tp2Var);
        } else {
            yv0.a();
            throw null;
        }
    }

    public static a a(Context context) {
        GeneratedAppGlideModule generatedAppGlideModule;
        if (u == null) {
            try {
                generatedAppGlideModule = (GeneratedAppGlideModule) Class.forName("com.bumptech.glide.GeneratedAppGlideModuleImpl").getDeclaredConstructor(Context.class).newInstance(context.getApplicationContext().getApplicationContext());
            } catch (ClassNotFoundException unused) {
                generatedAppGlideModule = null;
            } catch (IllegalAccessException e) {
                throw new IllegalStateException("GeneratedAppGlideModuleImpl is implemented incorrectly. If you've manually implemented this class, remove your implementation. The Annotation processor will generate a correct implementation.", e);
            } catch (InstantiationException e2) {
                throw new IllegalStateException("GeneratedAppGlideModuleImpl is implemented incorrectly. If you've manually implemented this class, remove your implementation. The Annotation processor will generate a correct implementation.", e2);
            } catch (NoSuchMethodException e3) {
                throw new IllegalStateException("GeneratedAppGlideModuleImpl is implemented incorrectly. If you've manually implemented this class, remove your implementation. The Annotation processor will generate a correct implementation.", e3);
            } catch (InvocationTargetException e4) {
                throw new IllegalStateException("GeneratedAppGlideModuleImpl is implemented incorrectly. If you've manually implemented this class, remove your implementation. The Annotation processor will generate a correct implementation.", e4);
            }
            synchronized (a.class) {
                if (u == null) {
                    if (v) {
                        throw new IllegalStateException("Glide has been called recursively, this is probably an internal library error!");
                    }
                    v = true;
                    try {
                        c(context, generatedAppGlideModule);
                        v = false;
                    } catch (Throwable th) {
                        v = false;
                        throw th;
                    }
                }
            }
        }
        return u;
    }

    public static lo3 b(Context context) {
        xs1.f("You cannot start a load on a not yet attached View or a Fragment where getActivity() returns null (which usually occurs when getActivity() is called before the Fragment is attached or after the Fragment is destroyed).", context);
        return a(context).r;
    }

    public static void c(Context context, GeneratedAppGlideModule generatedAppGlideModule) {
        yi yiVar = new yi(0);
        gf0 gf0Var = new gf0(1);
        g8 g8Var = new g8();
        Context applicationContext = context.getApplicationContext();
        List list = Collections.EMPTY_LIST;
        ArrayList arrayList = new ArrayList();
        try {
            ApplicationInfo applicationInfo = applicationContext.getPackageManager().getApplicationInfo(applicationContext.getPackageName(), 128);
            if (applicationInfo != null && applicationInfo.metaData != null) {
                if (Log.isLoggable("ManifestParser", 2)) {
                    Objects.toString(applicationInfo.metaData);
                }
                for (String str : applicationInfo.metaData.keySet()) {
                    if ("GlideModule".equals(applicationInfo.metaData.get(str))) {
                        zr3.r(str);
                        throw null;
                    }
                }
            }
        } catch (PackageManager.NameNotFoundException unused) {
        }
        if (generatedAppGlideModule != null && !new HashSet().isEmpty()) {
            new HashSet();
            Iterator it = arrayList.iterator();
            if (it.hasNext()) {
                throw qb0.p(it);
            }
        }
        if (Log.isLoggable("Glide", 3)) {
            Iterator it2 = arrayList.iterator();
            if (it2.hasNext()) {
                throw qb0.p(it2);
            }
        }
        Iterator it3 = arrayList.iterator();
        if (it3.hasNext()) {
            throw qb0.p(it3);
        }
        t3 t3Var = new t3(1);
        if (hb1.o == 0) {
            hb1.o = Math.min(4, Runtime.getRuntime().availableProcessors());
        }
        int i = hb1.o;
        if (TextUtils.isEmpty("source")) {
            c.j("Name must be non-null and non-empty, but given: source");
            return;
        }
        gb1 gb1Var = new gb1(t3Var, "source", false);
        PriorityBlockingQueue priorityBlockingQueue = new PriorityBlockingQueue();
        TimeUnit timeUnit = TimeUnit.MILLISECONDS;
        hb1 hb1Var = new hb1(new ThreadPoolExecutor(i, i, 0L, timeUnit, priorityBlockingQueue, gb1Var));
        t3 t3Var2 = new t3(1);
        if (TextUtils.isEmpty("disk-cache")) {
            c.j("Name must be non-null and non-empty, but given: disk-cache");
            return;
        }
        hb1 hb1Var2 = new hb1(new ThreadPoolExecutor(1, 1, 0L, timeUnit, new PriorityBlockingQueue(), new gb1(t3Var2, "disk-cache", true)));
        if (hb1.o == 0) {
            hb1.o = Math.min(4, Runtime.getRuntime().availableProcessors());
        }
        int i2 = hb1.o >= 4 ? 2 : 1;
        t3 t3Var3 = new t3(1);
        if (TextUtils.isEmpty("animation")) {
            c.j("Name must be non-null and non-empty, but given: animation");
            return;
        }
        hb1 hb1Var3 = new hb1(new ThreadPoolExecutor(i2, i2, 0L, timeUnit, new PriorityBlockingQueue(), new gb1(t3Var3, "animation", true)));
        qo qoVar = new qo(applicationContext);
        uh0 uh0Var = new uh0();
        Context context2 = (Context) qoVar.o;
        float f = qoVar.n;
        ActivityManager activityManager = (ActivityManager) qoVar.p;
        int i3 = activityManager.isLowRamDevice() ? 2097152 : 4194304;
        uh0Var.c = i3;
        int iRound = Math.round(activityManager.getMemoryClass() * 1048576 * (activityManager.isLowRamDevice() ? 0.33f : 0.4f));
        DisplayMetrics displayMetrics = (DisplayMetrics) ((tp2) qoVar.q).o;
        float f2 = displayMetrics.widthPixels * displayMetrics.heightPixels * 4;
        int iRound2 = Math.round(f2 * f);
        int iRound3 = Math.round(f2 * 2.0f);
        int i4 = iRound - i3;
        if (iRound3 + iRound2 <= i4) {
            uh0Var.b = iRound3;
            uh0Var.a = iRound2;
        } else {
            float f3 = i4 / (f + 2.0f);
            uh0Var.b = Math.round(2.0f * f3);
            uh0Var.a = Math.round(f3 * f);
        }
        if (Log.isLoggable("MemorySizeCalculator", 3)) {
            Formatter.formatFileSize(context2, uh0Var.b);
            Formatter.formatFileSize(context2, uh0Var.a);
            Formatter.formatFileSize(context2, i3);
            Formatter.formatFileSize(context2, iRound);
            activityManager.getMemoryClass();
            activityManager.isLowRamDevice();
        }
        x6 x6Var = new x6(12);
        int i5 = uh0Var.a;
        mr za2Var = i5 > 0 ? new za2(i5) : new g8();
        ya2 ya2Var = new ya2(uh0Var.c);
        db2 db2Var = new db2(uh0Var.b);
        a aVar = new a(applicationContext, new wt0(db2Var, new ks3(applicationContext), hb1Var2, hb1Var, new hb1(new ThreadPoolExecutor(0, Integer.MAX_VALUE, 10000L, timeUnit, new SynchronousQueue(), new gb1(new t3(1), "source-unlimited", false))), hb1Var3), db2Var, za2Var, ya2Var, new lo3(), x6Var, g8Var, yiVar, Collections.EMPTY_LIST, arrayList, generatedAppGlideModule, new tp2(gf0Var));
        applicationContext.registerComponentCallbacks(aVar);
        u = aVar;
    }

    @Override // android.content.ComponentCallbacks
    public final void onConfigurationChanged(Configuration configuration) {
    }

    @Override // android.content.ComponentCallbacks
    public final void onLowMemory() {
        nt4.m();
        this.o.e(0L);
        this.n.h();
        ya2 ya2Var = this.q;
        synchronized (ya2Var) {
            ya2Var.c(0);
        }
    }

    @Override // android.content.ComponentCallbacks2
    public final void onTrimMemory(int i) {
        long j;
        nt4.m();
        synchronized (this.t) {
            try {
                ArrayList arrayList = this.t;
                int size = arrayList.size();
                int i2 = 0;
                while (i2 < size) {
                    Object obj = arrayList.get(i2);
                    i2++;
                    ((ko3) obj).getClass();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        db2 db2Var = this.o;
        db2Var.getClass();
        if (i >= 40) {
            db2Var.e(0L);
        } else if (i >= 20 || i == 15) {
            synchronized (db2Var) {
                j = db2Var.b;
            }
            db2Var.e(j / 2);
        }
        this.n.f(i);
        ya2 ya2Var = this.q;
        synchronized (ya2Var) {
            try {
                if (i >= 40) {
                    synchronized (ya2Var) {
                        ya2Var.c(0);
                    }
                } else if (i >= 20 || i == 15) {
                    ya2Var.c(ya2Var.a / 2);
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }
}
