package com.appslab.darkglass.widgets.helper;

import android.content.Context;

/* JADX INFO: loaded from: classes.dex */
public class ServiceHelper {
    @Deprecated
    public static boolean isServiceStarted(Context context, Class<?> cls) {
        return LicenseState.isUnlocked(context);
    }

    public static void startServiceIfNotStarted(Context context, Class<?> cls, Class<?> cls2) {
        LicenseState.register(context, cls);
        LicenseState.mirror(context, cls.getSimpleName());
        if (LicenseState.needsCheck(context)) {
            LicenseCheckWorker.enqueue(context, false);
        }
    }
}
