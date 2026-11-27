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
import okhttp3.internal.url.Le.YESasP;

/* JADX INFO: loaded from: classes.dex */
public class AiMixBar4R extends AppWidgetProvider {
    public static void a(Context context, AppWidgetManager appWidgetManager, int i, Bundle bundle) {
        RemoteViews remoteViews;
        SharedPreferences defaultSharedPreferences = PreferenceManager.getDefaultSharedPreferences(context);
        int i2 = defaultSharedPreferences.getInt("black_white_mode_color", -16777216);
        if (defaultSharedPreferences.getBoolean("AiMixBar4R", false)) {
            RemoteViews remoteViews2 = new RemoteViews(context.getPackageName(), R.layout.ai_mix_bar4_r);
            int i3 = defaultSharedPreferences.getInt("bg_opacity", 0);
            if (i3 == 0) {
                remoteViews2.setInt(R.id.background_image_improve, "setImageAlpha", 0);
            } else {
                String str = YESasP.lyRMrIky;
                if (i3 < 0) {
                    int iAbs = (int) ((Math.abs(i3) / 50.0f) * 127.0f);
                    remoteViews2.setInt(R.id.background_image_improve, str, -16777216);
                    remoteViews2.setInt(R.id.background_image_improve, "setImageAlpha", iAbs);
                } else {
                    remoteViews2.setInt(R.id.background_image_improve, str, -1);
                    remoteViews2.setInt(R.id.background_image_improve, "setImageAlpha", (int) ((i3 / 50.0f) * 127.0f));
                }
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
        String.valueOf(Color.argb(255, Color.red(i2), Color.green(i2), Color.blue(i2)));
        if (bundle != null) {
            bundle.getInt("appWidgetMinWidth");
            int i4 = bundle.getInt("appWidgetMaxHeight");
            int i5 = defaultSharedPreferences.getInt("pref_oval_max_height", 72);
            String.valueOf(i5);
            if (i4 > i5) {
                i4 = i5;
            }
            float f = i4;
            remoteViews.setViewLayoutHeight(R.id.search_main, f, 1);
            float f2 = f * 0.65f;
            remoteViews.setViewLayoutHeight(R.id.chat_gpt6, f2, 1);
            remoteViews.setViewLayoutWidth(R.id.chat_gpt6, f2, 1);
            remoteViews.setViewLayoutHeight(R.id.perplex3, f2, 1);
            remoteViews.setViewLayoutWidth(R.id.perplex3, f2, 1);
            remoteViews.setViewLayoutHeight(R.id.deepseek3, f2, 1);
            remoteViews.setViewLayoutWidth(R.id.deepseek3, f2, 1);
            remoteViews.setViewLayoutHeight(R.id.gamini2, f2, 1);
            remoteViews.setViewLayoutWidth(R.id.gamini2, f2, 1);
            remoteViews.setViewLayoutHeight(R.id.copilot2, f2, 1);
            remoteViews.setViewLayoutWidth(R.id.copilot2, f2, 1);
            remoteViews.setViewLayoutHeight(R.id.groock, f2, 1);
            remoteViews.setViewLayoutWidth(R.id.groock, f2, 1);
            remoteViews.setViewLayoutHeight(R.id.facebook2, f2, 1);
            remoteViews.setViewLayoutWidth(R.id.facebook2, f2, 1);
            remoteViews.setViewLayoutHeight(R.id.instagram2, f2, 1);
            remoteViews.setViewLayoutWidth(R.id.instagram2, f2, 1);
            remoteViews.setViewLayoutHeight(R.id.snapchat2, f2, 1);
            remoteViews.setViewLayoutWidth(R.id.snapchat2, f2, 1);
            remoteViews.setViewLayoutHeight(R.id.telegram2, f2, 1);
            remoteViews.setViewLayoutWidth(R.id.telegram2, f2, 1);
            remoteViews.setViewLayoutHeight(R.id.x2, f2, 1);
            remoteViews.setViewLayoutWidth(R.id.x2, f2, 1);
            remoteViews.setViewLayoutHeight(R.id.whatsapp2, f2, 1);
            remoteViews.setViewLayoutWidth(R.id.whatsapp2, f2, 1);
        }
        Intent launchIntentForPackage = context.getPackageManager().getLaunchIntentForPackage("com.openai.chatgpt");
        if (launchIntentForPackage == null) {
            launchIntentForPackage = new Intent("android.intent.action.VIEW");
            launchIntentForPackage.setData(Uri.parse("market://details?id=com.openai.chatgpt"));
        }
        Intent intentK = zg2.k(remoteViews, R.id.chat_gpt6, PendingIntent.getActivity(context, 0, launchIntentForPackage, 201326592), context, "ai.perplexity.app.android");
        if (intentK == null) {
            intentK = new Intent("android.intent.action.VIEW");
            intentK.setData(Uri.parse("market://details?id=ai.perplexity.app.android"));
        }
        Intent intentK2 = zg2.k(remoteViews, R.id.perplex3, PendingIntent.getActivity(context, 0, intentK, 201326592), context, "com.deepseek.chat");
        if (intentK2 == null) {
            intentK2 = new Intent("android.intent.action.VIEW");
            intentK2.setData(Uri.parse("market://details?id=com.deepseek.chat"));
        }
        remoteViews.setOnClickPendingIntent(R.id.deepseek3, PendingIntent.getActivity(context, 0, intentK2, 201326592));
        Intent intent = new Intent("android.intent.action.VOICE_COMMAND");
        intent.addFlags(268435456);
        Intent intentL = qb0.l("android.intent.action.VOICE_SEARCH_HANDS_FREE", "com.google.android.googlequicksearchbox");
        if (context.getPackageManager().resolveActivity(intentL, 0) != null) {
            intent = intentL;
        }
        Intent intentK3 = zg2.k(remoteViews, R.id.gamini2, PendingIntent.getActivity(context, 1, intent, 201326592), context, "com.microsoft.copilot");
        if (intentK3 == null) {
            intentK3 = new Intent("android.intent.action.VIEW");
            intentK3.setData(Uri.parse("market://details?id=com.microsoft.copilot"));
        }
        Intent intentK4 = zg2.k(remoteViews, R.id.copilot2, PendingIntent.getActivity(context, 0, intentK3, 201326592), context, "ai.x.grok");
        if (intentK4 == null) {
            intentK4 = new Intent("android.intent.action.VIEW");
            intentK4.setData(Uri.parse("market://details?id=ai.x.grok"));
        }
        remoteViews.setOnClickPendingIntent(R.id.groock, PendingIntent.getActivity(context, 0, intentK4, 201326592));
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
        ServiceHelper.startServiceIfNotStarted(context, AiMixBar4R.class, ThemeCheckerService.class);
        for (int i : iArr) {
            a(context, appWidgetManager, i, appWidgetManager.getAppWidgetOptions(i));
        }
    }
}
