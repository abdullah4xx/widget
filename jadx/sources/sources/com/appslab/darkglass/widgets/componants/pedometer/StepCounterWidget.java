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
import androidx.work.impl.foreground.Zpm.WIvbm;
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
import com.google.firebase.installations.ktx.Am.TZPhVbwnh;
import defpackage.cv1;
import defpackage.qb0;
import defpackage.xa1;
import defpackage.zg2;
import java.text.NumberFormat;
import java.util.Iterator;
import java.util.Locale;
import okhttp3.internal.connection.Ikhc.LLpafvGccpRMjJ;
import okhttp3.internal.url._UrlKt;

/* JADX INFO: loaded from: classes.dex */
public class StepCounterWidget extends AppWidgetProvider {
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
        int i2;
        Context context2;
        Intent intent;
        int i3;
        String strS;
        int i4;
        String str;
        int i5 = context.getSharedPreferences("StepDataTestR", 0).getInt("stepstestR", 0);
        SharedPreferences defaultSharedPreferences = PreferenceManager.getDefaultSharedPreferences(context);
        int i6 = defaultSharedPreferences.getInt("widget_min_height_threshold", 145);
        int i7 = defaultSharedPreferences.getInt("widget_max_width_for_scaling", cv1.DEFAULT_DRAG_ANIMATION_DURATION);
        boolean z = defaultSharedPreferences.getBoolean("target_enabled", false);
        int i8 = defaultSharedPreferences.getInt("target_steps", 10000);
        if (defaultSharedPreferences.getBoolean("StepCounterWidget", false)) {
            remoteViews = new RemoteViews(context.getPackageName(), R.layout.step_counter_widget_you);
            int i9 = defaultSharedPreferences.getInt("bg_opacity", 0);
            if (i9 == 0) {
                remoteViews.setInt(R.id.background_image_improve, "setImageAlpha", 0);
            } else if (i9 < 0) {
                int iAbs = (int) ((Math.abs(i9) / 50.0f) * 127.0f);
                remoteViews.setInt(R.id.background_image_improve, "setColorFilter", -16777216);
                remoteViews.setInt(R.id.background_image_improve, "setImageAlpha", iAbs);
            } else {
                remoteViews.setInt(R.id.background_image_improve, "setColorFilter", -1);
                remoteViews.setInt(R.id.background_image_improve, "setImageAlpha", (int) ((i9 / 50.0f) * 127.0f));
            }
            if (defaultSharedPreferences.getBoolean(LLpafvGccpRMjJ.ralWJdrsDGxCJd, false)) {
                remoteViews.setViewVisibility(R.id.background_border, 0);
            } else {
                remoteViews.setViewVisibility(R.id.background_border, 8);
            }
        } else {
            RemoteViews remoteViews2 = new RemoteViews(context.getPackageName(), R.layout.material_you_for_2);
            remoteViews2.setOnClickPendingIntent(R.id.unlicensedLayout, LicenseGate.recoveryIntent(context));
            remoteViews = remoteViews2;
        }
        if (bundle != null) {
            int iWidth = WidgetSize.width(bundle);
            int iHeight = WidgetSize.height(bundle);
            float fMin = iHeight < i6 ? Math.min(iWidth, i7) : Math.min(iWidth, iHeight);
            remoteViews.setViewLayoutHeight(R.id.widget_container, fMin, 1);
            remoteViews.setViewLayoutWidth(R.id.widget_container, fMin, 1);
            float f = 0.059f * fMin;
            remoteViews.setViewLayoutMargin(R.id.stepCountText, 4, f, 1);
            remoteViews.setViewLayoutMargin(R.id.stepCountText, 1, 0.01f * fMin, 1);
            remoteViews.setViewLayoutHeight(R.id.progressBar, 0.32f * fMin, 1);
            float f2 = 0.12f * fMin;
            remoteViews.setViewLayoutMargin(R.id.progressBar, 3, f2, 1);
            remoteViews.setViewLayoutMargin(R.id.progressBar, 4, f2, 1);
            remoteViews.setViewLayoutMargin(R.id.progressBar, 5, f2, 1);
            remoteViews.setViewLayoutMargin(R.id.bgphoto, 3, 0.1796f * fMin, 1);
            remoteViews.setViewLayoutMargin(R.id.stepCountLabel, 4, f, 1);
            remoteViews.setViewLayoutMargin(R.id.stepCountLabel, 1, 0.19f * fMin, 1);
            boolean z2 = xa1.e(context, WIvbm.LgfDqBKmUc) == 0;
            if (z2) {
                NumberFormat numberInstance = NumberFormat.getNumberInstance(Locale.US);
                if (z) {
                    i3 = 100;
                    strS = zg2.s(numberInstance.format(i5), " / ", numberInstance.format(i8));
                    i4 = (i5 * 100) / i8;
                    str = "STEPS / TARGET";
                } else {
                    i3 = 100;
                    strS = numberInstance.format(i5);
                    i4 = (i5 * 100) / 7000;
                    str = "TOTAL STEP TODAY";
                }
                int i10 = i4;
                String str2 = str;
                remoteViews.setImageViewBitmap(R.id.stepCountText, TextBitmapCreator.createTextBitmap(context, strS, 0.15f * fMin, 15, 17, false));
                remoteViews.setImageViewBitmap(R.id.stepCountLabel, TextBitmapCreator.createTextBitmap(context, str2, fMin * 0.063f, 15, 17, false));
                remoteViews.setProgressBar(R.id.progressBar, i3, i10, false);
                remoteViews.setViewVisibility(R.id.show_if_permission_not_granted, 8);
                context2 = context;
            } else {
                context2 = context;
                remoteViews.setImageViewBitmap(R.id.stepCountText, TextBitmapCreator.createTextBitmap(context2, "Tap to grant permission", fMin * 0.06f, 15, 17, false));
                remoteViews.setImageViewBitmap(R.id.stepCountLabel, TextBitmapCreator.createTextBitmap(context2, _UrlKt.FRAGMENT_ENCODE_SET, fMin * 0.063f, 15, 17, false));
                remoteViews.setProgressBar(R.id.progressBar, 100, 0, false);
                remoteViews.setViewVisibility(R.id.show_if_permission_not_granted, 0);
            }
            if (z2) {
                intent = new Intent(context2, (Class<?>) StepSettingsActivity.class);
            } else {
                intent = new Intent(context2, (Class<?>) MainActivity.class);
                intent.putExtra(TZPhVbwnh.TTgyqwOjrMJgNB, true);
                intent.putExtra("permission_type", "ACTIVITY_RECOGNITION");
                intent.setFlags(268468224);
            }
            i2 = i;
            remoteViews.setOnClickPendingIntent(R.id.widget_container, PendingIntent.getActivity(context2, i2, intent, 201326592));
        } else {
            i2 = i;
        }
        appWidgetManager.updateAppWidget(i2, remoteViews);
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
            for (int i : qb0.B(appWidgetManager, context, StepCounterWidget.class)) {
                c(context, appWidgetManager, i, appWidgetManager.getAppWidgetOptions(i));
            }
        }
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onUpdate(Context context, AppWidgetManager appWidgetManager, int[] iArr) {
        a(context);
        ServiceHelper.startServiceIfNotStarted(context, StepCounterWidget.class, ThemeCheckerService.class);
        for (int i : iArr) {
            c(context, appWidgetManager, i, appWidgetManager.getAppWidgetOptions(i));
        }
    }
}
