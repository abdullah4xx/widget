package com.appslab.darkglass.widgets.componants.pedometer;

import android.app.ActivityManager;
import android.app.PendingIntent;
import android.appwidget.AppWidgetManager;
import android.appwidget.AppWidgetProvider;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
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
public class StepCounterRounded extends AppWidgetProvider {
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
        int i2;
        int i3 = context.getSharedPreferences("StepDataTestR", 0).getInt("stepstestR", 0);
        SharedPreferences defaultSharedPreferences = PreferenceManager.getDefaultSharedPreferences(context);
        int i4 = defaultSharedPreferences.getInt("widget_min_height_threshold", 145);
        int i5 = defaultSharedPreferences.getInt("widget_max_width_for_scaling", cv1.DEFAULT_DRAG_ANIMATION_DURATION);
        if (defaultSharedPreferences.getBoolean("StepCounterRounded", false)) {
            RemoteViews remoteViews2 = new RemoteViews(context.getPackageName(), R.layout.step_counter_rounded);
            int i6 = defaultSharedPreferences.getInt("bg_opacity", 0);
            if (i6 == 0) {
                remoteViews2.setInt(R.id.background_image_improve, "setImageAlpha", 0);
            } else if (i6 < 0) {
                int iAbs = (int) ((Math.abs(i6) / 50.0f) * 127.0f);
                remoteViews2.setInt(R.id.background_image_improve, "setColorFilter", -16777216);
                remoteViews2.setInt(R.id.background_image_improve, "setImageAlpha", iAbs);
            } else {
                remoteViews2.setInt(R.id.background_image_improve, "setColorFilter", -1);
                remoteViews2.setInt(R.id.background_image_improve, "setImageAlpha", (int) ((i6 / 50.0f) * 127.0f));
            }
            if (defaultSharedPreferences.getBoolean("show_border", false)) {
                remoteViews2.setViewVisibility(R.id.background_border, 0);
            } else {
                remoteViews2.setViewVisibility(R.id.background_border, 8);
            }
            remoteViews = remoteViews2;
        } else {
            RemoteViews remoteViews3 = new RemoteViews(context.getPackageName(), R.layout.material_you_for_2);
            remoteViews3.setOnClickPendingIntent(R.id.unlicensedLayout, LicenseGate.recoveryIntent(context));
            remoteViews = remoteViews3;
        }
        if (bundle != null) {
            int iWidth = WidgetSize.width(bundle);
            int iHeight = WidgetSize.height(bundle);
            float fMin = iHeight < i4 ? Math.min(iWidth, i5) : Math.min(iWidth, iHeight);
            remoteViews.setViewLayoutHeight(R.id.widget_container, fMin, 1);
            remoteViews.setViewLayoutWidth(R.id.widget_container, fMin, 1);
            boolean z = xa1.e(context, "android.permission.ACTIVITY_RECOGNITION") == 0;
            if (z) {
                remoteViews.setImageViewBitmap(R.id.stepCountText, TextBitmapCreator.createTextBitmap(context, NumberFormat.getNumberInstance(Locale.US).format(i3), fMin * 0.15f, 15, 17, false));
                remoteViews.setTextViewText(R.id.stepCountLabel, "TOTAL STEP TODAY");
                if (i3 < 700) {
                    i2 = R.drawable.batteri_progress10;
                } else if (i3 < 1400) {
                    i2 = R.drawable.batteri_progress9;
                } else if (i3 < 2100) {
                    i2 = R.drawable.batteri_progress8;
                } else if (i3 < 2800) {
                    i2 = R.drawable.batteri_progress7;
                } else if (i3 < 3500) {
                    i2 = R.drawable.batteri_progress6;
                } else if (i3 < 4200) {
                    i2 = R.drawable.batteri_progress5;
                } else if (i3 < 4900) {
                    i2 = R.drawable.batteri_progress4;
                } else if (i3 < 5600) {
                    i2 = R.drawable.batteri_progress3;
                } else {
                    i2 = i3 < 6300 ? R.drawable.batteri_progress2 : R.drawable.batteri_progress1;
                }
                remoteViews.setImageViewResource(R.id.progress, i2);
                int i7 = (i3 * 100) / 7000;
                remoteViews.setFloat(R.id.rotate_this, "setRotation", (i7 / 100.0f) * 360.0f);
                remoteViews.setProgressBar(R.id.circularProgressBar, 100, i7, false);
                remoteViews.setViewVisibility(R.id.show_if_permission_not_granted, 8);
            } else {
                remoteViews.setProgressBar(R.id.circularProgressBar, 100, 0, false);
                remoteViews.setViewVisibility(R.id.show_if_permission_not_granted, 0);
            }
            if (z) {
                intentY = zg2.y(context, StepCounterRounded.class, "com.demo.ioswidgets.ACTION_UPDATE_STEP_COUNT");
            } else {
                intentY = new Intent(context, (Class<?>) MainActivity.class);
                intentY.putExtra("request_permission", true);
                intentY.putExtra("permission_type", "ACTIVITY_RECOGNITION");
                intentY.setFlags(268468224);
            }
            remoteViews.setOnClickPendingIntent(R.id.widget_container, PendingIntent.getActivity(context, i, intentY, 201326592));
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
            for (int i : qb0.B(appWidgetManager, context, StepCounterRounded.class)) {
                c(context, appWidgetManager, i, appWidgetManager.getAppWidgetOptions(i));
            }
        }
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onUpdate(Context context, AppWidgetManager appWidgetManager, int[] iArr) {
        a(context);
        ServiceHelper.startServiceIfNotStarted(context, StepCounterRounded.class, ThemeCheckerService.class);
        for (int i : iArr) {
            c(context, appWidgetManager, i, appWidgetManager.getAppWidgetOptions(i));
        }
    }
}
