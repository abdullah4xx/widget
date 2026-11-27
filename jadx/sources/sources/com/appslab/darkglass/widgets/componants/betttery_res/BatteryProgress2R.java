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
import com.appslab.darkglass.widgets.componants.search.PEWB.MvyLHJpowVn;
import com.appslab.darkglass.widgets.helper.LicenseGate;
import com.appslab.darkglass.widgets.helper.ServiceHelper;
import com.appslab.darkglass.widgets.helper.TextBitmapCreator;
import com.appslab.darkglass.widgets.helper.ThemeCheckerService;
import com.appslab.darkglass.widgets.helper.WidgetAlarmScheduler;
import defpackage.oq;
import defpackage.qb0;
import defpackage.zg2;

/* JADX INFO: loaded from: classes.dex */
public class BatteryProgress2R extends AppWidgetProvider {
    public static oq a;

    public static void a(Context context) {
        if (a == null) {
            a = new oq(3);
            IntentFilter intentFilter = new IntentFilter("android.intent.action.BATTERY_CHANGED");
            if (Build.VERSION.SDK_INT >= 33) {
                context.getApplicationContext().registerReceiver(a, intentFilter, 4);
            } else {
                context.getApplicationContext().registerReceiver(a, intentFilter);
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:15:0x0043  */
    /* JADX WARN: Code duplicated, block: B:16:0x005b  */
    /* JADX WARN: Code duplicated, block: B:18:0x0074  */
    /* JADX WARN: Code duplicated, block: B:19:0x0078  */
    /* JADX WARN: Code duplicated, block: B:21:0x0080  */
    /* JADX WARN: Code duplicated, block: B:22:0x0091  */
    /* JADX WARN: Code duplicated, block: B:25:0x00a6  */
    /* JADX WARN: Code duplicated, block: B:26:0x00aa  */
    /* JADX WARN: Code duplicated, block: B:30:0x00b4  */
    /* JADX WARN: Code duplicated, block: B:31:0x00b8  */
    /* JADX WARN: Code duplicated, block: B:33:0x00bc  */
    /* JADX WARN: Code duplicated, block: B:34:0x00c0  */
    /* JADX WARN: Code duplicated, block: B:36:0x00c4  */
    /* JADX WARN: Code duplicated, block: B:37:0x00c8  */
    /* JADX WARN: Code duplicated, block: B:39:0x00cc  */
    /* JADX WARN: Code duplicated, block: B:40:0x00d0  */
    /* JADX WARN: Code duplicated, block: B:42:0x00d4  */
    /* JADX WARN: Code duplicated, block: B:43:0x00d8  */
    /* JADX WARN: Code duplicated, block: B:45:0x00dc  */
    /* JADX WARN: Code duplicated, block: B:46:0x00e0  */
    /* JADX WARN: Code duplicated, block: B:48:0x00e4  */
    /* JADX WARN: Code duplicated, block: B:49:0x00e8  */
    /* JADX WARN: Code duplicated, block: B:51:0x00ec  */
    /* JADX WARN: Code duplicated, block: B:52:0x00f0  */
    /* JADX WARN: Code duplicated, block: B:55:0x00fb  */
    /* JADX WARN: Code duplicated, block: B:57:0x0126  */
    public static void b(Context context, AppWidgetManager appWidgetManager, int i, Bundle bundle) {
        int i2;
        int intProperty;
        SharedPreferences defaultSharedPreferences;
        RemoteViews remoteViews;
        int i3;
        RemoteViews remoteViews2;
        int i4;
        int i5;
        int i6;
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
                if (defaultSharedPreferences.getBoolean("BatteryProgress2R", false)) {
                    remoteViews = new RemoteViews(context.getPackageName(), R.layout.battery_progress2_r);
                    i3 = defaultSharedPreferences.getInt("bg_opacity", 0);
                    if (i3 == 0) {
                        remoteViews.setInt(R.id.background_image_improve, "setImageAlpha", 0);
                    } else if (i3 < 0) {
                        int iAbs = (int) ((Math.abs(i3) / 50.0f) * 127.0f);
                        remoteViews.setInt(R.id.background_image_improve, "setColorFilter", -16777216);
                        remoteViews.setInt(R.id.background_image_improve, "setImageAlpha", iAbs);
                    } else {
                        remoteViews.setInt(R.id.background_image_improve, "setColorFilter", -1);
                        remoteViews.setInt(R.id.background_image_improve, "setImageAlpha", (int) ((i3 / 50.0f) * 127.0f));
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
                if (i2 <= 10) {
                    i4 = R.drawable.battery_pro1;
                } else if (i2 <= 20) {
                    i4 = R.drawable.battery_pro2;
                } else if (i2 <= 30) {
                    i4 = R.drawable.battery_pro3;
                } else if (i2 <= 40) {
                    i4 = R.drawable.battery_pro4;
                } else if (i2 <= 50) {
                    i4 = R.drawable.battery_pro5;
                } else if (i2 <= 60) {
                    i4 = R.drawable.battery_pro6;
                } else if (i2 <= 70) {
                    i4 = R.drawable.battery_pro7;
                } else if (i2 <= 80) {
                    i4 = R.drawable.battery_pro8;
                } else {
                    i4 = R.drawable.battery_pro9;
                }
                remoteViews2.setImageViewResource(R.id.charging, i4);
                if (bundle != null) {
                    int i7 = bundle.getInt("appWidgetMinWidth");
                    int i8 = bundle.getInt("appWidgetMinHeight");
                    i5 = bundle.getInt("appWidgetMaxHeight");
                    Math.round(i8 / 75);
                    Math.round(i7 / 75);
                    i6 = defaultSharedPreferences.getInt("pref_oval_max_height", 72);
                    String.valueOf(i6);
                    if (i5 > i6) {
                        i5 = i6;
                    }
                    float f = i5;
                    remoteViews2.setViewLayoutHeight(R.id.widget_layout, f, 1);
                    remoteViews2.setViewLayoutHeight(R.id.charging_bg, f, 1);
                    float f2 = 1.09f * f;
                    remoteViews2.setViewLayoutWidth(R.id.charging_bg, f2, 1);
                    remoteViews2.setViewLayoutHeight(R.id.charging, f, 1);
                    remoteViews2.setViewLayoutWidth(R.id.charging, f2, 1);
                    remoteViews2.setViewLayoutMargin(R.id.battery_value, 4, 0.22f * f, 1);
                    remoteViews2.setImageViewBitmap(R.id.battery_value, TextBitmapCreator.createTextBitmap(context, zg2.u(new StringBuilder(), i2, MvyLHJpowVn.UMdCkYv), f * 0.25f, 15, 17, false));
                    remoteViews2.setProgressBar(R.id.progressBar, 100, i2, false);
                    remoteViews2.setOnClickPendingIntent(R.id.widget_layout, qb0.g("android.intent.action.POWER_USAGE_SUMMARY", 268435456, context, 0, 201326592));
                }
                appWidgetManager.updateAppWidget(i, remoteViews2);
            }
            i2 = 0;
            defaultSharedPreferences = PreferenceManager.getDefaultSharedPreferences(context);
            if (defaultSharedPreferences.getBoolean("BatteryProgress2R", false)) {
                RemoteViews remoteViews4 = new RemoteViews(context.getPackageName(), R.layout.material_you_for_2);
                remoteViews4.setOnClickPendingIntent(R.id.unlicensedLayout, LicenseGate.recoveryIntent(context));
                remoteViews2 = remoteViews4;
            } else {
                remoteViews = new RemoteViews(context.getPackageName(), R.layout.battery_progress2_r);
                i3 = defaultSharedPreferences.getInt("bg_opacity", 0);
                if (i3 == 0) {
                    remoteViews.setInt(R.id.background_image_improve, "setImageAlpha", 0);
                } else if (i3 < 0) {
                    int iAbs2 = (int) ((Math.abs(i3) / 50.0f) * 127.0f);
                    remoteViews.setInt(R.id.background_image_improve, "setColorFilter", -16777216);
                    remoteViews.setInt(R.id.background_image_improve, "setImageAlpha", iAbs2);
                } else {
                    remoteViews.setInt(R.id.background_image_improve, "setColorFilter", -1);
                    remoteViews.setInt(R.id.background_image_improve, "setImageAlpha", (int) ((i3 / 50.0f) * 127.0f));
                }
                if (defaultSharedPreferences.getBoolean("show_border", false)) {
                    remoteViews.setViewVisibility(R.id.background_border, 0);
                } else {
                    remoteViews.setViewVisibility(R.id.background_border, 8);
                }
                remoteViews2 = remoteViews;
            }
            if (i2 <= 10) {
                i4 = R.drawable.battery_pro1;
            } else if (i2 <= 20) {
                i4 = R.drawable.battery_pro2;
            } else if (i2 <= 30) {
                i4 = R.drawable.battery_pro3;
            } else if (i2 <= 40) {
                i4 = R.drawable.battery_pro4;
            } else if (i2 <= 50) {
                i4 = R.drawable.battery_pro5;
            } else if (i2 <= 60) {
                i4 = R.drawable.battery_pro6;
            } else if (i2 <= 70) {
                i4 = R.drawable.battery_pro7;
            } else if (i2 <= 80) {
                i4 = R.drawable.battery_pro8;
            } else {
                i4 = R.drawable.battery_pro9;
            }
            remoteViews2.setImageViewResource(R.id.charging, i4);
            if (bundle != null) {
                int i9 = bundle.getInt("appWidgetMinWidth");
                int i10 = bundle.getInt("appWidgetMinHeight");
                i5 = bundle.getInt("appWidgetMaxHeight");
                Math.round(i10 / 75);
                Math.round(i9 / 75);
                i6 = defaultSharedPreferences.getInt("pref_oval_max_height", 72);
                String.valueOf(i6);
                if (i5 > i6) {
                    i5 = i6;
                }
                float f3 = i5;
                remoteViews2.setViewLayoutHeight(R.id.widget_layout, f3, 1);
                remoteViews2.setViewLayoutHeight(R.id.charging_bg, f3, 1);
                float f4 = 1.09f * f3;
                remoteViews2.setViewLayoutWidth(R.id.charging_bg, f4, 1);
                remoteViews2.setViewLayoutHeight(R.id.charging, f3, 1);
                remoteViews2.setViewLayoutWidth(R.id.charging, f4, 1);
                remoteViews2.setViewLayoutMargin(R.id.battery_value, 4, 0.22f * f3, 1);
                remoteViews2.setImageViewBitmap(R.id.battery_value, TextBitmapCreator.createTextBitmap(context, zg2.u(new StringBuilder(), i2, MvyLHJpowVn.UMdCkYv), f3 * 0.25f, 15, 17, false));
                remoteViews2.setProgressBar(R.id.progressBar, 100, i2, false);
                remoteViews2.setOnClickPendingIntent(R.id.widget_layout, qb0.g("android.intent.action.POWER_USAGE_SUMMARY", 268435456, context, 0, 201326592));
            }
            appWidgetManager.updateAppWidget(i, remoteViews2);
        }
        intProperty = batteryManager.getIntProperty(4);
        i2 = intProperty;
        defaultSharedPreferences = PreferenceManager.getDefaultSharedPreferences(context);
        if (defaultSharedPreferences.getBoolean("BatteryProgress2R", false)) {
            RemoteViews remoteViews5 = new RemoteViews(context.getPackageName(), R.layout.material_you_for_2);
            remoteViews5.setOnClickPendingIntent(R.id.unlicensedLayout, LicenseGate.recoveryIntent(context));
            remoteViews2 = remoteViews5;
        } else {
            remoteViews = new RemoteViews(context.getPackageName(), R.layout.battery_progress2_r);
            i3 = defaultSharedPreferences.getInt("bg_opacity", 0);
            if (i3 == 0) {
                remoteViews.setInt(R.id.background_image_improve, "setImageAlpha", 0);
            } else if (i3 < 0) {
                int iAbs3 = (int) ((Math.abs(i3) / 50.0f) * 127.0f);
                remoteViews.setInt(R.id.background_image_improve, "setColorFilter", -16777216);
                remoteViews.setInt(R.id.background_image_improve, "setImageAlpha", iAbs3);
            } else {
                remoteViews.setInt(R.id.background_image_improve, "setColorFilter", -1);
                remoteViews.setInt(R.id.background_image_improve, "setImageAlpha", (int) ((i3 / 50.0f) * 127.0f));
            }
            if (defaultSharedPreferences.getBoolean("show_border", false)) {
                remoteViews.setViewVisibility(R.id.background_border, 0);
            } else {
                remoteViews.setViewVisibility(R.id.background_border, 8);
            }
            remoteViews2 = remoteViews;
        }
        if (i2 <= 10) {
            i4 = R.drawable.battery_pro1;
        } else if (i2 <= 20) {
            i4 = R.drawable.battery_pro2;
        } else if (i2 <= 30) {
            i4 = R.drawable.battery_pro3;
        } else if (i2 <= 40) {
            i4 = R.drawable.battery_pro4;
        } else if (i2 <= 50) {
            i4 = R.drawable.battery_pro5;
        } else if (i2 <= 60) {
            i4 = R.drawable.battery_pro6;
        } else if (i2 <= 70) {
            i4 = R.drawable.battery_pro7;
        } else if (i2 <= 80) {
            i4 = R.drawable.battery_pro8;
        } else {
            i4 = R.drawable.battery_pro9;
        }
        remoteViews2.setImageViewResource(R.id.charging, i4);
        if (bundle != null) {
            int i11 = bundle.getInt("appWidgetMinWidth");
            int i12 = bundle.getInt("appWidgetMinHeight");
            i5 = bundle.getInt("appWidgetMaxHeight");
            Math.round(i12 / 75);
            Math.round(i11 / 75);
            i6 = defaultSharedPreferences.getInt("pref_oval_max_height", 72);
            String.valueOf(i6);
            if (i5 > i6) {
                i5 = i6;
            }
            float f5 = i5;
            remoteViews2.setViewLayoutHeight(R.id.widget_layout, f5, 1);
            remoteViews2.setViewLayoutHeight(R.id.charging_bg, f5, 1);
            float f6 = 1.09f * f5;
            remoteViews2.setViewLayoutWidth(R.id.charging_bg, f6, 1);
            remoteViews2.setViewLayoutHeight(R.id.charging, f5, 1);
            remoteViews2.setViewLayoutWidth(R.id.charging, f6, 1);
            remoteViews2.setViewLayoutMargin(R.id.battery_value, 4, 0.22f * f5, 1);
            remoteViews2.setImageViewBitmap(R.id.battery_value, TextBitmapCreator.createTextBitmap(context, zg2.u(new StringBuilder(), i2, MvyLHJpowVn.UMdCkYv), f5 * 0.25f, 15, 17, false));
            remoteViews2.setProgressBar(R.id.progressBar, 100, i2, false);
            remoteViews2.setOnClickPendingIntent(R.id.widget_layout, qb0.g("android.intent.action.POWER_USAGE_SUMMARY", 268435456, context, 0, 201326592));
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
        WidgetAlarmScheduler.cancel(context, BatteryProgress2R.class, "com.appslab.darkglass.widgets.ACTION_BATTERY_TICK_BatteryProgress2R");
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onEnabled(Context context) {
        super.onEnabled(context);
        if (a == null) {
            a(context);
        }
        WidgetAlarmScheduler.scheduleNextTick(context, BatteryProgress2R.class, "com.appslab.darkglass.widgets.ACTION_BATTERY_TICK_BatteryProgress2R", 900000L, false);
    }

    @Override // android.appwidget.AppWidgetProvider, android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        super.onReceive(context, intent);
        String action = intent.getAction();
        boolean zEquals = "com.appslab.darkglass.widgets.ACTION_BATTERY_TICK_BatteryProgress2R".equals(action);
        if ("android.intent.action.BATTERY_CHANGED".equals(action) || "android.appwidget.action.APPWIDGET_UPDATE".equals(action) || zEquals) {
            AppWidgetManager appWidgetManager = AppWidgetManager.getInstance(context);
            int[] iArrB = qb0.B(appWidgetManager, context, BatteryProgress2R.class);
            for (int i : iArrB) {
                b(context, appWidgetManager, i, appWidgetManager.getAppWidgetOptions(i));
            }
            if (zEquals) {
                if (iArrB.length > 0) {
                    WidgetAlarmScheduler.scheduleNextTick(context, BatteryProgress2R.class, "com.appslab.darkglass.widgets.ACTION_BATTERY_TICK_BatteryProgress2R", 900000L, false);
                } else {
                    WidgetAlarmScheduler.cancel(context, BatteryProgress2R.class, "com.appslab.darkglass.widgets.ACTION_BATTERY_TICK_BatteryProgress2R");
                }
            }
        }
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onUpdate(Context context, AppWidgetManager appWidgetManager, int[] iArr) {
        ServiceHelper.startServiceIfNotStarted(context, BatteryProgress2R.class, ThemeCheckerService.class);
        if (a == null) {
            a(context);
        }
        WidgetAlarmScheduler.scheduleNextTick(context, BatteryProgress2R.class, "com.appslab.darkglass.widgets.ACTION_BATTERY_TICK_BatteryProgress2R", 900000L, false);
        for (int i : iArr) {
            b(context, appWidgetManager, i, appWidgetManager.getAppWidgetOptions(i));
        }
    }
}
