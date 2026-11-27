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
import com.appslab.darkglass.widgets.helper.LicenseGate;
import com.appslab.darkglass.widgets.helper.ServiceHelper;
import com.appslab.darkglass.widgets.helper.ThemeCheckerService;
import defpackage.qb0;
import defpackage.zg2;

/* JADX INFO: loaded from: classes.dex */
public class AiMixBar2R extends AppWidgetProvider {
    public static final int a = Color.parseColor("#000000");
    public static final int b = Color.parseColor("#1283ff");

    public static void a(Context context, AppWidgetManager appWidgetManager, int i, Bundle bundle) {
        RemoteViews remoteViews;
        SharedPreferences defaultSharedPreferences = PreferenceManager.getDefaultSharedPreferences(context);
        int i2 = defaultSharedPreferences.getInt("widget_icon_color", a);
        int i3 = defaultSharedPreferences.getInt("widget_bg_color", b);
        defaultSharedPreferences.getBoolean("black_white_mode", false);
        int i4 = defaultSharedPreferences.getInt("black_white_mode_color", -16777216);
        if (defaultSharedPreferences.getBoolean("AiMixBar2R", false)) {
            RemoteViews remoteViews2 = new RemoteViews(context.getPackageName(), R.layout.ai_mix_bar2_r);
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
        int iArgb = Color.argb(255, Color.red(i4), Color.green(i4), Color.blue(i4));
        int iArgb2 = Color.argb(255, Color.red(i2), Color.green(i2), Color.blue(i2));
        int iArgb3 = Color.argb(255, Color.red(i3), Color.green(i3), Color.blue(i3));
        String.valueOf(iArgb);
        remoteViews.setInt(R.id.chatgpt2, "setColorFilter", iArgb3);
        remoteViews.setInt(R.id.chatgpt, "setColorFilter", iArgb2);
        if (bundle != null) {
            bundle.getInt("appWidgetMinWidth");
            int i6 = bundle.getInt("appWidgetMaxHeight");
            int i7 = defaultSharedPreferences.getInt("pref_oval_max_height", 72);
            String.valueOf(i7);
            if (i6 > i7) {
                i6 = i7;
            }
            float f = i6;
            remoteViews.setViewLayoutHeight(R.id.search_match, f, 1);
            float f2 = 0.6f * f;
            remoteViews.setViewLayoutHeight(R.id.chatgpt2, f2, 1);
            float f3 = f * 1.78f;
            remoteViews.setViewLayoutWidth(R.id.chatgpt2, f3, 1);
            remoteViews.setViewLayoutHeight(R.id.perplex2, f2, 1);
            remoteViews.setViewLayoutWidth(R.id.perplex2, f2, 1);
            remoteViews.setViewLayoutHeight(R.id.grook2, f2, 1);
            remoteViews.setViewLayoutWidth(R.id.grook2, f2, 1);
            remoteViews.setViewLayoutHeight(R.id.voice_search2, f2, 1);
            remoteViews.setViewLayoutWidth(R.id.voice_search2, f2, 1);
            remoteViews.setViewLayoutHeight(R.id.chatgpt, f2, 1);
            remoteViews.setViewLayoutWidth(R.id.chatgpt, f3, 1);
            remoteViews.setViewLayoutHeight(R.id.perplex, f2, 1);
            remoteViews.setViewLayoutWidth(R.id.perplex, f2, 1);
            remoteViews.setViewLayoutHeight(R.id.grook, f2, 1);
            remoteViews.setViewLayoutWidth(R.id.grook, f2, 1);
            remoteViews.setViewLayoutHeight(R.id.voice_search, f2, 1);
            remoteViews.setViewLayoutWidth(R.id.voice_search, f2, 1);
        }
        Intent intent = new Intent("android.intent.action.VOICE_COMMAND");
        intent.addFlags(268435456);
        Intent intentL = qb0.l("android.intent.action.VOICE_SEARCH_HANDS_FREE", "com.google.android.googlequicksearchbox");
        if (context.getPackageManager().resolveActivity(intentL, 0) != null) {
            intent = intentL;
        }
        Intent intentK = zg2.k(remoteViews, R.id.voice_search, PendingIntent.getActivity(context, 1, intent, 201326592), context, "com.openai.chatgpt");
        if (intentK == null) {
            intentK = new Intent("android.intent.action.VIEW");
            intentK.setData(Uri.parse("market://details?id=com.openai.chatgpt"));
        }
        Intent intentK2 = zg2.k(remoteViews, R.id.chatgpt, PendingIntent.getActivity(context, 0, intentK, 201326592), context, "ai.x.grok");
        if (intentK2 == null) {
            intentK2 = new Intent("android.intent.action.VIEW");
            intentK2.setData(Uri.parse("market://details?id=ai.x.grok"));
        }
        Intent intentK3 = zg2.k(remoteViews, R.id.grook, PendingIntent.getActivity(context, 0, intentK2, 201326592), context, "ai.perplexity.app.android");
        if (intentK3 == null) {
            intentK3 = new Intent("android.intent.action.VIEW");
            intentK3.setData(Uri.parse("market://details?id=ai.perplexity.app.android"));
        }
        remoteViews.setOnClickPendingIntent(R.id.perplex, PendingIntent.getActivity(context, 0, intentK3, 201326592));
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
        ServiceHelper.startServiceIfNotStarted(context, AiMixBar2R.class, ThemeCheckerService.class);
        for (int i : iArr) {
            a(context, appWidgetManager, i, appWidgetManager.getAppWidgetOptions(i));
        }
    }
}
