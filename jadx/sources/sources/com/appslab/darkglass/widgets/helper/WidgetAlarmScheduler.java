package com.appslab.darkglass.widgets.helper;

import android.app.AlarmManager;
import android.app.PendingIntent;
import android.content.Context;
import defpackage.zg2;

/* JADX INFO: loaded from: classes.dex */
public final class WidgetAlarmScheduler {
    private static final String TAG = "WidgetAlarmScheduler";

    private WidgetAlarmScheduler() {
    }

    private static PendingIntent buildPendingIntent(Context context, Class<?> cls, String str) {
        return PendingIntent.getBroadcast(context, str.hashCode(), zg2.y(context, cls, str), 201326592);
    }

    public static void cancel(Context context, Class<?> cls, String str) {
        AlarmManager alarmManager;
        if (context == null || cls == null || str == null || (alarmManager = (AlarmManager) context.getApplicationContext().getSystemService("alarm")) == null) {
            return;
        }
        PendingIntent pendingIntentBuildPendingIntent = buildPendingIntent(context, cls, str);
        alarmManager.cancel(pendingIntentBuildPendingIntent);
        pendingIntentBuildPendingIntent.cancel();
    }

    public static void scheduleNextTick(Context context, Class<?> cls, String str, long j, boolean z) {
        AlarmManager alarmManager;
        if (context == null || cls == null || str == null || j <= 0 || (alarmManager = (AlarmManager) context.getApplicationContext().getSystemService("alarm")) == null) {
            return;
        }
        PendingIntent pendingIntentBuildPendingIntent = buildPendingIntent(context, cls, str);
        long jCurrentTimeMillis = z ? ((System.currentTimeMillis() / j) + 1) * j : System.currentTimeMillis() + j;
        try {
            if (alarmManager.canScheduleExactAlarms()) {
                alarmManager.setExactAndAllowWhileIdle(0, jCurrentTimeMillis, pendingIntentBuildPendingIntent);
            } else {
                alarmManager.setAndAllowWhileIdle(0, jCurrentTimeMillis, pendingIntentBuildPendingIntent);
            }
        } catch (SecurityException unused) {
            alarmManager.setAndAllowWhileIdle(0, jCurrentTimeMillis, pendingIntentBuildPendingIntent);
        }
    }
}
