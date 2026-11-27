package com.appslab.darkglass.widgets.helper;

import android.app.AppOpsManager;
import android.content.Context;
import android.os.Process;
import defpackage.l20;

/* JADX INFO: loaded from: classes.dex */
public class WidgetPermissionHelper {
    private static final String TAG = "WidgetPermissionHelper";

    public static boolean hasUsageStatsPermission(Context context) {
        try {
            return ((AppOpsManager) context.getSystemService("appops")).checkOpNoThrow("android:get_usage_stats", Process.myUid(), context.getPackageName()) == 0;
        } catch (Exception unused) {
            return false;
        }
    }

    public static void openUsageStatsSettings(Context context) {
        l20.m(context, 268435456, "android.settings.USAGE_ACCESS_SETTINGS");
    }
}
