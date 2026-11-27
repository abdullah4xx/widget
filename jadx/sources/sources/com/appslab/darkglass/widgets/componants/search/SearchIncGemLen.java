package com.appslab.darkglass.widgets.componants.search;

import android.app.PendingIntent;
import android.appwidget.AppWidgetManager;
import android.appwidget.AppWidgetProvider;
import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.graphics.Color;
import android.net.Uri;
import android.os.Bundle;
import android.preference.PreferenceManager;
import android.widget.RemoteViews;
import com.appslab.darkglass.widgets.R;
import com.appslab.darkglass.widgets.componants.search.PEWB.MvyLHJpowVn;
import com.appslab.darkglass.widgets.helper.LicenseGate;
import com.appslab.darkglass.widgets.helper.ServiceHelper;
import com.appslab.darkglass.widgets.helper.ThemeCheckerService;
import com.appslab.darkglass.widgets.helper.WidgetSize;
import defpackage.cv1;
import defpackage.qb0;
import defpackage.zg2;

/* JADX INFO: loaded from: classes.dex */
public class SearchIncGemLen extends AppWidgetProvider {
    public static final int a = Color.parseColor("#000000");
    public static final int b = Color.parseColor("#1283ff");

    public static void a(Context context, AppWidgetManager appWidgetManager, int i, Bundle bundle) {
        RemoteViews remoteViews;
        SharedPreferences defaultSharedPreferences = PreferenceManager.getDefaultSharedPreferences(context);
        int i2 = defaultSharedPreferences.getInt("widget_icon_color", a);
        int i3 = defaultSharedPreferences.getInt("widget_bg_color", b);
        defaultSharedPreferences.getBoolean("black_white_mode", false);
        defaultSharedPreferences.getInt("black_white_mode_color", -16777216);
        int i4 = defaultSharedPreferences.getInt("widget_min_height_threshold", 145);
        int i5 = defaultSharedPreferences.getInt("widget_max_width_for_scaling", cv1.DEFAULT_DRAG_ANIMATION_DURATION);
        if (defaultSharedPreferences.getBoolean("SearchIncGemLen", false)) {
            RemoteViews remoteViews2 = new RemoteViews(context.getPackageName(), R.layout.search_inc_gem_len);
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
            remoteViews = new RemoteViews(context.getPackageName(), R.layout.material_you_for_2);
            remoteViews.setOnClickPendingIntent(R.id.unlicensedLayout, LicenseGate.recoveryIntent(context));
        }
        int iArgb = Color.argb(255, Color.red(i2), Color.green(i2), Color.blue(i2));
        int iArgb2 = Color.argb(255, Color.red(i3), Color.green(i3), Color.blue(i3));
        remoteViews.setInt(R.id.voice_search_icon, "setColorFilter", iArgb);
        remoteViews.setInt(R.id.incognito_search_icon, "setColorFilter", iArgb);
        remoteViews.setInt(R.id.voice_search_bg, "setColorFilter", iArgb2);
        remoteViews.setInt(R.id.incognito_search_bg, "setColorFilter", iArgb2);
        if (bundle != null) {
            int iWidth = WidgetSize.width(bundle);
            int iHeight = WidgetSize.height(bundle);
            float fMin = iHeight < i4 ? Math.min(iWidth, i5) : Math.min(iWidth, iHeight);
            remoteViews.setViewLayoutHeight(R.id.search_main_sq_view, fMin, 1);
            remoteViews.setViewLayoutWidth(R.id.search_main_sq_view, fMin, 1);
            float f = fMin * 0.35f;
            remoteViews.setViewLayoutHeight(R.id.search, f, 1);
            remoteViews.setViewLayoutWidth(R.id.search, f, 1);
            remoteViews.setViewLayoutWidth(R.id.g_lense_app, f, 1);
            remoteViews.setViewLayoutHeight(R.id.g_lense_app, f, 1);
            remoteViews.setViewLayoutWidth(R.id.voice_search, f, 1);
            remoteViews.setViewLayoutHeight(R.id.voice_search, f, 1);
            remoteViews.setViewLayoutHeight(R.id.incognito_search, f, 1);
            remoteViews.setViewLayoutWidth(R.id.incognito_search, f, 1);
            remoteViews.setViewLayoutHeight(R.id.voice_search_bg, f, 1);
            remoteViews.setViewLayoutWidth(R.id.voice_search_bg, f, 1);
            remoteViews.setViewLayoutHeight(R.id.incognito_search_bg, f, 1);
            remoteViews.setViewLayoutWidth(R.id.incognito_search_bg, f, 1);
        }
        remoteViews.setOnClickPendingIntent(R.id.search, zg2.i(context, "android.intent.action.WEB_SEARCH", 0, 201326592));
        Intent intent = new Intent("android.intent.action.VOICE_COMMAND");
        intent.addFlags(268435456);
        Intent intentL = qb0.l("android.intent.action.VOICE_SEARCH_HANDS_FREE", MvyLHJpowVn.vKpnLmz);
        if (context.getPackageManager().resolveActivity(intentL, 0) != null) {
            intent = intentL;
        }
        Intent intentK = zg2.k(remoteViews, R.id.voice_search, PendingIntent.getActivity(context, 1, intent, 201326592), context, "com.google.ar.lens");
        if (intentK == null) {
            intentK = new Intent("android.intent.action.VIEW");
            intentK.setData(Uri.parse("market://details?id=com.google.ar.lens"));
        }
        remoteViews.setOnClickPendingIntent(R.id.g_lense_app, PendingIntent.getActivity(context, 2, intentK, 201326592));
        remoteViews.setOnClickPendingIntent(R.id.incognito_search, PendingIntent.getActivity(context, 0, new Intent("org.chromium.chrome.browser.incognito.OPEN_PRIVATE_TAB"), 201326592));
        remoteViews.setOnClickPendingIntent(R.id.dino, PendingIntent.getActivity(context, 0, new Intent("android.intent.action.VIEW", Uri.parse("https://chrome-dino-game.github.io/")), 67108864));
        appWidgetManager.updateAppWidget(i, remoteViews);
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onAppWidgetOptionsChanged(Context context, AppWidgetManager appWidgetManager, int i, Bundle bundle) {
        super.onAppWidgetOptionsChanged(context, appWidgetManager, i, bundle);
        a(context, appWidgetManager, i, bundle);
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onDisabled(Context context) {
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onEnabled(Context context) {
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onUpdate(Context context, AppWidgetManager appWidgetManager, int[] iArr) {
        ServiceHelper.startServiceIfNotStarted(context, SearchIncGemLen.class, ThemeCheckerService.class);
        for (int i : iArr) {
            a(context, appWidgetManager, i, appWidgetManager.getAppWidgetOptions(i));
        }
    }
}
