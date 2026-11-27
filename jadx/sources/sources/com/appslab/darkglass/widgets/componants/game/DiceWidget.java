package com.appslab.darkglass.widgets.componants.game;

import android.app.PendingIntent;
import android.appwidget.AppWidgetManager;
import android.appwidget.AppWidgetProvider;
import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.os.Bundle;
import android.os.Handler;
import android.preference.PreferenceManager;
import android.widget.RemoteViews;
import com.appslab.darkglass.widgets.R;
import com.appslab.darkglass.widgets.helper.LicenseGate;
import com.appslab.darkglass.widgets.helper.ServiceHelper;
import com.appslab.darkglass.widgets.helper.ThemeCheckerService;
import com.appslab.darkglass.widgets.helper.WidgetSize;
import com.appslab.darkglass.widgets.services.DiceSoundService;
import com.yalantis.ucrop.view.CropImageView;
import defpackage.cl0;
import defpackage.cv1;
import defpackage.qb0;
import java.util.Random;

/* JADX INFO: loaded from: classes.dex */
public class DiceWidget extends AppWidgetProvider {
    public static Handler c;
    public static final int[] a = {R.drawable.dice_anim_3, R.drawable.dice_anim_2, R.drawable.dice_anim_1, R.drawable.dice_anim_4, R.drawable.dice_anim_5, R.drawable.dice_anim_6};
    public static final int[] b = {R.drawable.dice_result_3, R.drawable.dice_result_2, R.drawable.dice_result_1, R.drawable.dice_result_4, R.drawable.dice_result_5, R.drawable.dice_result_6};
    public static final Random d = new Random();
    public static int e = 1;

    public static RemoteViews b(Context context) {
        SharedPreferences defaultSharedPreferences = PreferenceManager.getDefaultSharedPreferences(context);
        if (!defaultSharedPreferences.getBoolean("DiceWidget", false)) {
            RemoteViews remoteViews = new RemoteViews(context.getPackageName(), R.layout.material_you_for_2);
            remoteViews.setOnClickPendingIntent(R.id.unlicensedLayout, LicenseGate.recoveryIntent(context));
            return remoteViews;
        }
        RemoteViews remoteViews2 = new RemoteViews(context.getPackageName(), R.layout.dice_widget);
        int i = defaultSharedPreferences.getInt("bg_opacity", 0);
        if (i == 0) {
            remoteViews2.setInt(R.id.background_image_improve, "setImageAlpha", 0);
        } else if (i < 0) {
            int iAbs = (int) ((Math.abs(i) / 50.0f) * 127.0f);
            remoteViews2.setInt(R.id.background_image_improve, "setColorFilter", -16777216);
            remoteViews2.setInt(R.id.background_image_improve, "setImageAlpha", iAbs);
        } else {
            remoteViews2.setInt(R.id.background_image_improve, "setColorFilter", -1);
            remoteViews2.setInt(R.id.background_image_improve, "setImageAlpha", (int) ((i / 50.0f) * 127.0f));
        }
        remoteViews2.setViewVisibility(R.id.background_border, defaultSharedPreferences.getBoolean("show_border", false) ? 0 : 8);
        return remoteViews2;
    }

    public static void c(Context context, AppWidgetManager appWidgetManager, int i, Bundle bundle) {
        RemoteViews remoteViewsB = b(context);
        if (bundle != null) {
            int iWidth = WidgetSize.width(bundle);
            int iHeight = WidgetSize.height(bundle);
            SharedPreferences defaultSharedPreferences = PreferenceManager.getDefaultSharedPreferences(context);
            float fMin = iHeight < defaultSharedPreferences.getInt("widget_min_height_threshold", 145) ? Math.min(iWidth, defaultSharedPreferences.getInt("widget_max_width_for_scaling", cv1.DEFAULT_DRAG_ANIMATION_DURATION)) : Math.min(iWidth, iHeight);
            remoteViewsB.setViewLayoutWidth(R.id.widget_container, fMin, 1);
            remoteViewsB.setViewLayoutHeight(R.id.widget_container, fMin, 1);
        }
        remoteViewsB.setImageViewResource(R.id.dice_image, b[e - 1]);
        remoteViewsB.setFloat(R.id.dice_image, "setRotation", CropImageView.DEFAULT_ASPECT_RATIO);
        remoteViewsB.setViewVisibility(R.id.dice_image, 0);
        Intent intent = new Intent(context, (Class<?>) DiceWidget.class);
        intent.setAction("com.appslab.darkglass.widgetspro.componants.game.DICE_ANIMATION_SPIN");
        remoteViewsB.setOnClickPendingIntent(R.id.widget_container, PendingIntent.getBroadcast(context, 0, intent, 201326592));
        appWidgetManager.updateAppWidget(i, remoteViewsB);
    }

    public final void a(Context context, int i, int i2, float f) {
        int i3 = 0;
        if (i < 20) {
            AppWidgetManager appWidgetManager = AppWidgetManager.getInstance(context);
            int[] iArrB = qb0.B(appWidgetManager, context, DiceWidget.class);
            int iNextInt = d.nextInt(6);
            float fPow = ((1.0f - ((float) Math.pow(1.0f - (i / 20.0f), 3.0d))) * f) % 360.0f;
            RemoteViews remoteViewsB = b(context);
            remoteViewsB.setImageViewResource(R.id.dice_image, a[iNextInt]);
            remoteViewsB.setFloat(R.id.dice_image, "setRotation", fPow);
            remoteViewsB.setViewVisibility(R.id.dice_image, 0);
            int length = iArrB.length;
            while (i3 < length) {
                appWidgetManager.updateAppWidget(iArrB[i3], remoteViewsB);
                i3++;
            }
            c.postDelayed(new cl0(this, context, i, i2, f, 0), 50L);
            return;
        }
        context.getSharedPreferences("DiceWidget", 0).edit().putBoolean("isSpinning", false).apply();
        e = i2;
        AppWidgetManager appWidgetManager2 = AppWidgetManager.getInstance(context);
        int[] iArrB2 = qb0.B(appWidgetManager2, context, DiceWidget.class);
        RemoteViews remoteViewsB2 = b(context);
        remoteViewsB2.setImageViewResource(R.id.dice_image, b[i2 - 1]);
        remoteViewsB2.setFloat(R.id.dice_image, "setRotation", CropImageView.DEFAULT_ASPECT_RATIO);
        remoteViewsB2.setViewVisibility(R.id.dice_image, 0);
        Intent intent = new Intent(context, (Class<?>) DiceWidget.class);
        intent.setAction("com.appslab.darkglass.widgetspro.componants.game.DICE_ANIMATION_SPIN");
        remoteViewsB2.setOnClickPendingIntent(R.id.widget_container, PendingIntent.getBroadcast(context, 0, intent, 201326592));
        int length2 = iArrB2.length;
        while (i3 < length2) {
            appWidgetManager2.updateAppWidget(iArrB2[i3], remoteViewsB2);
            i3++;
        }
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onAppWidgetOptionsChanged(Context context, AppWidgetManager appWidgetManager, int i, Bundle bundle) {
        c(context, appWidgetManager, i, bundle);
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onDisabled(Context context) {
        super.onDisabled(context);
        Handler handler = c;
        if (handler != null) {
            handler.removeCallbacksAndMessages(null);
        }
        try {
            context.stopService(new Intent(context, (Class<?>) DiceSoundService.class));
        } catch (Exception unused) {
        }
        context.getSharedPreferences("DiceWidget", 0).edit().clear().apply();
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onEnabled(Context context) {
        super.onEnabled(context);
        e = 1;
        context.getSharedPreferences("DiceWidget", 0).edit().putBoolean("isSpinning", false).apply();
    }

    @Override // android.appwidget.AppWidgetProvider, android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        super.onReceive(context, intent);
        if (!"com.appslab.darkglass.widgetspro.componants.game.DICE_ANIMATION_SPIN".equals(intent.getAction()) || context.getSharedPreferences("DiceWidget", 0).getBoolean("isSpinning", false)) {
            return;
        }
        context.getSharedPreferences("DiceWidget", 0).edit().putBoolean("isSpinning", true).apply();
        try {
            Intent intent2 = new Intent(context, (Class<?>) DiceSoundService.class);
            intent2.setAction("ACTION_PLAY_DICE_ROLL_SOUND");
            context.startService(intent2);
        } catch (Exception unused) {
        }
        Handler handler = c;
        if (handler != null) {
            handler.removeCallbacksAndMessages(null);
        }
        Random random = d;
        int iNextInt = random.nextInt(6) + 1;
        float fNextFloat = ((random.nextFloat() * 4.0f) + 4.0f) * 360.0f;
        c = new Handler();
        a(context, 0, iNextInt, fNextFloat);
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onUpdate(Context context, AppWidgetManager appWidgetManager, int[] iArr) {
        ServiceHelper.startServiceIfNotStarted(context, DiceWidget.class, ThemeCheckerService.class);
        for (int i : iArr) {
            c(context, appWidgetManager, i, appWidgetManager.getAppWidgetOptions(i));
        }
    }
}
