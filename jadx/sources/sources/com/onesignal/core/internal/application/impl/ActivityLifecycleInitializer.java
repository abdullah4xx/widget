package com.onesignal.core.internal.application.impl;

import android.app.Application;
import android.content.Context;
import defpackage.dt0;
import defpackage.lz2;
import defpackage.xr1;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class ActivityLifecycleInitializer implements xr1 {
    @Override // defpackage.xr1
    public final Object create(Context context) {
        context.getClass();
        lz2.a.getClass();
        lz2.c();
        a.C0003a c0003a = a.z;
        c0003a.getClass();
        a aVar = a.A;
        if (aVar == null) {
            synchronized (c0003a) {
                aVar = a.A;
                if (aVar == null) {
                    aVar = new a();
                    a.A = aVar;
                }
            }
        }
        Context applicationContext = context.getApplicationContext();
        Application application = applicationContext instanceof Application ? (Application) applicationContext : null;
        if (application != null && !aVar.x) {
            aVar.x = true;
            if (aVar.r == null) {
                aVar.r = application;
            }
            application.registerActivityLifecycleCallbacks(aVar);
            application.registerComponentCallbacks(aVar.y);
        }
        return aVar;
    }

    @Override // defpackage.xr1
    public final List dependencies() {
        return dt0.n;
    }
}
