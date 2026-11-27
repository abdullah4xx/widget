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
import defpackage.l20;
import defpackage.zg2;

/* JADX INFO: loaded from: classes.dex */
public class AiDeepSeekOval extends AppWidgetProvider {
    public static void a(Context context, AppWidgetManager appWidgetManager, int i, Bundle bundle) {
        RemoteViews remoteViews;
        SharedPreferences defaultSharedPreferences = PreferenceManager.getDefaultSharedPreferences(context);
        if (defaultSharedPreferences.getBoolean("AiDeepSeekOval", false)) {
            remoteViews = new RemoteViews(context.getPackageName(), R.layout.ai_deep_seek_oval);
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
            int iD = l20.d(bundle, "appWidgetMinWidth", "appWidgetMinHeight", "appWidgetMaxHeight");
            int i3 = defaultSharedPreferences.getInt("pref_oval_max_height", 72);
            String.valueOf(i3);
            if (iD > i3) {
                iD = i3;
            }
            float f = iD;
            remoteViews.setViewLayoutHeight(R.id.search_main_sq_view, f, 1);
            remoteViews.setViewLayoutHeight(R.id.deepseek, f, 1);
            remoteViews.setViewLayoutWidth(R.id.deepseek, f, 1);
            remoteViews.setViewLayoutHeight(R.id.deepseek_text, f, 1);
            remoteViews.setViewLayoutWidth(R.id.deepseek_text, f * 2.2f, 1);
        }
        new Intent("android.intent.action.VOICE_COMMAND").addFlags(268435456);
        Intent launchIntentForPackage = context.getPackageManager().getLaunchIntentForPackage("com.openai.chatgpt");
        if (launchIntentForPackage == null) {
            launchIntentForPackage = new Intent("android.intent.action.VIEW");
            launchIntentForPackage.setData(Uri.parse("market://details?id=com.openai.chatgpt"));
        }
        Intent intentK = zg2.k(remoteViews, R.id.chatgpt_icon, PendingIntent.getActivity(context, 0, launchIntentForPackage, 201326592), context, "ai.x.grok");
        if (intentK == null) {
            intentK = new Intent("android.intent.action.VIEW");
            intentK.setData(Uri.parse("market://details?id=ai.x.grok"));
        }
        PendingIntent activity = PendingIntent.getActivity(context, 0, intentK, 201326592);
        remoteViews.setOnClickPendingIntent(R.id.grook, activity);
        Intent intentK2 = zg2.k(remoteViews, R.id.grook_text, activity, context, "com.deepseek.chat");
        if (intentK2 == null) {
            intentK2 = new Intent("android.intent.action.VIEW");
            intentK2.setData(Uri.parse("market://details?id=com.deepseek.chat"));
        }
        PendingIntent activity2 = PendingIntent.getActivity(context, 0, intentK2, 201326592);
        remoteViews.setOnClickPendingIntent(R.id.deepseek_text, activity2);
        Intent intentK3 = zg2.k(remoteViews, R.id.deepseek, activity2, context, "ai.perplexity.app.android");
        if (intentK3 == null) {
            intentK3 = new Intent("android.intent.action.VIEW");
            intentK3.setData(Uri.parse("market://details?id=ai.perplexity.app.android"));
        }
        PendingIntent activity3 = PendingIntent.getActivity(context, 0, intentK3, 201326592);
        remoteViews.setOnClickPendingIntent(R.id.perplex, activity3);
        remoteViews.setOnClickPendingIntent(R.id.perplex_text, activity3);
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
        ServiceHelper.startServiceIfNotStarted(context, AiDeepSeekOval.class, ThemeCheckerService.class);
        for (int i : iArr) {
            a(context, appWidgetManager, i, appWidgetManager.getAppWidgetOptions(i));
        }
    }
}
