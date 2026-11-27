package com.appslab.darkglass.widgets.services;

import android.app.AlarmManager;
import android.app.PendingIntent;
import android.appwidget.AppWidgetManager;
import android.content.BroadcastReceiver;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import com.appslab.darkglass.widgets.componants.pedometer.StepCounterRounded;
import com.appslab.darkglass.widgets.componants.pedometer.StepCounterWidget;
import com.appslab.darkglass.widgets.componants.pedometer.StepCounterWidget2;
import com.appslab.darkglass.widgets.componants.pedometer.StepCounterWidget2R;
import com.appslab.darkglass.widgets.componants.pedometer.StepCounterWidget3;
import com.appslab.darkglass.widgets.componants.pedometer.StepCounterWidget3R;
import com.appslab.darkglass.widgets.componants.pedometer.StepCounterWidgetR;
import com.google.android.material.loadingindicator.WGoo.qJHwjBV;
import defpackage.sw4;
import defpackage.zg2;
import java.text.SimpleDateFormat;
import java.util.Calendar;
import java.util.Locale;
import java.util.Objects;
import okhttp3.internal.url._UrlKt;

/* JADX INFO: loaded from: classes.dex */
public class MidnightResetReceiver extends BroadcastReceiver {
    public static void a(Context context) {
        AlarmManager alarmManager = (AlarmManager) context.getSystemService("alarm");
        if (alarmManager == null) {
            return;
        }
        alarmManager.cancel(PendingIntent.getBroadcast(context, 99999, zg2.y(context, MidnightResetReceiver.class, "com.appslab.darkglass.widgets.ACTION_RESET_MIDNIGHT"), 201326592));
    }

    public static void b(Context context) {
        AlarmManager alarmManager = (AlarmManager) context.getSystemService("alarm");
        if (alarmManager == null) {
            return;
        }
        Calendar calendar = Calendar.getInstance();
        calendar.add(5, 1);
        calendar.set(11, 0);
        calendar.set(12, 0);
        calendar.set(13, 5);
        calendar.set(14, 0);
        long timeInMillis = calendar.getTimeInMillis();
        PendingIntent broadcast = PendingIntent.getBroadcast(context, 99999, zg2.y(context, MidnightResetReceiver.class, "com.appslab.darkglass.widgets.ACTION_RESET_MIDNIGHT"), 201326592);
        alarmManager.cancel(broadcast);
        try {
            alarmManager.setExactAndAllowWhileIdle(0, timeInMillis, broadcast);
            Objects.toString(calendar.getTime());
        } catch (Exception e) {
            e.getMessage();
            try {
                alarmManager.set(0, timeInMillis, broadcast);
            } catch (Exception e2) {
                e2.getMessage();
            }
        }
    }

    public static void c(AppWidgetManager appWidgetManager, Context context, Class cls) {
        try {
            int[] appWidgetIds = appWidgetManager.getAppWidgetIds(new ComponentName(context, (Class<?>) cls));
            if (appWidgetIds == null || appWidgetIds.length <= 0) {
                return;
            }
            Intent intent = new Intent(context, (Class<?>) cls);
            intent.setAction("android.appwidget.action.APPWIDGET_UPDATE");
            intent.putExtra(qJHwjBV.HYEZFRVvkllgH, appWidgetIds);
            context.sendBroadcast(intent);
        } catch (Exception e) {
            e.getMessage();
        }
    }

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        String action = intent.getAction();
        if (!"com.appslab.darkglass.widgets.ACTION_RESET_MIDNIGHT".equals(action)) {
            if ("android.intent.action.BOOT_COMPLETED".equals(action)) {
                b(context);
                return;
            }
            return;
        }
        String strJ = sw4.j(new SimpleDateFormat("yyyyMMdd", Locale.getDefault()));
        SharedPreferences sharedPreferences = context.getSharedPreferences("StepDataTestR", 0);
        if (strJ.equals(sharedPreferences.getString("last_reset_date", _UrlKt.FRAGMENT_ENCODE_SET))) {
            b(context);
            return;
        }
        SharedPreferences.Editor editorEdit = sharedPreferences.edit();
        editorEdit.putInt("stepstestR", 0);
        editorEdit.putString("last_reset_date", strJ);
        editorEdit.apply();
        AppWidgetManager appWidgetManager = AppWidgetManager.getInstance(context);
        c(appWidgetManager, context, StepCounterWidget.class);
        c(appWidgetManager, context, StepCounterWidget2.class);
        c(appWidgetManager, context, StepCounterWidget3.class);
        c(appWidgetManager, context, StepCounterWidgetR.class);
        c(appWidgetManager, context, StepCounterWidget2R.class);
        c(appWidgetManager, context, StepCounterWidget3R.class);
        c(appWidgetManager, context, StepCounterRounded.class);
        b(context);
    }
}
