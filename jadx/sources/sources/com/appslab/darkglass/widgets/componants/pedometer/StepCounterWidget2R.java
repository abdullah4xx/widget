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
import com.appslab.darkglass.widgets.services.MidnightResetReceiver;
import com.appslab.darkglass.widgets.services.StepCounterServiceOval;
import com.google.android.material.tabs.CQK.VMcev;
import defpackage.cv1;
import defpackage.qb0;
import defpackage.xa1;
import defpackage.zg2;
import java.text.NumberFormat;
import java.util.Iterator;
import java.util.Locale;
import okhttp3.internal.url._UrlKt;

/* JADX INFO: loaded from: classes.dex */
public class StepCounterWidget2R extends AppWidgetProvider {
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
        Context context2;
        Intent intent;
        int i2;
        String strS;
        int i3;
        String str;
        int i4 = context.getSharedPreferences("StepDataTestR", 0).getInt("stepstestR", 0);
        SharedPreferences defaultSharedPreferences = PreferenceManager.getDefaultSharedPreferences(context);
        int i5 = defaultSharedPreferences.getInt("widget_min_height_threshold", 145);
        int i6 = defaultSharedPreferences.getInt("widget_max_width_for_scaling", cv1.DEFAULT_DRAG_ANIMATION_DURATION);
        boolean z = defaultSharedPreferences.getBoolean("target_enabled_2r", false);
        int i7 = defaultSharedPreferences.getInt("target_steps_2r", 10000);
        if (defaultSharedPreferences.getBoolean("StepCounterWidget2R", false)) {
            remoteViews = new RemoteViews(context.getPackageName(), R.layout.step_counter_widget2_r);
            int i8 = defaultSharedPreferences.getInt("bg_opacity", 0);
            if (i8 == 0) {
                remoteViews.setInt(R.id.background_image_improve, "setImageAlpha", 0);
            } else if (i8 < 0) {
                int iAbs = (int) ((Math.abs(i8) / 50.0f) * 127.0f);
                remoteViews.setInt(R.id.background_image_improve, "setColorFilter", -16777216);
                remoteViews.setInt(R.id.background_image_improve, "setImageAlpha", iAbs);
            } else {
                remoteViews.setInt(R.id.background_image_improve, "setColorFilter", -1);
                remoteViews.setInt(R.id.background_image_improve, "setImageAlpha", (int) ((i8 / 50.0f) * 127.0f));
            }
            if (defaultSharedPreferences.getBoolean("show_border", false)) {
                remoteViews.setViewVisibility(R.id.background_border, 0);
            } else {
                remoteViews.setViewVisibility(R.id.background_border, 8);
            }
        } else {
            remoteViews = new RemoteViews(context.getPackageName(), R.layout.material_you_for_2);
            remoteViews.setOnClickPendingIntent(R.id.unlicensedLayout, LicenseGate.recoveryIntent(context));
        }
        int i9 = defaultSharedPreferences.getInt("widget_bg_color", a);
        remoteViews.setInt(R.id.foot, "setColorFilter", Color.argb(255, Color.red(i9), Color.green(i9), Color.blue(i9)));
        if (bundle != null) {
            int i10 = bundle.getInt("appWidgetMinWidth");
            int i11 = bundle.getInt("appWidgetMinHeight");
            float fMin = i11 < i5 ? Math.min(i10, i6) : Math.min(i10, i11);
            float f = (defaultSharedPreferences.getInt("widget1_margin_scale", 0) / 100.0f) * fMin;
            remoteViews.setViewLayoutMargin(R.id.widget_container, 1, f, 1);
            remoteViews.setViewLayoutMargin(R.id.widget_container, 3, f, 1);
            remoteViews.setViewLayoutHeight(R.id.foot, fMin, 1);
            remoteViews.setViewLayoutWidth(R.id.foot, fMin, 1);
            remoteViews.setViewLayoutMargin(R.id.stepCountText, 4, 0.07f * fMin, 1);
            remoteViews.setViewLayoutMargin(R.id.stepCountText, 3, 0.113f * fMin, 1);
            remoteViews.setTextViewTextSize(R.id.stepCountLabel, 1, 0.065f * fMin);
            remoteViews.setViewLayoutMargin(R.id.stepCountLabel, 4, 0.12f * fMin, 1);
            remoteViews.setViewLayoutMargin(R.id.stepCountLabel, 3, 0.1f * fMin, 1);
            boolean z2 = xa1.e(context, "android.permission.ACTIVITY_RECOGNITION") == 0;
            if (z2) {
                NumberFormat numberInstance = NumberFormat.getNumberInstance(Locale.US);
                if (z) {
                    i2 = 100;
                    strS = zg2.s(numberInstance.format(i4), " / ", numberInstance.format(i7));
                    i3 = (i4 * 100) / i7;
                    str = "STEPS / TARGET";
                } else {
                    i2 = 100;
                    strS = numberInstance.format(i4);
                    i3 = (i4 * 100) / 7000;
                    str = "TOTAL STEP TODAY";
                }
                int i12 = i3;
                String str2 = str;
                remoteViews.setImageViewBitmap(R.id.stepCountText, TextBitmapCreator.createTextBitmap(context, strS, 0.15f * fMin, 15, 17, false));
                remoteViews.setTextViewText(R.id.stepCountLabel, str2);
                remoteViews.setProgressBar(R.id.progressBar, i2, i12, false);
                remoteViews.setViewVisibility(R.id.show_if_permission_not_granted, 8);
                context2 = context;
            } else {
                context2 = context;
                remoteViews.setImageViewBitmap(R.id.stepCountText, TextBitmapCreator.createTextBitmap(context2, "Tap to grant permission", fMin * 0.06f, 15, 17, false));
                remoteViews.setTextViewText(R.id.stepCountLabel, _UrlKt.FRAGMENT_ENCODE_SET);
                remoteViews.setProgressBar(R.id.progressBar, 100, 0, false);
                remoteViews.setViewVisibility(R.id.show_if_permission_not_granted, 0);
            }
            if (z2) {
                intent = new Intent(context2, (Class<?>) StepSettingsActivityR.class);
            } else {
                intent = new Intent(context2, (Class<?>) MainActivity.class);
                intent.putExtra(VMcev.vwvabLRpV, true);
                intent.putExtra("permission_type", "ACTIVITY_RECOGNITION");
                intent.setFlags(268468224);
            }
            remoteViews.setOnClickPendingIntent(R.id.widget_container, PendingIntent.getActivity(context2, i, intent, 201326592));
        }
        appWidgetManager.updateAppWidget(i, remoteViews);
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
            for (int i : qb0.B(appWidgetManager, context, StepCounterWidget2R.class)) {
                c(context, appWidgetManager, i, appWidgetManager.getAppWidgetOptions(i));
            }
        }
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onUpdate(Context context, AppWidgetManager appWidgetManager, int[] iArr) {
        a(context);
        ServiceHelper.startServiceIfNotStarted(context, StepCounterWidget2R.class, ThemeCheckerService.class);
        for (int i : iArr) {
            c(context, appWidgetManager, i, appWidgetManager.getAppWidgetOptions(i));
        }
    }
}
