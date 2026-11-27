package com.appslab.darkglass.widgets.componants.small_system_res;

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
import com.google.firebase.installations.ktx.Am.TZPhVbwnh;
import defpackage.cv1;
import defpackage.qb0;
import defpackage.zg2;
import defpackage.zr3;
import okhttp3.internal.platform.android.ZLt.jooUgKMkPU;

/* JADX INFO: loaded from: classes.dex */
public class DarkModeLargeR extends AppWidgetProvider {
    public static final int a = Color.parseColor("#000000");
    public static final int b = Color.parseColor("#1283ff");

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v0 */
    /* JADX WARN: Type inference failed for: r6v1, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r6v13 */
    public static void a(Context context, AppWidgetManager appWidgetManager, int[] iArr, Bundle bundle) {
        RemoteViews remoteViews;
        int i;
        int[] iArr2 = iArr;
        ?? r6 = 0;
        boolean z = (context.getResources().getConfiguration().uiMode & 48) == 32;
        int length = iArr2.length;
        int i2 = 0;
        while (i2 < length) {
            int i3 = iArr2[i2];
            SharedPreferences sharedPreferencesF = zr3.f(context);
            int i4 = sharedPreferencesF.getInt("widget_min_height_threshold", 145);
            int i5 = sharedPreferencesF.getInt("widget_max_width_for_scaling", cv1.DEFAULT_DRAG_ANIMATION_DURATION);
            boolean z2 = sharedPreferencesF.getBoolean("DarkModeLargeR", r6);
            String str = TZPhVbwnh.HQeZmAPIKwXZdJ;
            if (z2) {
                RemoteViews remoteViews2 = new RemoteViews(context.getPackageName(), R.layout.dark_mode_large_r);
                int i6 = sharedPreferencesF.getInt("bg_opacity", r6);
                if (i6 == 0) {
                    remoteViews2.setInt(R.id.background_image_improve, "setImageAlpha", r6);
                } else if (i6 < 0) {
                    int iAbs = (int) ((Math.abs(i6) / 50.0f) * 127.0f);
                    remoteViews2.setInt(R.id.background_image_improve, str, -16777216);
                    remoteViews2.setInt(R.id.background_image_improve, "setImageAlpha", iAbs);
                } else {
                    remoteViews2.setInt(R.id.background_image_improve, str, -1);
                    remoteViews2.setInt(R.id.background_image_improve, "setImageAlpha", (int) ((i6 / 50.0f) * 127.0f));
                }
                remoteViews2.setViewVisibility(R.id.background_border, sharedPreferencesF.getBoolean("show_border", false) ? 0 : 8);
                remoteViews = remoteViews2;
            } else {
                RemoteViews remoteViews3 = new RemoteViews(context.getPackageName(), R.layout.material_you_for_2);
                remoteViews3.setOnClickPendingIntent(R.id.unlicensedLayout, LicenseGate.recoveryIntent(context));
                remoteViews = remoteViews3;
            }
            int i7 = sharedPreferencesF.getInt("widget_icon_color", a);
            int i8 = sharedPreferencesF.getInt("widget_bg_color", b);
            int iArgb = Color.argb(255, Color.red(i7), Color.green(i7), Color.blue(i7));
            int iArgb2 = Color.argb(255, Color.red(i8), Color.green(i8), Color.blue(i8));
            if (z) {
                i = 0;
                remoteViews.setViewVisibility(R.id.background_image, 0);
                remoteViews.setInt(R.id.background_image, str, iArgb2);
                remoteViews.setViewVisibility(R.id.background_imageDup, 8);
            } else {
                i = 0;
                remoteViews.setViewVisibility(R.id.background_imageDup, 0);
                remoteViews.setViewVisibility(R.id.background_image, 8);
            }
            if (z) {
                remoteViews.setImageViewResource(R.id.darkmode_icon_view, R.drawable.darkmode_on_l);
                remoteViews.setInt(R.id.darkmode_icon_view, str, iArgb);
            } else {
                remoteViews.setImageViewResource(R.id.darkmode_icon_view, R.drawable.darkmode_off_l);
                remoteViews.setInt(R.id.darkmode_icon_view, str, i);
            }
            Bundle appWidgetOptions = bundle == null ? appWidgetManager.getAppWidgetOptions(i3) : bundle;
            if (appWidgetOptions != null) {
                int i9 = appWidgetOptions.getInt("appWidgetMinWidth");
                int i10 = appWidgetOptions.getInt("appWidgetMinHeight");
                float fMin = (i10 < i4 ? Math.min(i9, i5) : Math.min(i9, i10)) * (sharedPreferencesF.getInt("widget1_margin_scale", 0) / 100.0f);
                remoteViews.setViewLayoutMargin(R.id.test_patan, 1, fMin, 1);
                remoteViews.setViewLayoutMargin(R.id.test_patan, 3, fMin, 1);
            }
            remoteViews.setOnClickPendingIntent(R.id.darkmode_icon_view, PendingIntent.getBroadcast(context, 0, zg2.y(context, DarkModeLargeR.class, "com.appslab.darkglass.widgets.TOGGLE_DARK_MODE"), 201326592));
            appWidgetManager.updateAppWidget(i3, remoteViews);
            i2++;
            iArr2 = iArr;
            r6 = 0;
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
        if (jooUgKMkPU.WHOKaMZHLtr.equals(intent.getAction())) {
            try {
                Intent intent2 = new Intent("android.settings.DISPLAY_SETTINGS");
                intent2.addFlags(268435456);
                context.startActivity(intent2);
            } catch (Exception unused) {
            }
            AppWidgetManager appWidgetManager = AppWidgetManager.getInstance(context);
            int[] iArrB = qb0.B(appWidgetManager, context, DarkModeLargeR.class);
            if (iArrB.length > 0) {
                a(context, appWidgetManager, iArrB, null);
            }
        }
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onUpdate(Context context, AppWidgetManager appWidgetManager, int[] iArr) {
        ServiceHelper.startServiceIfNotStarted(context, DarkModeLargeR.class, ThemeCheckerService.class);
        super.onUpdate(context, appWidgetManager, iArr);
        a(context, appWidgetManager, iArr, null);
    }
}
