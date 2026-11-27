package com.appslab.darkglass.widgets.componants.rounded_system_res;

import android.app.PendingIntent;
import android.appwidget.AppWidgetManager;
import android.appwidget.AppWidgetProvider;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.content.SharedPreferences;
import android.graphics.Color;
import android.location.LocationManager;
import android.os.Build;
import android.os.Bundle;
import android.preference.PreferenceManager;
import android.widget.RemoteViews;
import com.appslab.darkglass.widgets.R;
import com.appslab.darkglass.widgets.helper.LicenseGate;
import com.appslab.darkglass.widgets.helper.ServiceHelper;
import com.appslab.darkglass.widgets.helper.ThemeCheckerService;
import com.google.android.material.carousel.AQlJ.KBjWJmt;
import defpackage.cv1;
import defpackage.jl0;
import defpackage.qb0;
import defpackage.xa1;
import defpackage.zg2;
import okhttp3.internal.connection.Ikhc.LLpafvGccpRMjJ;

/* JADX INFO: loaded from: classes.dex */
public class LocationLargeR extends AppWidgetProvider {
    public static boolean b;
    public static final int c = Color.parseColor("#000000");
    public static final int d = Color.parseColor("#1283ff");
    public final jl0 a = new jl0(this, 13);

    public static void a(Context context, AppWidgetManager appWidgetManager, int[] iArr, Bundle bundle) {
        RemoteViews remoteViews;
        boolean zIsProviderEnabled = ((LocationManager) context.getSystemService("location")).isProviderEnabled("gps");
        int i = context.getResources().getConfiguration().uiMode;
        for (int i2 : iArr) {
            SharedPreferences defaultSharedPreferences = PreferenceManager.getDefaultSharedPreferences(context);
            context.getSharedPreferences("WidgetBackgroundPrefs", 0);
            boolean z = defaultSharedPreferences.getBoolean("LocationLargeR", false);
            String str = KBjWJmt.moYEWdmGiPABMPG;
            if (z) {
                remoteViews = new RemoteViews(context.getPackageName(), R.layout.location_large_r);
                int i3 = defaultSharedPreferences.getInt("bg_opacity", 0);
                if (i3 == 0) {
                    remoteViews.setInt(R.id.background_image_improve, "setImageAlpha", 0);
                } else if (i3 < 0) {
                    int iAbs = (int) ((Math.abs(i3) / 50.0f) * 127.0f);
                    remoteViews.setInt(R.id.background_image_improve, str, -16777216);
                    remoteViews.setInt(R.id.background_image_improve, "setImageAlpha", iAbs);
                } else {
                    remoteViews.setInt(R.id.background_image_improve, str, -1);
                    remoteViews.setInt(R.id.background_image_improve, "setImageAlpha", (int) ((i3 / 50.0f) * 127.0f));
                }
                if (defaultSharedPreferences.getBoolean("show_border", false)) {
                    remoteViews.setViewVisibility(R.id.background_border, 0);
                } else {
                    remoteViews.setViewVisibility(R.id.background_border, 8);
                }
                int i4 = defaultSharedPreferences.getInt("widget_min_height_threshold", 145);
                int i5 = defaultSharedPreferences.getInt(LLpafvGccpRMjJ.cEQDJ, cv1.DEFAULT_DRAG_ANIMATION_DURATION);
                Bundle appWidgetOptions = bundle == null ? appWidgetManager.getAppWidgetOptions(i2) : bundle;
                if (appWidgetOptions != null) {
                    int i6 = appWidgetOptions.getInt("appWidgetMinWidth");
                    int i7 = appWidgetOptions.getInt("appWidgetMinHeight");
                    float fMin = (i7 < i4 ? Math.min(i6, i5) : Math.min(i6, i7)) * (defaultSharedPreferences.getInt("widget1_margin_scale", 0) / 100.0f);
                    remoteViews.setViewLayoutMargin(R.id.main_bat, 1, fMin, 1);
                    remoteViews.setViewLayoutMargin(R.id.main_bat, 3, fMin, 1);
                }
            } else {
                remoteViews = new RemoteViews(context.getPackageName(), R.layout.material_you_for_2);
                remoteViews.setOnClickPendingIntent(R.id.unlicensedLayout, LicenseGate.recoveryIntent(context));
            }
            int i8 = defaultSharedPreferences.getInt("widget_icon_color", c);
            int i9 = defaultSharedPreferences.getInt("widget_bg_color", d);
            int iArgb = Color.argb(255, Color.red(i8), Color.green(i8), Color.blue(i8));
            int iArgb2 = Color.argb(255, Color.red(i9), Color.green(i9), Color.blue(i9));
            if (zIsProviderEnabled) {
                remoteViews.setViewVisibility(R.id.background_image, 0);
                remoteViews.setViewVisibility(R.id.background_imageDup, 8);
                remoteViews.setInt(R.id.background_image, str, iArgb2);
            } else {
                remoteViews.setViewVisibility(R.id.background_imageDup, 0);
                remoteViews.setViewVisibility(R.id.background_image, 8);
                remoteViews.setInt(R.id.background_image, str, 0);
            }
            if (zIsProviderEnabled) {
                remoteViews.setImageViewResource(R.id.location_icon, R.drawable.location_large_on);
                remoteViews.setInt(R.id.location_icon, str, iArgb);
            } else {
                remoteViews.setImageViewResource(R.id.location_icon, R.drawable.location_large);
                remoteViews.setInt(R.id.location_icon, str, 0);
            }
            remoteViews.setOnClickPendingIntent(R.id.location_icon, PendingIntent.getBroadcast(context, 0, zg2.y(context, LocationLargeR.class, "com.appslab.darkglass.widgets.TOGGLE_LOCATION"), 201326592));
            appWidgetManager.updateAppWidget(i2, remoteViews);
        }
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onAppWidgetOptionsChanged(Context context, AppWidgetManager appWidgetManager, int i, Bundle bundle) {
        a(context, appWidgetManager, new int[]{i}, bundle);
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onDisabled(Context context) {
        if (b) {
            try {
                context.getApplicationContext().unregisterReceiver(this.a);
            } catch (Exception unused) {
            }
            b = false;
        }
        super.onDisabled(context);
    }

    @Override // android.appwidget.AppWidgetProvider, android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        super.onReceive(context, intent);
        if ("com.appslab.darkglass.widgets.TOGGLE_LOCATION".equals(intent.getAction())) {
            if (!b) {
                IntentFilter intentFilter = new IntentFilter("android.location.PROVIDERS_CHANGED");
                intentFilter.addAction("android.intent.action.PROVIDER_CHANGED");
                int i = Build.VERSION.SDK_INT;
                jl0 jl0Var = this.a;
                if (i >= 33) {
                    context.getApplicationContext().registerReceiver(jl0Var, intentFilter, 4);
                } else {
                    xa1.w(context.getApplicationContext(), jl0Var, intentFilter, null, 4);
                }
                b = true;
            }
            a(context, AppWidgetManager.getInstance(context), qb0.B(AppWidgetManager.getInstance(context), context, LocationLargeR.class), null);
            Intent intent2 = new Intent("android.settings.LOCATION_SOURCE_SETTINGS");
            intent2.addFlags(268435456);
            context.startActivity(intent2);
        }
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onUpdate(Context context, AppWidgetManager appWidgetManager, int[] iArr) {
        ServiceHelper.startServiceIfNotStarted(context, LocationLargeR.class, ThemeCheckerService.class);
        super.onUpdate(context, appWidgetManager, iArr);
        a(context, appWidgetManager, iArr, null);
    }
}
