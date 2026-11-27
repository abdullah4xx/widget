package com.appslab.darkglass.widgets.componants.search_res;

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
import com.appslab.darkglass.widgets.componants.game.mev.KYaicJFpg;
import com.appslab.darkglass.widgets.helper.LicenseGate;
import com.appslab.darkglass.widgets.helper.ServiceHelper;
import com.appslab.darkglass.widgets.helper.ThemeCheckerService;
import defpackage.l20;
import defpackage.qb0;
import defpackage.zg2;

/* JADX INFO: loaded from: classes.dex */
public class SearchBar3R extends AppWidgetProvider {
    public static void a(Context context, AppWidgetManager appWidgetManager, int i, Bundle bundle) {
        RemoteViews remoteViews;
        SharedPreferences defaultSharedPreferences = PreferenceManager.getDefaultSharedPreferences(context);
        int i2 = defaultSharedPreferences.getInt("black_white_mode_color", -16777216);
        if (defaultSharedPreferences.getBoolean("SearchBar3R", false)) {
            RemoteViews remoteViews2 = new RemoteViews(context.getPackageName(), R.layout.search_bar3_r);
            int i3 = defaultSharedPreferences.getInt("bg_opacity", 0);
            if (i3 == 0) {
                remoteViews2.setInt(R.id.background_image_improve, "setImageAlpha", 0);
            } else if (i3 < 0) {
                int iAbs = (int) ((Math.abs(i3) / 50.0f) * 127.0f);
                remoteViews2.setInt(R.id.background_image_improve, "setColorFilter", -16777216);
                remoteViews2.setInt(R.id.background_image_improve, "setImageAlpha", iAbs);
            } else {
                remoteViews2.setInt(R.id.background_image_improve, "setColorFilter", -1);
                remoteViews2.setInt(R.id.background_image_improve, "setImageAlpha", (int) ((i3 / 50.0f) * 127.0f));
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
        Color.argb(255, Color.red(i2), Color.green(i2), Color.blue(i2));
        if (bundle != null) {
            int iD = l20.d(bundle, "appWidgetMinWidth", "appWidgetMaxHeight", "appWidgetMaxHeight");
            int i4 = defaultSharedPreferences.getInt("pref_oval_max_height", 72);
            String.valueOf(i4);
            if (iD > i4) {
                iD = i4;
            }
            float f = iD;
            remoteViews.setViewLayoutHeight(R.id.search_match, f, 1);
            remoteViews.setViewLayoutHeight(R.id.google_3_icon, f, 1);
            remoteViews.setViewLayoutWidth(R.id.google_3_icon, f, 1);
            remoteViews.setViewLayoutHeight(R.id.lens, f, 1);
            float f2 = 2.1f * f;
            remoteViews.setViewLayoutWidth(R.id.lens, f2, 1);
            remoteViews.setViewLayoutHeight(R.id.lens2, f, 1);
            remoteViews.setViewLayoutWidth(R.id.lens2, f2, 1);
            remoteViews.setViewLayoutHeight(R.id.voice, f, 1);
            remoteViews.setViewLayoutWidth(R.id.voice, f, 1);
        }
        PendingIntent pendingIntentI = zg2.i(context, "android.intent.action.WEB_SEARCH", 0, 201326592);
        remoteViews.setOnClickPendingIntent(R.id.main_bg, pendingIntentI);
        remoteViews.setOnClickPendingIntent(R.id.google_3_icon, pendingIntentI);
        Intent intent = new Intent("android.intent.action.VOICE_COMMAND");
        intent.addFlags(268435456);
        Intent intentL = qb0.l("android.intent.action.VOICE_SEARCH_HANDS_FREE", KYaicJFpg.BnCiYUwKEZWcTd);
        if (context.getPackageManager().resolveActivity(intentL, 0) != null) {
            intent = intentL;
        }
        Intent intentK = zg2.k(remoteViews, R.id.voice, PendingIntent.getActivity(context, 1, intent, 201326592), context, "com.google.ar.lens");
        if (intentK == null) {
            intentK = new Intent("android.intent.action.VIEW");
            intentK.setData(Uri.parse("market://details?id=com.google.ar.lens"));
        }
        remoteViews.setOnClickPendingIntent(R.id.lens, PendingIntent.getActivity(context, 2, intentK, 201326592));
        remoteViews.setOnClickPendingIntent(R.id.incagneto, PendingIntent.getActivity(context, 0, new Intent("org.chromium.chrome.browser.incognito.OPEN_PRIVATE_TAB"), 201326592));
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
        ServiceHelper.startServiceIfNotStarted(context, SearchBar3R.class, ThemeCheckerService.class);
        for (int i : iArr) {
            a(context, appWidgetManager, i, appWidgetManager.getAppWidgetOptions(i));
        }
    }
}
