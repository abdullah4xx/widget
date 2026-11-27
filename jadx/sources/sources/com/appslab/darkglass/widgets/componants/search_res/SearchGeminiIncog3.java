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
import com.appslab.darkglass.widgets.helper.WidgetSize;
import defpackage.cv1;
import defpackage.zg2;

/* JADX INFO: loaded from: classes.dex */
public class SearchGeminiIncog3 extends AppWidgetProvider {
    public static final int a = Color.parseColor("#000000");
    public static final int b = Color.parseColor("#1283ff");

    public static void a(Context context, AppWidgetManager appWidgetManager, int i, Bundle bundle) {
        RemoteViews remoteViews;
        SharedPreferences defaultSharedPreferences = PreferenceManager.getDefaultSharedPreferences(context);
        int i2 = defaultSharedPreferences.getInt("widget_icon_color", a);
        int i3 = defaultSharedPreferences.getInt("widget_bg_color", b);
        defaultSharedPreferences.getBoolean("black_white_mode", false);
        int i4 = defaultSharedPreferences.getInt("black_white_mode_color", -16777216);
        int i5 = defaultSharedPreferences.getInt(KYaicJFpg.UoobdNVJjbaxYgC, 145);
        int i6 = defaultSharedPreferences.getInt("widget_max_width_for_scaling", cv1.DEFAULT_DRAG_ANIMATION_DURATION);
        if (defaultSharedPreferences.getBoolean("SearchGeminiIncog3", false)) {
            RemoteViews remoteViews2 = new RemoteViews(context.getPackageName(), R.layout.search_gemini_incog3);
            int i7 = defaultSharedPreferences.getInt("bg_opacity", 0);
            if (i7 == 0) {
                remoteViews2.setInt(R.id.background_image_improve, "setImageAlpha", 0);
            } else if (i7 < 0) {
                int iAbs = (int) ((Math.abs(i7) / 50.0f) * 127.0f);
                remoteViews2.setInt(R.id.background_image_improve, "setColorFilter", -16777216);
                remoteViews2.setInt(R.id.background_image_improve, "setImageAlpha", iAbs);
            } else {
                remoteViews2.setInt(R.id.background_image_improve, "setColorFilter", -1);
                remoteViews2.setInt(R.id.background_image_improve, "setImageAlpha", (int) ((i7 / 50.0f) * 127.0f));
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
        remoteViews.setInt(R.id.chatgpt_icon, "setColorFilter", iArgb2);
        remoteViews.setInt(R.id.perplex, "setColorFilter", iArgb2);
        remoteViews.setInt(R.id.chatgpt_icon2, "setColorFilter", iArgb3);
        remoteViews.setInt(R.id.perplex2, "setColorFilter", iArgb3);
        if (bundle != null) {
            int iWidth = WidgetSize.width(bundle);
            int iHeight = WidgetSize.height(bundle);
            float fMin = iHeight < i5 ? Math.min(iWidth, i6) : Math.min(iWidth, iHeight);
            remoteViews.setViewLayoutHeight(R.id.search_main_sq_view, fMin, 1);
            remoteViews.setViewLayoutWidth(R.id.search_main_sq_view, fMin, 1);
            float f = fMin * 0.35f;
            remoteViews.setViewLayoutHeight(R.id.deepseek_icon, f, 1);
            remoteViews.setViewLayoutWidth(R.id.deepseek_icon, f, 1);
            remoteViews.setViewLayoutHeight(R.id.deepseek_icon2, f, 1);
            remoteViews.setViewLayoutWidth(R.id.deepseek_icon2, f, 1);
            remoteViews.setViewLayoutHeight(R.id.grok_icon, f, 1);
            remoteViews.setViewLayoutWidth(R.id.grok_icon, f, 1);
            remoteViews.setViewLayoutHeight(R.id.grok_icon2, f, 1);
            remoteViews.setViewLayoutWidth(R.id.grok_icon2, f, 1);
            remoteViews.setViewLayoutHeight(R.id.chatgpt_icon, f, 1);
            remoteViews.setViewLayoutWidth(R.id.chatgpt_icon, f, 1);
            remoteViews.setViewLayoutHeight(R.id.perplex, f, 1);
            remoteViews.setViewLayoutWidth(R.id.perplex, f, 1);
            remoteViews.setViewLayoutHeight(R.id.chatgpt_icon2, f, 1);
            remoteViews.setViewLayoutWidth(R.id.chatgpt_icon2, f, 1);
            remoteViews.setViewLayoutHeight(R.id.perplex2, f, 1);
            remoteViews.setViewLayoutWidth(R.id.perplex2, f, 1);
            remoteViews.setViewLayoutHeight(R.id.perplex_bg, f, 1);
            remoteViews.setViewLayoutWidth(R.id.perplex_bg, f, 1);
            remoteViews.setViewLayoutHeight(R.id.chatgpt_icon_bg, f, 1);
            remoteViews.setViewLayoutWidth(R.id.chatgpt_icon_bg, f, 1);
            remoteViews.setViewLayoutHeight(R.id.deepseek_icon_bg, f, 1);
            remoteViews.setViewLayoutWidth(R.id.deepseek_icon_bg, f, 1);
            remoteViews.setViewLayoutHeight(R.id.grok_icon_bg, f, 1);
            remoteViews.setViewLayoutWidth(R.id.grok_icon_bg, f, 1);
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
        Intent intentK2 = zg2.k(remoteViews, R.id.grok_icon, PendingIntent.getActivity(context, 0, intentK, 201326592), context, "com.deepseek.chat");
        if (intentK2 == null) {
            intentK2 = new Intent("android.intent.action.VIEW");
            intentK2.setData(Uri.parse("market://details?id=com.deepseek.chat"));
        }
        Intent intentK3 = zg2.k(remoteViews, R.id.deepseek_icon, PendingIntent.getActivity(context, 0, intentK2, 201326592), context, "ai.perplexity.app.android");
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
        ServiceHelper.startServiceIfNotStarted(context, SearchGeminiIncog3.class, ThemeCheckerService.class);
        for (int i : iArr) {
            a(context, appWidgetManager, i, appWidgetManager.getAppWidgetOptions(i));
        }
    }
}
