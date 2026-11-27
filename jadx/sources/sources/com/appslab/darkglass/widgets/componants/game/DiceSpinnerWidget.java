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
import com.appslab.darkglass.widgets.componants.apps_oval.Ld.PnZcFz;
import com.appslab.darkglass.widgets.helper.LicenseGate;
import com.appslab.darkglass.widgets.helper.ServiceHelper;
import com.appslab.darkglass.widgets.helper.ThemeCheckerService;
import com.appslab.darkglass.widgets.helper.WidgetSize;
import com.yalantis.ucrop.view.CropImageView;
import defpackage.bl0;
import defpackage.cv1;
import defpackage.qb0;
import defpackage.zg2;
import java.util.Random;

/* JADX INFO: loaded from: classes.dex */
public class DiceSpinnerWidget extends AppWidgetProvider {
    public static Handler c;
    public static final int a = Color.parseColor("#000000");
    public static final int b = Color.parseColor("#1283ff");
    public static final Random d = new Random();
    public static float e = CropImageView.DEFAULT_ASPECT_RATIO;

    public static void a(Context context, RemoteViews remoteViews) {
        SharedPreferences defaultSharedPreferences = PreferenceManager.getDefaultSharedPreferences(context);
        int i = defaultSharedPreferences.getInt("widget_icon_color", a);
        int i2 = defaultSharedPreferences.getInt("widget_bg_color", b);
        defaultSharedPreferences.getBoolean("black_white_mode", false);
        defaultSharedPreferences.getInt("black_white_mode_color", -16777216);
        Object[] objArr = {Integer.valueOf(i)};
        String str = PnZcFz.utD;
        String.format(str, objArr);
        String.format(str, Integer.valueOf(i2));
        int iArgb = Color.argb(255, Color.red(i), Color.green(i), Color.blue(i));
        remoteViews.setInt(R.id.dice_top_arrow, "setColorFilter", Color.argb(255, Color.red(i2), Color.green(i2), Color.blue(i2)));
        String.format(str, Integer.valueOf(iArgb));
    }

    public static RemoteViews b(Context context) {
        if (PreferenceManager.getDefaultSharedPreferences(context).getBoolean("DiceSpinnerWidget", false)) {
            return new RemoteViews(context.getPackageName(), R.layout.dice_spinner_widget);
        }
        RemoteViews remoteViews = new RemoteViews(context.getPackageName(), R.layout.material_you_for_2);
        remoteViews.setOnClickPendingIntent(R.id.unlicensedLayout, LicenseGate.recoveryIntent(context));
        return remoteViews;
    }

    public static void d(Context context, AppWidgetManager appWidgetManager, int i, Bundle bundle) {
        RemoteViews remoteViews;
        SharedPreferences defaultSharedPreferences = PreferenceManager.getDefaultSharedPreferences(context);
        int i2 = defaultSharedPreferences.getInt("widget_min_height_threshold", 145);
        int i3 = defaultSharedPreferences.getInt("widget_max_width_for_scaling", cv1.DEFAULT_DRAG_ANIMATION_DURATION);
        if (defaultSharedPreferences.getBoolean("DiceSpinnerWidget", false)) {
            RemoteViews remoteViews2 = new RemoteViews(context.getPackageName(), R.layout.dice_spinner_widget);
            int i4 = defaultSharedPreferences.getInt("bg_opacity", 0);
            if (i4 == 0) {
                remoteViews2.setInt(R.id.background_image_improve, "setImageAlpha", 0);
            } else if (i4 < 0) {
                int iAbs = (int) ((Math.abs(i4) / 50.0f) * 127.0f);
                remoteViews2.setInt(R.id.background_image_improve, "setColorFilter", -16777216);
                remoteViews2.setInt(R.id.background_image_improve, "setImageAlpha", iAbs);
            } else {
                remoteViews2.setInt(R.id.background_image_improve, "setColorFilter", -1);
                remoteViews2.setInt(R.id.background_image_improve, "setImageAlpha", (int) ((i4 / 50.0f) * 127.0f));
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
        if (bundle != null) {
            int iWidth = WidgetSize.width(bundle);
            int iHeight = WidgetSize.height(bundle);
            float fMin = iHeight < i2 ? Math.min(iWidth, i3) : Math.min(iWidth, iHeight);
            remoteViews.setViewLayoutHeight(R.id.widget_container, fMin, 1);
            remoteViews.setViewLayoutWidth(R.id.widget_container, fMin, 1);
        }
        remoteViews.setImageViewResource(R.id.dice_image, R.drawable.dice);
        remoteViews.setImageViewResource(R.id.dice_top_arrow, R.drawable.dice_top_arrow);
        remoteViews.setViewVisibility(R.id.dice_image, 0);
        remoteViews.setViewVisibility(R.id.dice_top_arrow, 0);
        a(context, remoteViews);
        remoteViews.setFloat(R.id.dice_image, "setRotation", e);
        remoteViews.setOnClickPendingIntent(R.id.widget_container, PendingIntent.getBroadcast(context, 0, zg2.y(context, DiceSpinnerWidget.class, "com.appslab.darkglass.widgetspro.componants.game.DICE_SPIN"), 201326592));
        appWidgetManager.updateAppWidget(i, remoteViews);
    }

    public final void c(Context context, int i, float f) {
        if (i >= 187) {
            context.getSharedPreferences("DiceSpinnerWidget", 0).edit().putBoolean("isSpinning", false).apply();
            AppWidgetManager appWidgetManager = AppWidgetManager.getInstance(context);
            int[] iArrB = qb0.B(appWidgetManager, context, DiceSpinnerWidget.class);
            float f2 = e % 360.0f;
            if (f2 < CropImageView.DEFAULT_ASPECT_RATIO) {
                f2 += 360.0f;
            }
            int i2 = new int[]{1, 2, 3, 4, 5, 6}[((int) (f2 / 60.0f)) % 6];
            for (int i3 : iArrB) {
                RemoteViews remoteViewsB = b(context);
                remoteViewsB.setViewVisibility(R.id.dice_image, 0);
                remoteViewsB.setViewVisibility(R.id.dice_top_arrow, 0);
                remoteViewsB.setImageViewResource(R.id.dice_image, R.drawable.dice);
                remoteViewsB.setImageViewResource(R.id.dice_top_arrow, R.drawable.dice_top_arrow);
                a(context, remoteViewsB);
                remoteViewsB.setFloat(R.id.dice_image, "setRotation", e);
                remoteViewsB.setOnClickPendingIntent(R.id.widget_container, PendingIntent.getBroadcast(context, 0, zg2.y(context, DiceSpinnerWidget.class, "com.appslab.darkglass.widgetspro.componants.game.DICE_SPIN"), 201326592));
                appWidgetManager.updateAppWidget(i3, remoteViewsB);
            }
            return;
        }
        AppWidgetManager appWidgetManager2 = AppWidgetManager.getInstance(context);
        int[] iArrB2 = qb0.B(appWidgetManager2, context, DiceSpinnerWidget.class);
        float fPow = (((1.0f - ((float) Math.pow(1.0f - (i / 187.0f), 3.0d))) * f) + e) % 360.0f;
        if (i == 186) {
            e = fPow;
        }
        for (int i4 : iArrB2) {
            RemoteViews remoteViewsB2 = b(context);
            remoteViewsB2.setViewVisibility(R.id.dice_image, 0);
            remoteViewsB2.setViewVisibility(R.id.dice_top_arrow, 0);
            remoteViewsB2.setImageViewResource(R.id.dice_image, R.drawable.dice);
            remoteViewsB2.setImageViewResource(R.id.dice_top_arrow, R.drawable.dice_top_arrow);
            a(context, remoteViewsB2);
            remoteViewsB2.setFloat(R.id.dice_image, "setRotation", fPow);
            appWidgetManager2.updateAppWidget(i4, remoteViewsB2);
        }
        c.postDelayed(new bl0(this, context, i, f, 0), 16L);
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
        context.getSharedPreferences("DiceSpinnerWidget", 0).edit().clear().apply();
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onEnabled(Context context) {
        super.onEnabled(context);
        context.getSharedPreferences("DiceSpinnerWidget", 0).edit().putBoolean("isSpinning", false).apply();
        e = CropImageView.DEFAULT_ASPECT_RATIO;
    }

    @Override // android.appwidget.AppWidgetProvider, android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        super.onReceive(context, intent);
        if (!"com.appslab.darkglass.widgetspro.componants.game.DICE_SPIN".equals(intent.getAction()) || context.getSharedPreferences("DiceSpinnerWidget", 0).getBoolean("isSpinning", false)) {
            return;
        }
        context.getSharedPreferences("DiceSpinnerWidget", 0).edit().putBoolean("isSpinning", true).apply();
        AppWidgetManager appWidgetManager = AppWidgetManager.getInstance(context);
        for (int i : qb0.B(appWidgetManager, context, DiceSpinnerWidget.class)) {
            RemoteViews remoteViewsB = b(context);
            remoteViewsB.setViewVisibility(R.id.dice_image, 0);
            remoteViewsB.setViewVisibility(R.id.dice_top_arrow, 0);
            remoteViewsB.setImageViewResource(R.id.dice_image, R.drawable.dice);
            remoteViewsB.setImageViewResource(R.id.dice_top_arrow, R.drawable.dice_top_arrow);
            a(context, remoteViewsB);
            remoteViewsB.setFloat(R.id.dice_image, "setRotation", e);
            appWidgetManager.updateAppWidget(i, remoteViewsB);
        }
        Handler handler = c;
        if (handler != null) {
            handler.removeCallbacksAndMessages(null);
        }
        float fNextFloat = ((d.nextFloat() * 4.0f) + 4.0f) * 360.0f;
        c = new Handler();
        c(context, 0, fNextFloat);
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onUpdate(Context context, AppWidgetManager appWidgetManager, int[] iArr) {
        ServiceHelper.startServiceIfNotStarted(context, DiceSpinnerWidget.class, ThemeCheckerService.class);
        for (int i : iArr) {
            d(context, appWidgetManager, i, appWidgetManager.getAppWidgetOptions(i));
        }
    }
}
