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
import com.appslab.darkglass.widgets.helper.LicenseGate;
import com.appslab.darkglass.widgets.helper.ServiceHelper;
import com.appslab.darkglass.widgets.helper.ThemeCheckerService;
import defpackage.cv1;
import defpackage.qb0;
import defpackage.zg2;
import okhttp3.internal.connection.Ikhc.LLpafvGccpRMjJ;

/* JADX INFO: loaded from: classes.dex */
public class SearchSquareR extends AppWidgetProvider {
    public static final int a = Color.parseColor(LLpafvGccpRMjJ.ScYzEhiOleyJmnh);
    public static final int b = Color.parseColor("#1283ff");

    public static void a(Context context, AppWidgetManager appWidgetManager, int i, Bundle bundle) {
        RemoteViews remoteViews;
        int i2;
        SharedPreferences defaultSharedPreferences = PreferenceManager.getDefaultSharedPreferences(context);
        int i3 = defaultSharedPreferences.getInt("widget_icon_color", a);
        int i4 = defaultSharedPreferences.getInt("widget_bg_color", b);
        int i5 = defaultSharedPreferences.getInt("widget_min_height_threshold", 145);
        int i6 = defaultSharedPreferences.getInt("widget_max_width_for_scaling", cv1.DEFAULT_DRAG_ANIMATION_DURATION);
        if (defaultSharedPreferences.getBoolean("SearchSquareR", false)) {
            remoteViews = new RemoteViews(context.getPackageName(), R.layout.search_square_r);
            int i7 = defaultSharedPreferences.getInt("bg_opacity", 0);
            if (i7 == 0) {
                remoteViews.setInt(R.id.background_image_improve, "setImageAlpha", 0);
            } else if (i7 < 0) {
                int iAbs = (int) ((Math.abs(i7) / 50.0f) * 127.0f);
                remoteViews.setInt(R.id.background_image_improve, "setColorFilter", -16777216);
                remoteViews.setInt(R.id.background_image_improve, "setImageAlpha", iAbs);
            } else {
                remoteViews.setInt(R.id.background_image_improve, "setColorFilter", -1);
                remoteViews.setInt(R.id.background_image_improve, "setImageAlpha", (int) ((i7 / 50.0f) * 127.0f));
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
        PendingIntent pendingIntentI = zg2.i(context, "android.intent.action.WEB_SEARCH", 0, 201326592);
        int iArgb = Color.argb(255, Color.red(i3), Color.green(i3), Color.blue(i3));
        int iArgb2 = Color.argb(255, Color.red(i4), Color.green(i4), Color.blue(i4));
        remoteViews.setInt(R.id.main_imag4, "setColorFilter", iArgb);
        remoteViews.setInt(R.id.main_image3, "setColorFilter", iArgb2);
        if (bundle != null) {
            int i8 = bundle.getInt("appWidgetMinWidth");
            int i9 = bundle.getInt("appWidgetMinHeight");
            float fMin = i9 < i5 ? Math.min(i8, i6) : Math.min(i8, i9);
            float f = (defaultSharedPreferences.getInt("widget1_margin_scale", 0) / 100.0f) * fMin;
            remoteViews.setViewLayoutMargin(R.id.search_match, 1, f, 1);
            remoteViews.setViewLayoutMargin(R.id.search_match, 3, f, 1);
            remoteViews.setViewLayoutWidth(R.id.main_image, fMin, 1);
            remoteViews.setViewLayoutHeight(R.id.main_image, fMin, 1);
            remoteViews.setViewLayoutWidth(R.id.main_image2, fMin, 1);
            remoteViews.setViewLayoutHeight(R.id.main_image2, fMin, 1);
            remoteViews.setViewLayoutWidth(R.id.main_image3, fMin, 1);
            remoteViews.setViewLayoutHeight(R.id.main_image3, fMin, 1);
            remoteViews.setViewLayoutWidth(R.id.main_imag4, fMin, 1);
            remoteViews.setViewLayoutHeight(R.id.main_imag4, fMin, 1);
            remoteViews.setViewLayoutWidth(R.id.google, 0.378f * fMin, 1);
            remoteViews.setViewLayoutHeight(R.id.google, 0.38f * fMin, 1);
            float f2 = 0.2f * fMin;
            remoteViews.setViewLayoutWidth(R.id.incagneto, f2, 1);
            remoteViews.setViewLayoutHeight(R.id.incagneto, f2, 1);
            float f3 = 0.24f * fMin;
            remoteViews.setViewLayoutWidth(R.id.voice, f3, 1);
            remoteViews.setViewLayoutHeight(R.id.voice, f3, 1);
            float f4 = 0.18f * fMin;
            remoteViews.setViewLayoutWidth(R.id.search_text, f4, 1);
            remoteViews.setViewLayoutHeight(R.id.search_text, f4, 1);
            remoteViews.setViewLayoutWidth(R.id.lense, f3, 1);
            remoteViews.setViewLayoutHeight(R.id.lense, f3, 1);
            float f5 = 0.11f * fMin;
            remoteViews.setViewLayoutMargin(R.id.google, 3, f5, 1);
            remoteViews.setViewLayoutMargin(R.id.google, 5, 0.52f * fMin, 1);
            float f6 = 0.35f * fMin;
            remoteViews.setViewLayoutMargin(R.id.incagneto, 3, f6, 1);
            remoteViews.setViewLayoutMargin(R.id.incagneto, 5, f6, 1);
            remoteViews.setViewLayoutMargin(R.id.voice, 3, 0.285f * fMin, 1);
            remoteViews.setViewLayoutMargin(R.id.voice, 5, f5, 1);
            i2 = R.id.search_text;
            remoteViews.setViewLayoutMargin(R.id.search_text, 3, f5, 1);
            remoteViews.setViewLayoutMargin(R.id.search_text, 5, 0.105f * fMin, 1);
            remoteViews.setViewLayoutMargin(R.id.lense, 3, f5, 1);
            remoteViews.setViewLayoutMargin(R.id.lense, 5, fMin * 0.28f, 1);
        } else {
            i2 = R.id.search_text;
        }
        remoteViews.setOnClickPendingIntent(R.id.google, pendingIntentI);
        remoteViews.setOnClickPendingIntent(i2, pendingIntentI);
        Intent intentK = zg2.k(remoteViews, R.id.incagneto, zg2.i(context, "org.chromium.chrome.browser.incognito.OPEN_PRIVATE_TAB", 0, 201326592), context, "com.google.ar.lens");
        if (intentK == null) {
            intentK = new Intent("android.intent.action.VIEW");
            intentK.setData(Uri.parse("market://details?id=com.google.ar.lens"));
        }
        remoteViews.setOnClickPendingIntent(R.id.lense, PendingIntent.getActivity(context, 2, intentK, 201326592));
        Intent intent = new Intent("android.intent.action.VOICE_COMMAND");
        intent.addFlags(268435456);
        Intent intentL = qb0.l("android.intent.action.VOICE_SEARCH_HANDS_FREE", "com.google.android.googlequickSearchBoxR");
        if (context.getPackageManager().resolveActivity(intentL, 0) != null) {
            intent = intentL;
        }
        remoteViews.setOnClickPendingIntent(R.id.voice, PendingIntent.getActivity(context, 1, intent, 201326592));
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
        ServiceHelper.startServiceIfNotStarted(context, SearchSquareR.class, ThemeCheckerService.class);
        for (int i : iArr) {
            a(context, appWidgetManager, i, appWidgetManager.getAppWidgetOptions(i));
        }
    }
}
