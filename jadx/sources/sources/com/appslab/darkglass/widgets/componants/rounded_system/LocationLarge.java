package com.appslab.darkglass.widgets.componants.rounded_system;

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
import com.appslab.darkglass.widgets.componants.apps_oval.Ld.PnZcFz;
import com.appslab.darkglass.widgets.helper.LicenseGate;
import com.appslab.darkglass.widgets.helper.ServiceHelper;
import com.appslab.darkglass.widgets.helper.ThemeCheckerService;
import com.appslab.darkglass.widgets.helper.WidgetSize;
import com.google.android.gms.measurement.internal.lsU.AYSSJbvKFNxV;
import defpackage.cv1;
import defpackage.jl0;
import defpackage.qb0;
import defpackage.xa1;
import defpackage.zg2;

/* JADX INFO: loaded from: classes.dex */
public class LocationLarge extends AppWidgetProvider {
    public static boolean b;
    public static final int c = Color.parseColor("#000000");
    public static final int d = Color.parseColor("#1283ff");
    public final jl0 a = new jl0(this, 12);

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v0 */
    /* JADX WARN: Type inference failed for: r5v1, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r5v24 */
    public static void a(Context context, AppWidgetManager appWidgetManager, int[] iArr, Bundle bundle) {
        RemoteViews remoteViews;
        int i;
        int iMin;
        boolean zIsProviderEnabled = ((LocationManager) context.getSystemService("location")).isProviderEnabled("gps");
        int i2 = context.getResources().getConfiguration().uiMode;
        int length = iArr.length;
        ?? r5 = 0;
        int i3 = 0;
        while (i3 < length) {
            int i4 = iArr[i3];
            SharedPreferences defaultSharedPreferences = PreferenceManager.getDefaultSharedPreferences(context);
            context.getSharedPreferences("WidgetBackgroundPrefs", r5);
            boolean z = defaultSharedPreferences.getBoolean("LocationLarge", r5);
            int i5 = defaultSharedPreferences.getInt("widget_min_height_threshold", 145);
            int i6 = defaultSharedPreferences.getInt("widget_max_width_for_scaling", cv1.DEFAULT_DRAG_ANIMATION_DURATION);
            if (z) {
                RemoteViews remoteViews2 = new RemoteViews(context.getPackageName(), R.layout.location_large_you);
                int i7 = defaultSharedPreferences.getInt("bg_opacity", r5);
                if (i7 == 0) {
                    remoteViews2.setInt(R.id.background_image_improve, "setImageAlpha", r5);
                } else if (i7 < 0) {
                    int iAbs = (int) ((Math.abs(i7) / 50.0f) * 127.0f);
                    remoteViews2.setInt(R.id.background_image_improve, "setColorFilter", -16777216);
                    remoteViews2.setInt(R.id.background_image_improve, "setImageAlpha", iAbs);
                } else {
                    remoteViews2.setInt(R.id.background_image_improve, "setColorFilter", -1);
                    remoteViews2.setInt(R.id.background_image_improve, "setImageAlpha", (int) ((i7 / 50.0f) * 127.0f));
                }
                if (defaultSharedPreferences.getBoolean(AYSSJbvKFNxV.RQshTneRn, false)) {
                    remoteViews2.setViewVisibility(R.id.background_border, 0);
                    remoteViews = remoteViews2;
                } else {
                    remoteViews2.setViewVisibility(R.id.background_border, 8);
                    remoteViews = remoteViews2;
                }
            } else {
                RemoteViews remoteViews3 = new RemoteViews(context.getPackageName(), R.layout.material_you_for_2);
                remoteViews3.setOnClickPendingIntent(R.id.unlicensedLayout, LicenseGate.recoveryIntent(context));
                remoteViews = remoteViews3;
            }
            int i8 = defaultSharedPreferences.getInt("widget_icon_color", c);
            int i9 = defaultSharedPreferences.getInt(PnZcFz.QRyi, d);
            int iArgb = Color.argb(255, Color.red(i8), Color.green(i8), Color.blue(i8));
            int iArgb2 = Color.argb(255, Color.red(i9), Color.green(i9), Color.blue(i9));
            if (zIsProviderEnabled) {
                remoteViews.setViewVisibility(R.id.background_image, 0);
                remoteViews.setViewVisibility(R.id.background_imageDup, 8);
                remoteViews.setInt(R.id.background_image, "setColorFilter", iArgb2);
                i = 0;
            } else {
                i = 0;
                remoteViews.setViewVisibility(R.id.background_imageDup, 0);
                remoteViews.setViewVisibility(R.id.background_image, 8);
                remoteViews.setInt(R.id.background_image, "setColorFilter", 0);
            }
            if (zIsProviderEnabled) {
                remoteViews.setImageViewResource(R.id.location_icon, R.drawable.location_large_on);
                remoteViews.setInt(R.id.location_icon, "setColorFilter", iArgb);
            } else {
                remoteViews.setImageViewResource(R.id.location_icon, R.drawable.location_large);
                remoteViews.setInt(R.id.location_icon, "setColorFilter", i);
            }
            if (bundle != null) {
                int iWidth = WidgetSize.width(bundle);
                int iHeight = WidgetSize.height(bundle);
                iMin = iHeight < i5 ? Math.min(iWidth, i6) : Math.min(iWidth, iHeight);
            } else {
                iMin = 150;
                try {
                    Bundle appWidgetOptions = appWidgetManager.getAppWidgetOptions(i4);
                    if (appWidgetOptions != null) {
                        int iWidth2 = WidgetSize.width(appWidgetOptions);
                        int iHeight2 = WidgetSize.height(appWidgetOptions);
                        if (iWidth2 > 0 && iHeight2 > 0) {
                            iMin = iHeight2 < i5 ? Math.min(iWidth2, i6) : Math.min(iWidth2, iHeight2);
                        }
                    }
                } catch (Exception unused) {
                }
            }
            float f = iMin;
            remoteViews.setViewLayoutHeight(R.id.test_patan, f, 1);
            remoteViews.setViewLayoutWidth(R.id.test_patan, f, 1);
            remoteViews.setViewLayoutHeight(R.id.background_image, f, 1);
            remoteViews.setViewLayoutWidth(R.id.background_image, f, 1);
            remoteViews.setViewLayoutHeight(R.id.background_imageDup, f, 1);
            remoteViews.setViewLayoutWidth(R.id.background_imageDup, f, 1);
            remoteViews.setViewLayoutHeight(R.id.location_icon, f, 1);
            remoteViews.setViewLayoutWidth(R.id.location_icon, f, 1);
            remoteViews.setOnClickPendingIntent(R.id.test_patan, PendingIntent.getBroadcast(context, 0, zg2.y(context, LocationLarge.class, "com.appslab.darkglass.widgets.TOGGLE_LOCATION"), 201326592));
            appWidgetManager.updateAppWidget(i4, remoteViews);
            i3++;
            r5 = 0;
        }
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onAppWidgetOptionsChanged(Context context, AppWidgetManager appWidgetManager, int i, Bundle bundle) {
        super.onAppWidgetOptionsChanged(context, appWidgetManager, i, bundle);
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
            a(context, AppWidgetManager.getInstance(context), qb0.B(AppWidgetManager.getInstance(context), context, LocationLarge.class), null);
            Intent intent2 = new Intent("android.settings.LOCATION_SOURCE_SETTINGS");
            intent2.addFlags(268435456);
            context.startActivity(intent2);
        }
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onUpdate(Context context, AppWidgetManager appWidgetManager, int[] iArr) {
        ServiceHelper.startServiceIfNotStarted(context, LocationLarge.class, ThemeCheckerService.class);
        super.onUpdate(context, appWidgetManager, iArr);
        for (int i : iArr) {
            a(context, appWidgetManager, new int[]{i}, appWidgetManager.getAppWidgetOptions(i));
        }
    }
}
