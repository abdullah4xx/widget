package com.appslab.darkglass.widgets.componants.compass;

import android.app.PendingIntent;
import android.appwidget.AppWidgetManager;
import android.appwidget.AppWidgetProvider;
import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.graphics.Color;
import android.os.Bundle;
import android.preference.PreferenceManager;
import android.widget.RemoteViews;
import com.appslab.darkglass.widgets.R;
import com.appslab.darkglass.widgets.helper.LicenseGate;
import com.appslab.darkglass.widgets.helper.SafeService;
import com.appslab.darkglass.widgets.helper.ServiceHelper;
import com.appslab.darkglass.widgets.helper.ThemeCheckerService;
import com.appslab.darkglass.widgets.services.CompassServiceLarge;
import com.yalantis.ucrop.view.CropImageView;
import defpackage.cv1;
import defpackage.qb0;
import java.util.Arrays;
import okhttp3.internal.platform.android.ZLt.jooUgKMkPU;

/* JADX INFO: loaded from: classes.dex */
public class CompassWidgetLargeR extends AppWidgetProvider {
    public static String a = null;
    public static boolean b = true;
    public static final int c = Color.parseColor("#1283ff");

    public static String a(float f) {
        if (f >= CropImageView.DEFAULT_ASPECT_RATIO && f <= 11.0f) {
            return "North";
        }
        if (f >= 349.0f && f <= 360.0f) {
            return "North";
        }
        if (f >= 168.0f && f <= 192.0f) {
            return jooUgKMkPU.uxMTUJJZdD;
        }
        if (f >= 78.0f && f <= 102.0f) {
            return "East";
        }
        if (f < 258.0f || f > 282.0f) {
            return null;
        }
        return "West";
    }

    public static boolean b(Context context) {
        int[] iArrB = qb0.B(AppWidgetManager.getInstance(context), context, CompassWidgetLargeR.class);
        SharedPreferences defaultSharedPreferences = PreferenceManager.getDefaultSharedPreferences(context);
        for (int i : iArrB) {
            if (qb0.A("active_", i, defaultSharedPreferences, false)) {
                return true;
            }
        }
        return false;
    }

    public static void c(Context context, AppWidgetManager appWidgetManager, int i, float f, Bundle bundle, String str) {
        RemoteViews remoteViews;
        boolean zA = qb0.A("active_", i, PreferenceManager.getDefaultSharedPreferences(context), false);
        float f2 = zA ? f : CropImageView.DEFAULT_ASPECT_RATIO;
        String str2 = zA ? str : null;
        SharedPreferences defaultSharedPreferences = PreferenceManager.getDefaultSharedPreferences(context);
        int i2 = defaultSharedPreferences.getInt("widget_min_height_threshold", 145);
        int i3 = defaultSharedPreferences.getInt("widget_max_width_for_scaling", cv1.DEFAULT_DRAG_ANIMATION_DURATION);
        if (defaultSharedPreferences.getBoolean("CompassWidgetLargeR", false)) {
            remoteViews = new RemoteViews(context.getPackageName(), R.layout.compass_widget_large_r);
            int i4 = defaultSharedPreferences.getInt("bg_opacity", 0);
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
            if (defaultSharedPreferences.getBoolean("show_border", false)) {
                remoteViews.setViewVisibility(R.id.background_border, 0);
            } else {
                remoteViews.setViewVisibility(R.id.background_border, 8);
            }
        } else {
            remoteViews = new RemoteViews(context.getPackageName(), R.layout.material_you_for_2);
            remoteViews.setOnClickPendingIntent(R.id.unlicensedLayout, LicenseGate.recoveryIntent(context));
        }
        RemoteViews remoteViews2 = remoteViews;
        int i5 = defaultSharedPreferences.getInt("widget_bg_color", c);
        remoteViews2.setFloat(R.id.rotating_circle, "setRotation", -f2);
        remoteViews2.setInt(R.id.arrow1, "setColorFilter", Color.argb(255, Color.red(i5), Color.green(i5), Color.blue(i5)));
        int i6 = context.getResources().getConfiguration().uiMode & 48;
        defaultSharedPreferences.getBoolean("material_you", false);
        if (bundle != null) {
            int i7 = bundle.getInt("appWidgetMinWidth");
            int i8 = bundle.getInt("appWidgetMinHeight");
            float fMin = i8 < i2 ? Math.min(i7, i3) : Math.min(i7, i8);
            float f3 = (defaultSharedPreferences.getInt("widget1_margin_scale", 0) / 100.0f) * fMin;
            remoteViews2.setViewLayoutMargin(R.id.main_com, 1, f3, 1);
            remoteViews2.setViewLayoutMargin(R.id.main_com, 3, f3, 1);
            remoteViews2.setViewLayoutWidth(R.id.main_cr, fMin, 1);
            remoteViews2.setViewLayoutHeight(R.id.main_cr, fMin, 1);
            remoteViews2.setViewLayoutWidth(R.id.rotating_circle, fMin, 1);
            remoteViews2.setViewLayoutHeight(R.id.rotating_circle, fMin, 1);
            remoteViews2.setViewLayoutWidth(R.id.arrow, fMin, 1);
            remoteViews2.setViewLayoutHeight(R.id.arrow, fMin, 1);
            int i9 = (int) (fMin * 0.15f);
            remoteViews2.setViewPadding(R.id.arrow, i9, i9, i9, i9);
        }
        context.getColor(R.color.bgBlue2);
        context.getColor(R.color.bg);
        context.getColor(i6 == 32 ? R.color.red_dark : R.color.red_light);
        SharedPreferences defaultSharedPreferences2 = PreferenceManager.getDefaultSharedPreferences(context);
        int i10 = context.getResources().getConfiguration().uiMode & 48;
        boolean z = defaultSharedPreferences2.getBoolean("material_you", false);
        if (zA && "North".equals(str2)) {
            if (z) {
                context.getColor(R.color.bgOn);
            } else {
                context.getColor(android.R.color.system_error_400);
            }
        } else if (zA) {
            if (z) {
                context.getColor(R.color.bg);
            } else {
                context.getColor(i10 == 32 ? R.color.bg_color_inverse_light : R.color.bg_color_inverse_dark);
            }
        } else if (z) {
            context.getColor(i10 == 32 ? R.color.bg_color_3_dark_you : R.color.bg_color_3_light_you);
        } else {
            context.getColor(i10 == 32 ? R.color.bg_color_3_dark : R.color.bg_color_3_light);
        }
        remoteViews2.setOnClickPendingIntent(R.id.rotating_circle, PendingIntent.getBroadcast(context, i, qb0.i(context, CompassWidgetLargeR.class, "com.demo.ioswidgets.TOGGLE_SERVICE", "appWidgetId", i), 201326592));
        appWidgetManager.updateAppWidget(i, remoteViews2);
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onAppWidgetOptionsChanged(Context context, AppWidgetManager appWidgetManager, int i, Bundle bundle) {
        super.onAppWidgetOptionsChanged(context, appWidgetManager, i, bundle);
        c(context, appWidgetManager, i, CropImageView.DEFAULT_ASPECT_RATIO, bundle, a(CropImageView.DEFAULT_ASPECT_RATIO));
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onDeleted(Context context, int[] iArr) {
        super.onDeleted(context, iArr);
        SharedPreferences.Editor editorEdit = PreferenceManager.getDefaultSharedPreferences(context).edit();
        for (int i : iArr) {
            editorEdit.remove("active_" + i);
        }
        editorEdit.apply();
        if (b(context)) {
            return;
        }
        context.stopService(new Intent(context, (Class<?>) CompassServiceLarge.class));
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onDisabled(Context context) {
        super.onDisabled(context);
        context.stopService(new Intent(context, (Class<?>) CompassServiceLarge.class));
    }

    @Override // android.appwidget.AppWidgetProvider, android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        int intExtra;
        super.onReceive(context, intent);
        if (!"com.demo.ioswidgets.TOGGLE_SERVICE".equals(intent.getAction()) || (intExtra = intent.getIntExtra("appWidgetId", 0)) == 0) {
            return;
        }
        AppWidgetManager appWidgetManager = AppWidgetManager.getInstance(context);
        boolean z = !qb0.A("active_", intExtra, PreferenceManager.getDefaultSharedPreferences(context), false);
        PreferenceManager.getDefaultSharedPreferences(context).edit().putBoolean("active_" + intExtra, z).apply();
        c(context, appWidgetManager, intExtra, CropImageView.DEFAULT_ASPECT_RATIO, appWidgetManager.getAppWidgetOptions(intExtra), a(CropImageView.DEFAULT_ASPECT_RATIO));
        if (!b(context)) {
            context.stopService(new Intent(context, (Class<?>) CompassServiceLarge.class));
        } else {
            try {
                SafeService.startForeground(context, new Intent(context, (Class<?>) CompassServiceLarge.class));
            } catch (Exception unused) {
            }
        }
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onUpdate(Context context, AppWidgetManager appWidgetManager, int[] iArr) {
        super.onUpdate(context, appWidgetManager, iArr);
        Arrays.toString(iArr);
        ServiceHelper.startServiceIfNotStarted(context, CompassWidgetLargeR.class, ThemeCheckerService.class);
        for (int i : iArr) {
            c(context, appWidgetManager, i, CropImageView.DEFAULT_ASPECT_RATIO, appWidgetManager.getAppWidgetOptions(i), a(CropImageView.DEFAULT_ASPECT_RATIO));
        }
        if (b(context)) {
            try {
                SafeService.startForeground(context, new Intent(context, (Class<?>) CompassServiceLarge.class));
            } catch (Exception unused) {
            }
        }
    }
}
