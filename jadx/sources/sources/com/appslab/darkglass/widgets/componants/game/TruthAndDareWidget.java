package com.appslab.darkglass.widgets.componants.game;

import android.app.PendingIntent;
import android.appwidget.AppWidgetManager;
import android.appwidget.AppWidgetProvider;
import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.graphics.Color;
import android.os.Bundle;
import android.os.Handler;
import android.preference.PreferenceManager;
import android.widget.RemoteViews;
import com.appslab.darkglass.widgets.R;
import com.appslab.darkglass.widgets.componants.weather_res.xqZY.biaemsQYA;
import com.appslab.darkglass.widgets.helper.LicenseGate;
import com.appslab.darkglass.widgets.helper.ServiceHelper;
import com.appslab.darkglass.widgets.helper.ThemeCheckerService;
import com.appslab.darkglass.widgets.helper.WidgetSize;
import com.google.android.gms.measurement.internal.lsU.AYSSJbvKFNxV;
import com.yalantis.ucrop.view.CropImageView;
import defpackage.bl0;
import defpackage.cv1;
import defpackage.hd;
import defpackage.qb0;
import defpackage.zg2;
import java.util.Random;

/* JADX INFO: loaded from: classes.dex */
public class TruthAndDareWidget extends AppWidgetProvider {
    public static Handler c;
    public static final int a = Color.parseColor("#000000");
    public static final int b = Color.parseColor("#1283ff");
    public static final Random d = new Random();
    public static float e = CropImageView.DEFAULT_ASPECT_RATIO;

    public static void a(Context context, RemoteViews remoteViews) {
        SharedPreferences defaultSharedPreferences = PreferenceManager.getDefaultSharedPreferences(context);
        int i = defaultSharedPreferences.getInt("widget_icon_color", a);
        int i2 = defaultSharedPreferences.getInt(biaemsQYA.qmrreDHL, b);
        defaultSharedPreferences.getBoolean(AYSSJbvKFNxV.dQU, false);
        defaultSharedPreferences.getInt("black_white_mode_color", -16777216);
        String.format("#%08X", Integer.valueOf(i));
        String.format("#%08X", Integer.valueOf(i2));
        int iArgb = Color.argb(255, Color.red(i), Color.green(i), Color.blue(i));
        remoteViews.setInt(R.id.bottle_image, "setColorFilter", Color.argb(255, Color.red(i2), Color.green(i2), Color.blue(i2)));
        String.format("#%08X", Integer.valueOf(iArgb));
    }

    public static RemoteViews b(Context context) {
        SharedPreferences defaultSharedPreferences = PreferenceManager.getDefaultSharedPreferences(context);
        if (!defaultSharedPreferences.getBoolean("TruthAndDareWidget", false)) {
            RemoteViews remoteViews = new RemoteViews(context.getPackageName(), R.layout.material_you_for_2);
            remoteViews.setOnClickPendingIntent(R.id.unlicensedLayout, LicenseGate.recoveryIntent(context));
            return remoteViews;
        }
        RemoteViews remoteViews2 = new RemoteViews(context.getPackageName(), R.layout.truth_and_dare_widget);
        if (defaultSharedPreferences.getBoolean("improve_visibility", false)) {
            remoteViews2.setViewVisibility(R.id.background_image_improve, 0);
        } else {
            remoteViews2.setViewVisibility(R.id.background_image_improve, 8);
        }
        if (defaultSharedPreferences.getBoolean("improve_visibility_light", false)) {
            remoteViews2.setViewVisibility(R.id.background_image_improve_light, 0);
        } else {
            remoteViews2.setViewVisibility(R.id.background_image_improve_light, 8);
        }
        if (defaultSharedPreferences.getBoolean("show_border", false)) {
            remoteViews2.setViewVisibility(R.id.background_border, 0);
            return remoteViews2;
        }
        remoteViews2.setViewVisibility(R.id.background_border, 8);
        return remoteViews2;
    }

    public static void d(Context context, AppWidgetManager appWidgetManager, int i, Bundle bundle) {
        RemoteViews remoteViews;
        SharedPreferences defaultSharedPreferences = PreferenceManager.getDefaultSharedPreferences(context);
        int i2 = defaultSharedPreferences.getInt("widget_bg_color", b);
        int i3 = defaultSharedPreferences.getInt("widget_min_height_threshold", 145);
        int i4 = defaultSharedPreferences.getInt("widget_max_width_for_scaling", cv1.DEFAULT_DRAG_ANIMATION_DURATION);
        if (defaultSharedPreferences.getBoolean("TruthAndDareWidget", false)) {
            RemoteViews remoteViews2 = new RemoteViews(context.getPackageName(), R.layout.truth_and_dare_widget);
            int i5 = defaultSharedPreferences.getInt("bg_opacity", 0);
            if (i5 == 0) {
                remoteViews2.setInt(R.id.background_image_improve, "setImageAlpha", 0);
            } else if (i5 < 0) {
                int iAbs = (int) ((Math.abs(i5) / 50.0f) * 127.0f);
                remoteViews2.setInt(R.id.background_image_improve, "setColorFilter", -16777216);
                remoteViews2.setInt(R.id.background_image_improve, "setImageAlpha", iAbs);
            } else {
                remoteViews2.setInt(R.id.background_image_improve, "setColorFilter", -1);
                remoteViews2.setInt(R.id.background_image_improve, "setImageAlpha", (int) ((i5 / 50.0f) * 127.0f));
            }
            if (defaultSharedPreferences.getBoolean("show_border", false)) {
                remoteViews2.setViewVisibility(R.id.background_border, 0);
            } else {
                remoteViews2.setViewVisibility(R.id.background_border, 8);
            }
            remoteViews = remoteViews2;
        } else {
            remoteViews = new RemoteViews(context.getPackageName(), R.layout.material_you_for_2);
            remoteViews.setOnClickPendingIntent(R.id.unlicensedLayout, LicenseGate.recoveryIntent(context));
        }
        remoteViews.setInt(R.id.bottle_image, "setColorFilter", Color.argb(255, Color.red(i2), Color.green(i2), Color.blue(i2)));
        if (bundle != null) {
            int iWidth = WidgetSize.width(bundle);
            int iHeight = WidgetSize.height(bundle);
            float fMin = iHeight < i3 ? Math.min(iWidth, i4) : Math.min(iWidth, iHeight);
            remoteViews.setViewLayoutHeight(R.id.widget_container, fMin, 1);
            remoteViews.setViewLayoutWidth(R.id.widget_container, fMin, 1);
        }
        remoteViews.setImageViewResource(R.id.bottle_image, R.drawable.bottle);
        remoteViews.setImageViewResource(R.id.spin_overlay, R.drawable.spin_initial_state);
        remoteViews.setViewVisibility(R.id.bottle_image, 0);
        remoteViews.setViewVisibility(R.id.spin_overlay, 0);
        remoteViews.setViewVisibility(R.id.result_image, 8);
        a(context, remoteViews);
        remoteViews.setFloat(R.id.bottle_image, "setRotation", e);
        remoteViews.setOnClickPendingIntent(R.id.widget_container, PendingIntent.getBroadcast(context, 0, zg2.y(context, TruthAndDareWidget.class, "com.appslab.darkglass.widgetspro.componants.game.SPIN"), 201326592));
        appWidgetManager.updateAppWidget(i, remoteViews);
    }

    public final void c(Context context, int i, float f) {
        int i2 = R.drawable.bottle;
        int i3 = R.id.spin_overlay;
        int i4 = R.id.result_image;
        if (i < 250) {
            AppWidgetManager appWidgetManager = AppWidgetManager.getInstance(context);
            int[] iArrB = qb0.B(appWidgetManager, context, TruthAndDareWidget.class);
            float fPow = (((1.0f - ((float) Math.pow(1.0f - (i / 250.0f), 3.0d))) * f) + e) % 360.0f;
            if (i == 249) {
                e = fPow;
            }
            int length = iArrB.length;
            int i5 = 0;
            while (i5 < length) {
                int i6 = iArrB[i5];
                RemoteViews remoteViewsB = b(context);
                remoteViewsB.setViewVisibility(R.id.bottle_image, 0);
                remoteViewsB.setViewVisibility(i3, 8);
                remoteViewsB.setViewVisibility(R.id.result_image, 8);
                remoteViewsB.setImageViewResource(R.id.bottle_image, R.drawable.bottle);
                a(context, remoteViewsB);
                remoteViewsB.setFloat(R.id.bottle_image, "setRotation", fPow);
                appWidgetManager.updateAppWidget(i6, remoteViewsB);
                i5++;
                i3 = R.id.spin_overlay;
            }
            c.postDelayed(new bl0(this, context, i, f, 2), 16L);
            return;
        }
        context.getSharedPreferences("TruthDareWidget", 0).edit().putBoolean("isSpinning", false).apply();
        AppWidgetManager appWidgetManager2 = AppWidgetManager.getInstance(context);
        int[] iArrB2 = qb0.B(appWidgetManager2, context, TruthAndDareWidget.class);
        int i7 = e >= 180.0f ? R.drawable.truth_ : R.drawable.dare_;
        int length2 = iArrB2.length;
        int i8 = 0;
        while (i8 < length2) {
            int i9 = iArrB2[i8];
            RemoteViews remoteViewsB2 = b(context);
            remoteViewsB2.setViewVisibility(R.id.bottle_image, 0);
            remoteViewsB2.setViewVisibility(R.id.spin_overlay, 8);
            remoteViewsB2.setViewVisibility(i4, 0);
            remoteViewsB2.setImageViewResource(R.id.bottle_image, i2);
            a(context, remoteViewsB2);
            remoteViewsB2.setFloat(R.id.bottle_image, "setRotation", e);
            remoteViewsB2.setImageViewResource(i4, i7);
            remoteViewsB2.setFloat(i4, "setRotation", e);
            remoteViewsB2.setOnClickPendingIntent(R.id.widget_container, PendingIntent.getBroadcast(context, 0, zg2.y(context, TruthAndDareWidget.class, "com.appslab.darkglass.widgetspro.componants.game.SPIN"), 201326592));
            appWidgetManager2.updateAppWidget(i9, remoteViewsB2);
            i8++;
            i2 = R.drawable.bottle;
            i4 = R.id.result_image;
        }
        c.postDelayed(new hd(this, context, 6), 3000L);
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onAppWidgetOptionsChanged(Context context, AppWidgetManager appWidgetManager, int i, Bundle bundle) {
        super.onAppWidgetOptionsChanged(context, appWidgetManager, i, bundle);
        d(context, appWidgetManager, i, bundle);
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onDisabled(Context context) {
        super.onDisabled(context);
        Handler handler = c;
        if (handler != null) {
            handler.removeCallbacksAndMessages(null);
        }
        context.getSharedPreferences("TruthDareWidget", 0).edit().clear().apply();
        try {
            context.stopService(new Intent(context, (Class<?>) SoundService.class));
        } catch (Exception e2) {
            e2.getMessage();
        }
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onEnabled(Context context) {
        super.onEnabled(context);
        context.getSharedPreferences("TruthDareWidget", 0).edit().putBoolean("isSpinning", false).apply();
        e = CropImageView.DEFAULT_ASPECT_RATIO;
    }

    @Override // android.appwidget.AppWidgetProvider, android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        super.onReceive(context, intent);
        if (!"com.appslab.darkglass.widgetspro.componants.game.SPIN".equals(intent.getAction()) || context.getSharedPreferences("TruthDareWidget", 0).getBoolean("isSpinning", false)) {
            return;
        }
        context.getSharedPreferences("TruthDareWidget", 0).edit().putBoolean("isSpinning", true).apply();
        try {
            Intent intent2 = new Intent(context, (Class<?>) SoundService.class);
            intent2.setAction("ACTION_PLAY_SPIN_SOUND");
            context.startService(intent2);
        } catch (Exception e2) {
            e2.getMessage();
        }
        AppWidgetManager appWidgetManager = AppWidgetManager.getInstance(context);
        for (int i : qb0.B(appWidgetManager, context, TruthAndDareWidget.class)) {
            RemoteViews remoteViewsB = b(context);
            remoteViewsB.setViewVisibility(R.id.spin_overlay, 8);
            remoteViewsB.setViewVisibility(R.id.result_image, 8);
            remoteViewsB.setViewVisibility(R.id.bottle_image, 0);
            remoteViewsB.setImageViewResource(R.id.bottle_image, R.drawable.bottle);
            a(context, remoteViewsB);
            remoteViewsB.setFloat(R.id.bottle_image, "setRotation", e);
            appWidgetManager.updateAppWidget(i, remoteViewsB);
        }
        Handler handler = c;
        if (handler != null) {
            handler.removeCallbacksAndMessages(null);
        }
        float fNextFloat = ((d.nextFloat() * 3.0f) + 3.0f) * 360.0f;
        c = new Handler();
        c(context, 0, fNextFloat);
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onUpdate(Context context, AppWidgetManager appWidgetManager, int[] iArr) {
        ServiceHelper.startServiceIfNotStarted(context, TruthAndDareWidget.class, ThemeCheckerService.class);
        for (int i : iArr) {
            d(context, appWidgetManager, i, appWidgetManager.getAppWidgetOptions(i));
        }
    }
}
