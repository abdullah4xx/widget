package com.appslab.darkglass.widgets.componants.betttery_res;

import android.appwidget.AppWidgetManager;
import android.appwidget.AppWidgetProvider;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.content.SharedPreferences;
import android.os.BatteryManager;
import android.os.Build;
import android.os.Bundle;
import android.preference.PreferenceManager;
import android.widget.RemoteViews;
import com.appslab.darkglass.widgets.R;
import com.appslab.darkglass.widgets.helper.LicenseGate;
import com.appslab.darkglass.widgets.helper.ServiceHelper;
import com.appslab.darkglass.widgets.helper.TextBitmapCreator;
import com.appslab.darkglass.widgets.helper.ThemeCheckerService;
import com.appslab.darkglass.widgets.helper.WidgetAlarmScheduler;
import defpackage.cv1;
import defpackage.oq;
import defpackage.qb0;
import java.text.NumberFormat;
import java.util.Locale;

/* JADX INFO: loaded from: classes.dex */
public class BatteryWidget1R extends AppWidgetProvider {
    public static oq a;

    public static void a(Context context) {
        if (a == null) {
            a = new oq(8);
            IntentFilter intentFilter = new IntentFilter("android.intent.action.BATTERY_CHANGED");
            if (Build.VERSION.SDK_INT >= 33) {
                context.getApplicationContext().registerReceiver(a, intentFilter, 4);
            } else {
                context.getApplicationContext().registerReceiver(a, intentFilter);
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:15:0x0055  */
    /* JADX WARN: Code duplicated, block: B:16:0x006d  */
    /* JADX WARN: Code duplicated, block: B:18:0x0086  */
    /* JADX WARN: Code duplicated, block: B:19:0x008a  */
    /* JADX WARN: Code duplicated, block: B:21:0x0092  */
    /* JADX WARN: Code duplicated, block: B:22:0x00a4  */
    /* JADX WARN: Code duplicated, block: B:25:0x00ba  */
    /* JADX WARN: Code duplicated, block: B:26:0x00be  */
    /* JADX WARN: Code duplicated, block: B:30:0x00c8  */
    /* JADX WARN: Code duplicated, block: B:31:0x00cb  */
    /* JADX WARN: Code duplicated, block: B:33:0x00cf  */
    /* JADX WARN: Code duplicated, block: B:34:0x00d2  */
    /* JADX WARN: Code duplicated, block: B:36:0x00d6  */
    /* JADX WARN: Code duplicated, block: B:37:0x00d9  */
    /* JADX WARN: Code duplicated, block: B:39:0x00dd  */
    /* JADX WARN: Code duplicated, block: B:40:0x00e0  */
    /* JADX WARN: Code duplicated, block: B:42:0x00e4  */
    /* JADX WARN: Code duplicated, block: B:44:0x00fe  */
    /* JADX WARN: Code duplicated, block: B:45:0x0103  */
    public static void b(Context context, AppWidgetManager appWidgetManager, int i, Bundle bundle) {
        int i2;
        int intProperty;
        SharedPreferences defaultSharedPreferences;
        int i3;
        int i4;
        RemoteViews remoteViews;
        int i5;
        RemoteViews remoteViews2;
        String str;
        int i6;
        int i7;
        int iMin;
        BatteryManager batteryManager = (BatteryManager) context.getSystemService("batterymanager");
        if (batteryManager == null) {
            Intent intentK = qb0.k("android.intent.action.BATTERY_CHANGED", context, null);
            if (intentK != null) {
                int intExtra = intentK.getIntExtra("level", -1);
                int intExtra2 = intentK.getIntExtra("scale", -1);
                if (intExtra >= 0 && intExtra2 > 0) {
                    intProperty = (int) ((intExtra * 100.0f) / intExtra2);
                }
                defaultSharedPreferences = PreferenceManager.getDefaultSharedPreferences(context);
                i3 = defaultSharedPreferences.getInt("widget_min_height_threshold", 145);
                i4 = defaultSharedPreferences.getInt("widget_max_width_for_scaling", cv1.DEFAULT_DRAG_ANIMATION_DURATION);
                if (defaultSharedPreferences.getBoolean("BatteryWidget1R", false)) {
                    remoteViews = new RemoteViews(context.getPackageName(), R.layout.battery_widget1_r);
                    i5 = defaultSharedPreferences.getInt("bg_opacity", 0);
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
                    remoteViews2 = remoteViews;
                } else {
                    RemoteViews remoteViews3 = new RemoteViews(context.getPackageName(), R.layout.material_you_for_2);
                    remoteViews3.setOnClickPendingIntent(R.id.unlicensedLayout, LicenseGate.recoveryIntent(context));
                    remoteViews2 = remoteViews3;
                }
                if (i2 <= 20) {
                    str = "Charging Needed";
                } else if (i2 <= 40) {
                    str = "Low Battery";
                } else if (i2 <= 60) {
                    str = "Battery Stable";
                } else if (i2 <= 80) {
                    str = "Standard Level";
                } else {
                    str = "Fully Charged";
                }
                if (bundle != null) {
                    i6 = bundle.getInt("appWidgetMinWidth");
                    i7 = bundle.getInt("appWidgetMinHeight");
                    Math.round(i7 / 75);
                    Math.round(i6 / 75);
                    if (i7 < i3) {
                        iMin = Math.min(i6, i4);
                    } else {
                        iMin = Math.min(i6, i7);
                    }
                    float f = iMin;
                    int iMax = Math.max(1, (int) (0.1f * f));
                    float f2 = (defaultSharedPreferences.getInt("widget1_margin_scale", 0) / 100.0f) * f;
                    remoteViews2.setViewLayoutMargin(R.id.widget_container, 1, f2, 1);
                    remoteViews2.setViewLayoutMargin(R.id.widget_container, 3, f2, 1);
                    float f3 = 0.06f * f;
                    remoteViews2.setViewLayoutMargin(R.id.stepCountText, 4, f3, 1);
                    remoteViews2.setViewLayoutMargin(R.id.stepCountText, 1, 0.01f * f, 1);
                    remoteViews2.setViewLayoutHeight(R.id.progressBar, 0.32f * f, 1);
                    float f4 = 0.12f * f;
                    remoteViews2.setViewLayoutMargin(R.id.progressBar, 3, f4, 1);
                    remoteViews2.setViewLayoutMargin(R.id.progressBar, 4, f4, 1);
                    remoteViews2.setViewLayoutMargin(R.id.progressBar, 5, f4, 1);
                    remoteViews2.setViewPadding(R.id.bgphoto, iMax, iMax, iMax, iMax);
                    remoteViews2.setViewLayoutMargin(R.id.bgphoto, 3, 0.1796f * f, 1);
                    remoteViews2.setViewLayoutMargin(R.id.better_status, 4, f3, 1);
                    remoteViews2.setViewLayoutMargin(R.id.better_status, 1, 0.19f * f, 1);
                    remoteViews2.setImageViewBitmap(R.id.better_status, TextBitmapCreator.createTextBitmap(context, str.toUpperCase(), 0.065f * f, 16, 17, false));
                    remoteViews2.setImageViewBitmap(R.id.stepCountText, TextBitmapCreator.createTextBitmap(context, NumberFormat.getNumberInstance(Locale.US).format(i2) + "%", f * 0.145f, 15, 17, false));
                    remoteViews2.setProgressBar(R.id.progressBar, 100, i2, false);
                    remoteViews2.setOnClickPendingIntent(R.id.widget_container, qb0.g("android.intent.action.POWER_USAGE_SUMMARY", 268435456, context, 0, 201326592));
                }
                appWidgetManager.updateAppWidget(i, remoteViews2);
            }
            i2 = 0;
            defaultSharedPreferences = PreferenceManager.getDefaultSharedPreferences(context);
            i3 = defaultSharedPreferences.getInt("widget_min_height_threshold", 145);
            i4 = defaultSharedPreferences.getInt("widget_max_width_for_scaling", cv1.DEFAULT_DRAG_ANIMATION_DURATION);
            if (defaultSharedPreferences.getBoolean("BatteryWidget1R", false)) {
                RemoteViews remoteViews4 = new RemoteViews(context.getPackageName(), R.layout.material_you_for_2);
                remoteViews4.setOnClickPendingIntent(R.id.unlicensedLayout, LicenseGate.recoveryIntent(context));
                remoteViews2 = remoteViews4;
            } else {
                remoteViews = new RemoteViews(context.getPackageName(), R.layout.battery_widget1_r);
                i5 = defaultSharedPreferences.getInt("bg_opacity", 0);
                if (i5 == 0) {
                    remoteViews.setInt(R.id.background_image_improve, "setImageAlpha", 0);
                } else if (i5 < 0) {
                    int iAbs2 = (int) ((Math.abs(i5) / 50.0f) * 127.0f);
                    remoteViews.setInt(R.id.background_image_improve, "setColorFilter", -16777216);
                    remoteViews.setInt(R.id.background_image_improve, "setImageAlpha", iAbs2);
                } else {
                    remoteViews.setInt(R.id.background_image_improve, "setColorFilter", -1);
                    remoteViews.setInt(R.id.background_image_improve, "setImageAlpha", (int) ((i5 / 50.0f) * 127.0f));
                }
                if (defaultSharedPreferences.getBoolean("show_border", false)) {
                    remoteViews.setViewVisibility(R.id.background_border, 0);
                } else {
                    remoteViews.setViewVisibility(R.id.background_border, 8);
                }
                remoteViews2 = remoteViews;
            }
            if (i2 <= 20) {
                str = "Charging Needed";
            } else if (i2 <= 40) {
                str = "Low Battery";
            } else if (i2 <= 60) {
                str = "Battery Stable";
            } else if (i2 <= 80) {
                str = "Standard Level";
            } else {
                str = "Fully Charged";
            }
            if (bundle != null) {
                i6 = bundle.getInt("appWidgetMinWidth");
                i7 = bundle.getInt("appWidgetMinHeight");
                Math.round(i7 / 75);
                Math.round(i6 / 75);
                if (i7 < i3) {
                    iMin = Math.min(i6, i4);
                } else {
                    iMin = Math.min(i6, i7);
                }
                float f5 = iMin;
                int iMax2 = Math.max(1, (int) (0.1f * f5));
                float f6 = (defaultSharedPreferences.getInt("widget1_margin_scale", 0) / 100.0f) * f5;
                remoteViews2.setViewLayoutMargin(R.id.widget_container, 1, f6, 1);
                remoteViews2.setViewLayoutMargin(R.id.widget_container, 3, f6, 1);
                float f7 = 0.06f * f5;
                remoteViews2.setViewLayoutMargin(R.id.stepCountText, 4, f7, 1);
                remoteViews2.setViewLayoutMargin(R.id.stepCountText, 1, 0.01f * f5, 1);
                remoteViews2.setViewLayoutHeight(R.id.progressBar, 0.32f * f5, 1);
                float f8 = 0.12f * f5;
                remoteViews2.setViewLayoutMargin(R.id.progressBar, 3, f8, 1);
                remoteViews2.setViewLayoutMargin(R.id.progressBar, 4, f8, 1);
                remoteViews2.setViewLayoutMargin(R.id.progressBar, 5, f8, 1);
                remoteViews2.setViewPadding(R.id.bgphoto, iMax2, iMax2, iMax2, iMax2);
                remoteViews2.setViewLayoutMargin(R.id.bgphoto, 3, 0.1796f * f5, 1);
                remoteViews2.setViewLayoutMargin(R.id.better_status, 4, f7, 1);
                remoteViews2.setViewLayoutMargin(R.id.better_status, 1, 0.19f * f5, 1);
                remoteViews2.setImageViewBitmap(R.id.better_status, TextBitmapCreator.createTextBitmap(context, str.toUpperCase(), 0.065f * f5, 16, 17, false));
                remoteViews2.setImageViewBitmap(R.id.stepCountText, TextBitmapCreator.createTextBitmap(context, NumberFormat.getNumberInstance(Locale.US).format(i2) + "%", f5 * 0.145f, 15, 17, false));
                remoteViews2.setProgressBar(R.id.progressBar, 100, i2, false);
                remoteViews2.setOnClickPendingIntent(R.id.widget_container, qb0.g("android.intent.action.POWER_USAGE_SUMMARY", 268435456, context, 0, 201326592));
            }
            appWidgetManager.updateAppWidget(i, remoteViews2);
        }
        intProperty = batteryManager.getIntProperty(4);
        i2 = intProperty;
        defaultSharedPreferences = PreferenceManager.getDefaultSharedPreferences(context);
        i3 = defaultSharedPreferences.getInt("widget_min_height_threshold", 145);
        i4 = defaultSharedPreferences.getInt("widget_max_width_for_scaling", cv1.DEFAULT_DRAG_ANIMATION_DURATION);
        if (defaultSharedPreferences.getBoolean("BatteryWidget1R", false)) {
            RemoteViews remoteViews5 = new RemoteViews(context.getPackageName(), R.layout.material_you_for_2);
            remoteViews5.setOnClickPendingIntent(R.id.unlicensedLayout, LicenseGate.recoveryIntent(context));
            remoteViews2 = remoteViews5;
        } else {
            remoteViews = new RemoteViews(context.getPackageName(), R.layout.battery_widget1_r);
            i5 = defaultSharedPreferences.getInt("bg_opacity", 0);
            if (i5 == 0) {
                remoteViews.setInt(R.id.background_image_improve, "setImageAlpha", 0);
            } else if (i5 < 0) {
                int iAbs3 = (int) ((Math.abs(i5) / 50.0f) * 127.0f);
                remoteViews.setInt(R.id.background_image_improve, "setColorFilter", -16777216);
                remoteViews.setInt(R.id.background_image_improve, "setImageAlpha", iAbs3);
            } else {
                remoteViews.setInt(R.id.background_image_improve, "setColorFilter", -1);
                remoteViews.setInt(R.id.background_image_improve, "setImageAlpha", (int) ((i5 / 50.0f) * 127.0f));
            }
            if (defaultSharedPreferences.getBoolean("show_border", false)) {
                remoteViews.setViewVisibility(R.id.background_border, 0);
            } else {
                remoteViews.setViewVisibility(R.id.background_border, 8);
            }
            remoteViews2 = remoteViews;
        }
        if (i2 <= 20) {
            str = "Charging Needed";
        } else if (i2 <= 40) {
            str = "Low Battery";
        } else if (i2 <= 60) {
            str = "Battery Stable";
        } else if (i2 <= 80) {
            str = "Standard Level";
        } else {
            str = "Fully Charged";
        }
        if (bundle != null) {
            i6 = bundle.getInt("appWidgetMinWidth");
            i7 = bundle.getInt("appWidgetMinHeight");
            Math.round(i7 / 75);
            Math.round(i6 / 75);
            if (i7 < i3) {
                iMin = Math.min(i6, i4);
            } else {
                iMin = Math.min(i6, i7);
            }
            float f9 = iMin;
            int iMax3 = Math.max(1, (int) (0.1f * f9));
            float f10 = (defaultSharedPreferences.getInt("widget1_margin_scale", 0) / 100.0f) * f9;
            remoteViews2.setViewLayoutMargin(R.id.widget_container, 1, f10, 1);
            remoteViews2.setViewLayoutMargin(R.id.widget_container, 3, f10, 1);
            float f11 = 0.06f * f9;
            remoteViews2.setViewLayoutMargin(R.id.stepCountText, 4, f11, 1);
            remoteViews2.setViewLayoutMargin(R.id.stepCountText, 1, 0.01f * f9, 1);
            remoteViews2.setViewLayoutHeight(R.id.progressBar, 0.32f * f9, 1);
            float f12 = 0.12f * f9;
            remoteViews2.setViewLayoutMargin(R.id.progressBar, 3, f12, 1);
            remoteViews2.setViewLayoutMargin(R.id.progressBar, 4, f12, 1);
            remoteViews2.setViewLayoutMargin(R.id.progressBar, 5, f12, 1);
            remoteViews2.setViewPadding(R.id.bgphoto, iMax3, iMax3, iMax3, iMax3);
            remoteViews2.setViewLayoutMargin(R.id.bgphoto, 3, 0.1796f * f9, 1);
            remoteViews2.setViewLayoutMargin(R.id.better_status, 4, f11, 1);
            remoteViews2.setViewLayoutMargin(R.id.better_status, 1, 0.19f * f9, 1);
            remoteViews2.setImageViewBitmap(R.id.better_status, TextBitmapCreator.createTextBitmap(context, str.toUpperCase(), 0.065f * f9, 16, 17, false));
            remoteViews2.setImageViewBitmap(R.id.stepCountText, TextBitmapCreator.createTextBitmap(context, NumberFormat.getNumberInstance(Locale.US).format(i2) + "%", f9 * 0.145f, 15, 17, false));
            remoteViews2.setProgressBar(R.id.progressBar, 100, i2, false);
            remoteViews2.setOnClickPendingIntent(R.id.widget_container, qb0.g("android.intent.action.POWER_USAGE_SUMMARY", 268435456, context, 0, 201326592));
        }
        appWidgetManager.updateAppWidget(i, remoteViews2);
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onAppWidgetOptionsChanged(Context context, AppWidgetManager appWidgetManager, int i, Bundle bundle) {
        super.onAppWidgetOptionsChanged(context, appWidgetManager, i, bundle);
        b(context, appWidgetManager, i, bundle);
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onDisabled(Context context) {
        super.onDisabled(context);
        if (a != null) {
            try {
                context.getApplicationContext().unregisterReceiver(a);
                a = null;
            } catch (IllegalArgumentException unused) {
            }
        }
        WidgetAlarmScheduler.cancel(context, BatteryWidget1R.class, "com.appslab.darkglass.widgets.ACTION_BATTERY_TICK_BatteryWidget1R");
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onEnabled(Context context) {
        super.onEnabled(context);
        if (a == null) {
            a(context);
        }
        WidgetAlarmScheduler.scheduleNextTick(context, BatteryWidget1R.class, "com.appslab.darkglass.widgets.ACTION_BATTERY_TICK_BatteryWidget1R", 900000L, false);
    }

    @Override // android.appwidget.AppWidgetProvider, android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        super.onReceive(context, intent);
        String action = intent.getAction();
        boolean zEquals = "com.appslab.darkglass.widgets.ACTION_BATTERY_TICK_BatteryWidget1R".equals(action);
        if ("android.intent.action.BATTERY_CHANGED".equals(action) || "android.appwidget.action.APPWIDGET_UPDATE".equals(action) || zEquals) {
            AppWidgetManager appWidgetManager = AppWidgetManager.getInstance(context);
            int[] iArrB = qb0.B(appWidgetManager, context, BatteryWidget1R.class);
            for (int i : iArrB) {
                b(context, appWidgetManager, i, appWidgetManager.getAppWidgetOptions(i));
            }
            if (zEquals) {
                if (iArrB.length > 0) {
                    WidgetAlarmScheduler.scheduleNextTick(context, BatteryWidget1R.class, "com.appslab.darkglass.widgets.ACTION_BATTERY_TICK_BatteryWidget1R", 900000L, false);
                } else {
                    WidgetAlarmScheduler.cancel(context, BatteryWidget1R.class, "com.appslab.darkglass.widgets.ACTION_BATTERY_TICK_BatteryWidget1R");
                }
            }
        }
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onUpdate(Context context, AppWidgetManager appWidgetManager, int[] iArr) {
        ServiceHelper.startServiceIfNotStarted(context, BatteryWidget1R.class, ThemeCheckerService.class);
        if (a == null) {
            a(context);
        }
        WidgetAlarmScheduler.scheduleNextTick(context, BatteryWidget1R.class, "com.appslab.darkglass.widgets.ACTION_BATTERY_TICK_BatteryWidget1R", 900000L, false);
        for (int i : iArr) {
            b(context, appWidgetManager, i, appWidgetManager.getAppWidgetOptions(i));
        }
    }
}
