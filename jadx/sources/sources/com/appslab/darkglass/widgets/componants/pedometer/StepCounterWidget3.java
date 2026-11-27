package com.appslab.darkglass.widgets.componants.pedometer;

import android.app.ActivityManager;
import android.app.PendingIntent;
import android.appwidget.AppWidgetManager;
import android.appwidget.AppWidgetProvider;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.graphics.Color;
import android.os.Bundle;
import android.preference.PreferenceManager;
import android.widget.RemoteViews;
import com.appslab.darkglass.widgets.MainActivity;
import com.appslab.darkglass.widgets.R;
import com.appslab.darkglass.widgets.helper.LicenseGate;
import com.appslab.darkglass.widgets.helper.SafeService;
import com.appslab.darkglass.widgets.helper.ServiceHelper;
import com.appslab.darkglass.widgets.helper.TextBitmapCreator;
import com.appslab.darkglass.widgets.helper.ThemeCheckerService;
import com.appslab.darkglass.widgets.helper.WidgetSize;
import com.appslab.darkglass.widgets.services.MidnightResetReceiver;
import com.appslab.darkglass.widgets.services.StepCounterServiceOval;
import defpackage.cv1;
import defpackage.qb0;
import defpackage.xa1;
import defpackage.zg2;
import java.text.NumberFormat;
import java.util.Iterator;
import java.util.Locale;

/* JADX INFO: loaded from: classes.dex */
public class StepCounterWidget3 extends AppWidgetProvider {
    public static final int a = Color.parseColor("#1283ff");

    public static void a(Context context) {
        Iterator<ActivityManager.RunningServiceInfo> it = ((ActivityManager) context.getSystemService("activity")).getRunningServices(Integer.MAX_VALUE).iterator();
        while (it.hasNext()) {
            if (StepCounterServiceOval.class.getName().equals(it.next().service.getClassName())) {
                return;
            }
        }
        SafeService.startForeground(context, new Intent(context, (Class<?>) StepCounterServiceOval.class));
    }

    public static void b(Context context) {
        AppWidgetManager appWidgetManager = AppWidgetManager.getInstance(context);
        ComponentName componentName = new ComponentName(context, (Class<?>) StepCounterWidget.class);
        ComponentName componentName2 = new ComponentName(context, (Class<?>) StepCounterWidget2.class);
        ComponentName componentName3 = new ComponentName(context, (Class<?>) StepCounterWidget3.class);
        ComponentName componentName4 = new ComponentName(context, (Class<?>) StepCounterWidgetR.class);
        ComponentName componentName5 = new ComponentName(context, (Class<?>) StepCounterWidget2R.class);
        ComponentName componentName6 = new ComponentName(context, (Class<?>) StepCounterWidget3R.class);
        ComponentName componentName7 = new ComponentName(context, (Class<?>) StepCounterRounded.class);
        int[] appWidgetIds = appWidgetManager.getAppWidgetIds(componentName);
        int[] appWidgetIds2 = appWidgetManager.getAppWidgetIds(componentName2);
        int[] appWidgetIds3 = appWidgetManager.getAppWidgetIds(componentName3);
        int[] appWidgetIds4 = appWidgetManager.getAppWidgetIds(componentName4);
        int[] appWidgetIds5 = appWidgetManager.getAppWidgetIds(componentName5);
        int[] appWidgetIds6 = appWidgetManager.getAppWidgetIds(componentName6);
        int[] appWidgetIds7 = appWidgetManager.getAppWidgetIds(componentName7);
        if (appWidgetIds == null || appWidgetIds.length == 0) {
            if (appWidgetIds2 == null || appWidgetIds2.length == 0) {
                if (appWidgetIds3 == null || appWidgetIds3.length == 0) {
                    if (appWidgetIds4 == null || appWidgetIds4.length == 0) {
                        if (appWidgetIds5 == null || appWidgetIds5.length == 0) {
                            if (appWidgetIds6 == null || appWidgetIds6.length == 0) {
                                if (appWidgetIds7 == null || appWidgetIds7.length == 0) {
                                    Intent intent = new Intent(context, (Class<?>) StepCounterServiceOval.class);
                                    intent.setAction("STOP_SERVICE");
                                    context.stopService(intent);
                                }
                            }
                        }
                    }
                }
            }
        }
    }

    public static void c(Context context, AppWidgetManager appWidgetManager, int i, Bundle bundle) {
        RemoteViews remoteViews;
        Intent intentY;
        Context context2 = context;
        int i2 = context2.getSharedPreferences("StepDataTestR", 0).getInt("stepstestR", 0);
        SharedPreferences defaultSharedPreferences = PreferenceManager.getDefaultSharedPreferences(context2);
        int i3 = defaultSharedPreferences.getInt("widget_min_height_threshold", 145);
        int i4 = defaultSharedPreferences.getInt("widget_max_width_for_scaling", cv1.DEFAULT_DRAG_ANIMATION_DURATION);
        if (defaultSharedPreferences.getBoolean("StepCounterWidget3", false)) {
            remoteViews = new RemoteViews(context2.getPackageName(), R.layout.step_counter_widget3);
            int i5 = defaultSharedPreferences.getInt("bg_opacity", 0);
            if (i5 == 0) {
                remoteViews.setInt(R.id.background_image_improve, "setImageAlpha", 0);
            } else if (i5 < 0) {
                int iAbs = (int) ((Math.abs(i5) / 50.0f) * 127.0f);
                remoteViews.setInt(R.id.background_image_improve, "setColorFilter", -16777216);
                remoteViews.setInt(R.id.background_image_improve, "setImageAlpha", iAbs);
            } else {
                remoteViews.setInt(R.id.background_image_improve, "setColorFilter", -1);
                remoteViews.setInt(R.id.background_image_improve, "setImageAlpha", (int) ((i5 / 50.0f) * 127.0f));
            }
            if (defaultSharedPreferences.getBoolean("show_border", false)) {
                remoteViews.setViewVisibility(R.id.background_border, 0);
            } else {
                remoteViews.setViewVisibility(R.id.background_border, 8);
            }
        } else {
            remoteViews = new RemoteViews(context2.getPackageName(), R.layout.material_you_for_2);
            remoteViews.setOnClickPendingIntent(R.id.unlicensedLayout, LicenseGate.recoveryIntent(context2));
        }
        RemoteViews remoteViews2 = remoteViews;
        int i6 = defaultSharedPreferences.getInt("widget_bg_color", a);
        remoteViews2.setInt(R.id.foot, "setColorFilter", Color.argb(255, Color.red(i6), Color.green(i6), Color.blue(i6)));
        if (bundle != null) {
            int iWidth = WidgetSize.width(bundle);
            int iHeight = WidgetSize.height(bundle);
            float fMin = iHeight < i3 ? Math.min(iWidth, i4) : Math.min(iWidth, iHeight);
            remoteViews2.setViewLayoutHeight(R.id.widget_container, fMin, 1);
            remoteViews2.setViewLayoutWidth(R.id.widget_container, fMin, 1);
            remoteViews2.setViewLayoutHeight(R.id.foot, fMin, 1);
            remoteViews2.setViewLayoutWidth(R.id.foot, fMin, 1);
            float f = 0.07f * fMin;
            remoteViews2.setViewLayoutMargin(R.id.stepCountValue, 4, f, 1);
            remoteViews2.setViewLayoutMargin(R.id.stepCountValue, 1, 0.12f * fMin, 1);
            remoteViews2.setViewLayoutMargin(R.id.stepCountText1, 4, f, 1);
            remoteViews2.setViewLayoutMargin(R.id.stepCountText1, 1, 0.03f * fMin, 1);
            remoteViews2.setViewLayoutMargin(R.id.stepCountText2, 4, f, 1);
            remoteViews2.setViewLayoutMargin(R.id.stepCountText2, 1, 0.37f * fMin, 1);
            boolean z = xa1.e(context2, "android.permission.ACTIVITY_RECOGNITION") == 0;
            if (z) {
                remoteViews2.setImageViewBitmap(R.id.stepCountValue, TextBitmapCreator.createTextBitmap(context2, NumberFormat.getNumberInstance(Locale.US).format(i2), 0.213f * fMin, 15, 19, false));
                float f2 = fMin * 0.08f;
                context2 = context;
                remoteViews2.setImageViewBitmap(R.id.stepCountText1, TextBitmapCreator.createTextBitmap(context2, "You have walked", f2, 16, 17, false));
                remoteViews2.setImageViewBitmap(R.id.stepCountText2, TextBitmapCreator.createTextBitmap(context2, "Steps today", f2, 16, 17, false));
                remoteViews2.setProgressBar(R.id.progressBar, 100, (i2 * 100) / 7000, false);
                remoteViews2.setViewVisibility(R.id.show_if_permission_not_granted, 8);
            } else {
                remoteViews2.setProgressBar(R.id.progressBar, 100, 0, false);
                remoteViews2.setViewVisibility(R.id.show_if_permission_not_granted, 0);
            }
            if (z) {
                intentY = zg2.y(context2, StepCounterWidget3.class, "com.demo.ioswidgets.ACTION_UPDATE_STEP_COUNT");
            } else {
                intentY = new Intent(context2, (Class<?>) MainActivity.class);
                intentY.putExtra("request_permission", true);
                intentY.putExtra("permission_type", "ACTIVITY_RECOGNITION");
                intentY.setFlags(268468224);
            }
            remoteViews2.setOnClickPendingIntent(R.id.widget_container, PendingIntent.getActivity(context2, i, intentY, 201326592));
        }
        appWidgetManager.updateAppWidget(i, remoteViews2);
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onAppWidgetOptionsChanged(Context context, AppWidgetManager appWidgetManager, int i, Bundle bundle) {
        super.onAppWidgetOptionsChanged(context, appWidgetManager, i, bundle);
        c(context, appWidgetManager, i, bundle);
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onDeleted(Context context, int[] iArr) {
        super.onDeleted(context, iArr);
        b(context);
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onDisabled(Context context) {
        super.onDisabled(context);
        b(context);
        AppWidgetManager appWidgetManager = AppWidgetManager.getInstance(context);
        ComponentName[] componentNameArr = {new ComponentName(context, (Class<?>) StepCounterWidget.class), new ComponentName(context, (Class<?>) StepCounterWidget2.class), new ComponentName(context, (Class<?>) StepCounterWidget3.class), new ComponentName(context, (Class<?>) StepCounterWidgetR.class), new ComponentName(context, (Class<?>) StepCounterWidget2R.class), new ComponentName(context, (Class<?>) StepCounterWidget3R.class), new ComponentName(context, (Class<?>) StepCounterRounded.class)};
        for (int i = 0; i < 7; i++) {
            try {
                int[] appWidgetIds = appWidgetManager.getAppWidgetIds(componentNameArr[i]);
                if (appWidgetIds != null && appWidgetIds.length > 0) {
                    return;
                }
            } catch (Exception e) {
                e.getMessage();
            }
        }
        MidnightResetReceiver.a(context);
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onEnabled(Context context) {
        super.onEnabled(context);
        a(context);
        MidnightResetReceiver.b(context);
    }

    @Override // android.appwidget.AppWidgetProvider, android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        super.onReceive(context, intent);
        if ("android.appwidget.action.APPWIDGET_UPDATE".equals(intent.getAction())) {
            AppWidgetManager appWidgetManager = AppWidgetManager.getInstance(context);
            for (int i : qb0.B(appWidgetManager, context, StepCounterWidget3.class)) {
                c(context, appWidgetManager, i, appWidgetManager.getAppWidgetOptions(i));
            }
        }
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onUpdate(Context context, AppWidgetManager appWidgetManager, int[] iArr) {
        a(context);
        ServiceHelper.startServiceIfNotStarted(context, StepCounterWidget3.class, ThemeCheckerService.class);
        for (int i : iArr) {
            c(context, appWidgetManager, i, appWidgetManager.getAppWidgetOptions(i));
        }
    }
}
