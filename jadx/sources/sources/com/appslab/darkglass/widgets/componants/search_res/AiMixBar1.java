package com.appslab.darkglass.widgets.componants.search_res;

import android.app.PendingIntent;
import android.appwidget.AppWidgetManager;
import android.appwidget.AppWidgetProvider;
import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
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
public class AiMixBar1 extends AppWidgetProvider {
    public static void a(Context context, AppWidgetManager appWidgetManager, int i, Bundle bundle) {
        RemoteViews remoteViews;
        SharedPreferences defaultSharedPreferences = PreferenceManager.getDefaultSharedPreferences(context);
        if (defaultSharedPreferences.getBoolean("AiMixBar1", false)) {
            remoteViews = new RemoteViews(context.getPackageName(), R.layout.ai_mix_bar1);
            int i2 = defaultSharedPreferences.getInt("bg_opacity", 0);
            if (i2 == 0) {
                remoteViews.setInt(R.id.background_image_improve, "setImageAlpha", 0);
            } else if (i2 < 0) {
                int iAbs = (int) ((Math.abs(i2) / 50.0f) * 127.0f);
                remoteViews.setInt(R.id.background_image_improve, "setColorFilter", -16777216);
                remoteViews.setInt(R.id.background_image_improve, "setImageAlpha", iAbs);
            } else {
                remoteViews.setInt(R.id.background_image_improve, "setColorFilter", -1);
                remoteViews.setInt(R.id.background_image_improve, "setImageAlpha", (int) ((i2 / 50.0f) * 127.0f));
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
        if (bundle != null) {
            bundle.getInt("appWidgetMinWidth");
            int i3 = bundle.getInt("appWidgetMaxHeight");
            int i4 = defaultSharedPreferences.getInt("pref_oval_max_height", 72);
            String.valueOf(i4);
            if (i3 > i4) {
                i3 = i4;
            }
            float f = i3;
            remoteViews.setViewLayoutHeight(R.id.search_match, f, 1);
            remoteViews.setViewLayoutHeight(R.id.voice_search, f, 1);
            remoteViews.setViewLayoutWidth(R.id.voice_search, f, 1);
            remoteViews.setViewLayoutHeight(R.id.ai_bg_sp, f, 1);
            float f2 = 2.4f * f;
            remoteViews.setViewLayoutWidth(R.id.ai_bg_sp, f2, 1);
            remoteViews.setViewLayoutHeight(R.id.ai_bg, f, 1);
            remoteViews.setViewLayoutWidth(R.id.ai_bg, f2, 1);
            float f3 = 0.7f * f;
            remoteViews.setViewLayoutHeight(R.id.chatgpt, f3, 1);
            remoteViews.setViewLayoutWidth(R.id.chatgpt, f3, 1);
            remoteViews.setViewLayoutHeight(R.id.deepseek, f3, 1);
            remoteViews.setViewLayoutWidth(R.id.deepseek, f3, 1);
            remoteViews.setViewLayoutHeight(R.id.grook, f3, 1);
            remoteViews.setViewLayoutWidth(R.id.grook, f3, 1);
            remoteViews.setViewLayoutMargin(R.id.chatgpt, 5, 1.54f * f, 1);
            remoteViews.setViewLayoutMargin(R.id.deepseek, 5, 0.16f * f, 1);
            remoteViews.setViewLayoutMargin(R.id.grook, 5, f * 0.855f, 1);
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
        Intent intentK3 = zg2.k(remoteViews, R.id.grook, PendingIntent.getActivity(context, 0, intentK2, 201326592), context, "com.deepseek.chat");
        if (intentK3 == null) {
            intentK3 = new Intent("android.intent.action.VIEW");
            intentK3.setData(Uri.parse("market://details?id=com.deepseek.chat"));
        }
        remoteViews.setOnClickPendingIntent(R.id.deepseek, PendingIntent.getActivity(context, 0, intentK3, 201326592));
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
        ServiceHelper.startServiceIfNotStarted(context, AiMixBar1.class, ThemeCheckerService.class);
        for (int i : iArr) {
            a(context, appWidgetManager, i, appWidgetManager.getAppWidgetOptions(i));
        }
    }
}
