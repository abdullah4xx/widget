package com.appslab.darkglass.widgets.componants.small_system;

import android.app.PendingIntent;
import android.appwidget.AppWidgetManager;
import android.appwidget.AppWidgetProvider;
import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.graphics.Color;
import android.os.Bundle;
import android.widget.RemoteViews;
import com.appslab.darkglass.widgets.R;
import com.appslab.darkglass.widgets.helper.LicenseGate;
import com.appslab.darkglass.widgets.helper.ServiceHelper;
import com.appslab.darkglass.widgets.helper.ThemeCheckerService;
import com.appslab.darkglass.widgets.helper.WidgetSize;
import defpackage.cv1;
import defpackage.qb0;
import defpackage.zg2;
import defpackage.zr3;
import okhttp3.internal.platform.android.ZLt.jooUgKMkPU;

/* JADX INFO: loaded from: classes.dex */
public class DarkModeLarge extends AppWidgetProvider {
    public static final int a = Color.parseColor("#000000");
    public static final int b = Color.parseColor("#1283ff");

    public static void a(Context context, AppWidgetManager appWidgetManager, int[] iArr, Bundle bundle) {
        RemoteViews remoteViews;
        boolean z = (context.getResources().getConfiguration().uiMode & 48) == 32;
        for (int i : iArr) {
            SharedPreferences sharedPreferencesF = zr3.f(context);
            int i2 = sharedPreferencesF.getInt("widget_min_height_threshold", 145);
            int i3 = sharedPreferencesF.getInt("widget_max_width_for_scaling", cv1.DEFAULT_DRAG_ANIMATION_DURATION);
            if (sharedPreferencesF.getBoolean("DarkModeLarge", false)) {
                remoteViews = new RemoteViews(context.getPackageName(), R.layout.dark_mode_large);
                int i4 = sharedPreferencesF.getInt("bg_opacity", 0);
                if (i4 == 0) {
                    remoteViews.setInt(R.id.background_image_improve, "setImageAlpha", 0);
                } else if (i4 < 0) {
                    int iAbs = (int) ((Math.abs(i4) / 50.0f) * 127.0f);
                    remoteViews.setInt(R.id.background_image_improve, "setColorFilter", -16777216);
                    remoteViews.setInt(R.id.background_image_improve, "setImageAlpha", iAbs);
                } else {
                    remoteViews.setInt(R.id.background_image_improve, "setColorFilter", -1);
                    remoteViews.setInt(R.id.background_image_improve, "setImageAlpha", (int) ((i4 / 50.0f) * 127.0f));
                }
                remoteViews.setViewVisibility(R.id.background_border, sharedPreferencesF.getBoolean("show_border", false) ? 0 : 8);
            } else {
                remoteViews = new RemoteViews(context.getPackageName(), R.layout.material_you_for_2);
                remoteViews.setOnClickPendingIntent(R.id.unlicensedLayout, LicenseGate.recoveryIntent(context));
            }
            int i5 = sharedPreferencesF.getInt("widget_icon_color", a);
            int i6 = sharedPreferencesF.getInt("widget_bg_color", b);
            int iArgb = Color.argb(255, Color.red(i5), Color.green(i5), Color.blue(i5));
            int iArgb2 = Color.argb(255, Color.red(i6), Color.green(i6), Color.blue(i6));
            if (z) {
                remoteViews.setViewVisibility(R.id.background_image, 0);
                remoteViews.setInt(R.id.background_image, "setColorFilter", iArgb2);
                remoteViews.setViewVisibility(R.id.background_imageDup, 8);
            } else {
                remoteViews.setViewVisibility(R.id.background_imageDup, 0);
                remoteViews.setViewVisibility(R.id.background_image, 8);
            }
            if (z) {
                remoteViews.setImageViewResource(R.id.darkmode_icon_view, R.drawable.darkmode_on_l);
                remoteViews.setInt(R.id.darkmode_icon_view, "setColorFilter", iArgb);
            } else {
                remoteViews.setImageViewResource(R.id.darkmode_icon_view, R.drawable.darkmode_off_l);
                remoteViews.setInt(R.id.darkmode_icon_view, "setColorFilter", 0);
            }
            if (bundle != null) {
                int iWidth = WidgetSize.width(bundle);
                int iHeight = WidgetSize.height(bundle);
                float fMin = iHeight < i2 ? Math.min(iWidth, i3) : Math.min(iWidth, iHeight);
                remoteViews.setViewLayoutHeight(R.id.test_patan, fMin, 1);
                remoteViews.setViewLayoutWidth(R.id.test_patan, fMin, 1);
                remoteViews.setViewLayoutHeight(R.id.background_image, fMin, 1);
                remoteViews.setViewLayoutWidth(R.id.background_image, fMin, 1);
                remoteViews.setViewLayoutHeight(R.id.background_imageDup, fMin, 1);
                remoteViews.setViewLayoutWidth(R.id.background_imageDup, fMin, 1);
                remoteViews.setViewLayoutHeight(R.id.vibrate_icon_view, fMin, 1);
                remoteViews.setViewLayoutWidth(R.id.vibrate_icon_view, fMin, 1);
            }
            remoteViews.setOnClickPendingIntent(R.id.darkmode_icon_view, PendingIntent.getBroadcast(context, 0, zg2.y(context, DarkModeLarge.class, jooUgKMkPU.hwiNOoiq), 201326592));
            appWidgetManager.updateAppWidget(i, remoteViews);
        }
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onAppWidgetOptionsChanged(Context context, AppWidgetManager appWidgetManager, int i, Bundle bundle) {
        super.onAppWidgetOptionsChanged(context, appWidgetManager, i, bundle);
        a(context, appWidgetManager, new int[]{i}, bundle);
    }

    @Override // android.appwidget.AppWidgetProvider, android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        super.onReceive(context, intent);
        if ("com.appslab.darkglass.widgets.TOGGLE_DARK_MODE".equals(intent.getAction())) {
            try {
                Intent intent2 = new Intent("android.settings.DISPLAY_SETTINGS");
                intent2.addFlags(268435456);
                context.startActivity(intent2);
            } catch (Exception unused) {
            }
            AppWidgetManager appWidgetManager = AppWidgetManager.getInstance(context);
            int[] iArrB = qb0.B(appWidgetManager, context, DarkModeLarge.class);
            if (iArrB.length > 0) {
                a(context, appWidgetManager, iArrB, null);
            }
        }
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onUpdate(Context context, AppWidgetManager appWidgetManager, int[] iArr) {
        ServiceHelper.startServiceIfNotStarted(context, DarkModeLarge.class, ThemeCheckerService.class);
        super.onUpdate(context, appWidgetManager, iArr);
        a(context, appWidgetManager, iArr, null);
    }
}
