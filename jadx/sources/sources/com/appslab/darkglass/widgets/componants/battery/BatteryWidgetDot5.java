package com.appslab.darkglass.widgets.componants.battery;

import android.appwidget.AppWidgetManager;
import android.appwidget.AppWidgetProvider;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.content.SharedPreferences;
import android.graphics.Color;
import android.os.BatteryManager;
import android.os.Build;
import android.os.Bundle;
import android.preference.PreferenceManager;
import android.widget.RemoteViews;
import com.appslab.darkglass.widgets.R;
import com.appslab.darkglass.widgets.helper.LicenseGate;
import com.appslab.darkglass.widgets.helper.ServiceHelper;
import com.appslab.darkglass.widgets.helper.ThemeCheckerService;
import com.appslab.darkglass.widgets.helper.WidgetAlarmScheduler;
import com.appslab.darkglass.widgets.helper.WidgetSize;
import defpackage.cv1;
import defpackage.oq;
import defpackage.qb0;
import defpackage.zg2;
import okhttp3.DSt.LfUxyPGvc;

/* JADX INFO: loaded from: classes.dex */
public class BatteryWidgetDot5 extends AppWidgetProvider {
    public static oq a;
    public static final int b = Color.parseColor("#1283ff");
    public static final int[] c = {R.drawable.white_dot_round, R.drawable.bg_2b, R.drawable.bg_3b, R.drawable.bg_4b, R.drawable.bg_5b, R.drawable.bg_6b, R.drawable.bg_7b, R.drawable.bg_9b, R.drawable.bg_10b, R.drawable.bg_11b, R.drawable.bg_12b, R.drawable.bg_13b, R.drawable.bg_14b};

    public static void a(Context context) {
        if (a == null) {
            a = new oq(10);
            IntentFilter intentFilter = new IntentFilter("android.intent.action.BATTERY_CHANGED");
            if (Build.VERSION.SDK_INT >= 33) {
                context.getApplicationContext().registerReceiver(a, intentFilter, 4);
            } else {
                context.getApplicationContext().registerReceiver(a, intentFilter);
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:30:0x011f  */
    public static void b(Context context, AppWidgetManager appWidgetManager, int i, Bundle bundle) {
        RemoteViews remoteViews;
        int intProperty;
        SharedPreferences defaultSharedPreferences = PreferenceManager.getDefaultSharedPreferences(context);
        int i2 = defaultSharedPreferences.getInt(LfUxyPGvc.gCxCLcsBHjShaAj, 145);
        int i3 = defaultSharedPreferences.getInt("widget_max_width_for_scaling", cv1.DEFAULT_DRAG_ANIMATION_DURATION);
        boolean z = defaultSharedPreferences.getBoolean("BatteryWidgetDot5", false);
        int i4 = context.getSharedPreferences("WidgetBackgroundPrefs", 0).getInt(BatteryWidgetDot5.class.getName() + "_background_" + i, 1);
        int i5 = defaultSharedPreferences.getInt("widget_bg_color", b);
        int iArgb = Color.argb(255, Color.red(i5), Color.green(i5), Color.blue(i5));
        if (z) {
            RemoteViews remoteViews2 = new RemoteViews(context.getPackageName(), R.layout.battery_widget_dot5_r);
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
        int iWidth = WidgetSize.width(bundle);
        int iHeight = WidgetSize.height(bundle);
        float fMin = iHeight < i2 ? Math.min(iWidth, i3) : Math.min(iWidth, iHeight);
        remoteViews.setViewLayoutHeight(R.id.main_bat, fMin, 1);
        remoteViews.setViewLayoutWidth(R.id.main_bat, fMin, 1);
        BatteryManager batteryManager = (BatteryManager) context.getSystemService("batterymanager");
        if (batteryManager != null) {
            intProperty = batteryManager.getIntProperty(4);
        } else {
            Intent intentK = qb0.k("android.intent.action.BATTERY_CHANGED", context, null);
            if (intentK != null) {
                int intExtra = intentK.getIntExtra("level", -1);
                int intExtra2 = intentK.getIntExtra("scale", -1);
                if (intExtra < 0 || intExtra2 <= 0) {
                    intProperty = 0;
                } else {
                    intProperty = (int) ((intExtra * 100.0f) / intExtra2);
                }
            } else {
                intProperty = 0;
            }
        }
        float f = fMin / 20.0f;
        float f2 = f / 8.0f;
        int iCeil = (int) Math.ceil(((double) intProperty) / 6.25d);
        if (i4 >= 0) {
            int length = c.length;
        }
        for (int i7 = 0; i7 < 100; i7++) {
            int identifier = context.getResources().getIdentifier(zg2.p("dot_", i7), "id", context.getPackageName());
            if (identifier != 0) {
                remoteViews.setViewLayoutWidth(identifier, f, 1);
                remoteViews.setViewLayoutHeight(identifier, f, 1);
                int i8 = (int) f2;
                remoteViews.setViewPadding(identifier, i8, i8, i8, i8);
                if (i7 < iCeil) {
                    remoteViews.setImageViewResource(identifier, R.drawable.white_dot_round);
                    remoteViews.setInt(identifier, "setColorFilter", iArgb);
                } else {
                    remoteViews.setImageViewResource(identifier, R.drawable.grey_dot_round);
                    remoteViews.setInt(identifier, "setColorFilter", 0);
                }
            }
        }
        remoteViews.setOnClickPendingIntent(R.id.battery_dots_grid, qb0.g("android.intent.action.POWER_USAGE_SUMMARY", 268435456, context, 0, 201326592));
        appWidgetManager.updateAppWidget(i, remoteViews);
    }

    public static void c(Context context, AppWidgetManager appWidgetManager, int[] iArr) {
        for (int i : iArr) {
            b(context, appWidgetManager, i, appWidgetManager.getAppWidgetOptions(i));
        }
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
        WidgetAlarmScheduler.cancel(context, BatteryWidgetDot5.class, "com.appslab.darkglass.widgets.ACTION_BATTERY_TICK_BatteryWidgetDot5");
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onEnabled(Context context) {
        super.onEnabled(context);
        if (a == null) {
            a(context);
        }
        WidgetAlarmScheduler.scheduleNextTick(context, BatteryWidgetDot5.class, "com.appslab.darkglass.widgets.ACTION_BATTERY_TICK_BatteryWidgetDot5", 900000L, false);
    }

    @Override // android.appwidget.AppWidgetProvider, android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        super.onReceive(context, intent);
        String action = intent.getAction();
        boolean zEquals = "com.appslab.darkglass.widgets.ACTION_BATTERY_TICK_BatteryWidgetDot5".equals(action);
        if ("android.intent.action.BATTERY_CHANGED".equals(action) || zEquals) {
            AppWidgetManager appWidgetManager = AppWidgetManager.getInstance(context);
            int[] appWidgetIds = appWidgetManager.getAppWidgetIds(new ComponentName(context, (Class<?>) BatteryWidgetDot5.class));
            c(context, appWidgetManager, appWidgetIds);
            if (zEquals) {
                if (appWidgetIds.length > 0) {
                    WidgetAlarmScheduler.scheduleNextTick(context, BatteryWidgetDot5.class, "com.appslab.darkglass.widgets.ACTION_BATTERY_TICK_BatteryWidgetDot5", 900000L, false);
                } else {
                    WidgetAlarmScheduler.cancel(context, BatteryWidgetDot5.class, "com.appslab.darkglass.widgets.ACTION_BATTERY_TICK_BatteryWidgetDot5");
                }
            }
        }
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onUpdate(Context context, AppWidgetManager appWidgetManager, int[] iArr) {
        context.getSharedPreferences("WidgetPrefs", 0);
        ServiceHelper.startServiceIfNotStarted(context, BatteryWidgetDot5.class, ThemeCheckerService.class);
        if (a == null) {
            a(context);
        }
        WidgetAlarmScheduler.scheduleNextTick(context, BatteryWidgetDot5.class, "com.appslab.darkglass.widgets.ACTION_BATTERY_TICK_BatteryWidgetDot5", 900000L, false);
        c(context, appWidgetManager, iArr);
    }
}
