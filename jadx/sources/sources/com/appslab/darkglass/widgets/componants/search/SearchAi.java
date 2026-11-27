package com.appslab.darkglass.widgets.componants.search;

import android.app.PendingIntent;
import android.appwidget.AppWidgetManager;
import android.appwidget.AppWidgetProvider;
import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.graphics.Color;
import android.os.Bundle;
import android.preference.PreferenceManager;
import android.widget.RemoteViews;
import com.appslab.darkglass.widgets.R;
import com.appslab.darkglass.widgets.XxEW.DtJhfwfD;
import com.appslab.darkglass.widgets.helper.LicenseGate;
import com.appslab.darkglass.widgets.helper.ServiceHelper;
import com.appslab.darkglass.widgets.helper.ThemeCheckerService;
import com.appslab.darkglass.widgets.helper.WidgetSize;
import defpackage.cv1;

/* JADX INFO: loaded from: classes.dex */
public class SearchAi extends AppWidgetProvider {
    public static final int a = Color.parseColor("#000000");
    public static final int b = Color.parseColor("#1283ff");

    public static void a(Context context, AppWidgetManager appWidgetManager, int i, Bundle bundle) {
        RemoteViews remoteViews;
        SharedPreferences defaultSharedPreferences = PreferenceManager.getDefaultSharedPreferences(context);
        defaultSharedPreferences.getInt("black_white_mode_color", -16777216);
        int i2 = defaultSharedPreferences.getInt("widget_icon_color", a);
        int i3 = defaultSharedPreferences.getInt("widget_bg_color", b);
        int i4 = defaultSharedPreferences.getInt("widget_min_height_threshold", 145);
        int i5 = defaultSharedPreferences.getInt("widget_max_width_for_scaling", cv1.DEFAULT_DRAG_ANIMATION_DURATION);
        if (defaultSharedPreferences.getBoolean("SearchAi", false)) {
            RemoteViews remoteViews2 = new RemoteViews(context.getPackageName(), R.layout.search_ai_1);
            int i6 = defaultSharedPreferences.getInt("bg_opacity", 0);
            String str = DtJhfwfD.wyXASrrPavmtj;
            if (i6 == 0) {
                remoteViews2.setInt(R.id.background_image_improve, str, 0);
            } else if (i6 < 0) {
                int iAbs = (int) ((Math.abs(i6) / 50.0f) * 127.0f);
                remoteViews2.setInt(R.id.background_image_improve, "setColorFilter", -16777216);
                remoteViews2.setInt(R.id.background_image_improve, str, iAbs);
            } else {
                remoteViews2.setInt(R.id.background_image_improve, "setColorFilter", -1);
                remoteViews2.setInt(R.id.background_image_improve, str, (int) ((i6 / 50.0f) * 127.0f));
            }
            if (defaultSharedPreferences.getBoolean("show_border", false)) {
                remoteViews2.setViewVisibility(R.id.background_border, 0);
            } else {
                remoteViews2.setViewVisibility(R.id.background_border, 8);
            }
            int iArgb = Color.argb(255, Color.red(i2), Color.green(i2), Color.blue(i2));
            int iArgb2 = Color.argb(255, Color.red(i3), Color.green(i3), Color.blue(i3));
            remoteViews2.setInt(R.id.chatgpt_text, "setColorFilter", iArgb);
            remoteViews2.setInt(R.id.chatgpt_voice, "setColorFilter", iArgb);
            remoteViews2.setInt(R.id.chatgpt_voice_bg, "setColorFilter", iArgb2);
            remoteViews2.setInt(R.id.chatgpt_text_bg, "setColorFilter", iArgb2);
            if (bundle != null) {
                int iWidth = WidgetSize.width(bundle);
                int iHeight = WidgetSize.height(bundle);
                float fMin = iHeight < i4 ? Math.min(iWidth, i5) : Math.min(iWidth, iHeight);
                remoteViews2.setViewLayoutHeight(R.id.search_main_sq_view, fMin, 1);
                remoteViews2.setViewLayoutWidth(R.id.search_main_sq_view, fMin, 1);
                float f = fMin * 0.35f;
                remoteViews2.setViewLayoutWidth(R.id.searchmain, f, 1);
                remoteViews2.setViewLayoutWidth(R.id.searchmain2, f, 1);
                remoteViews2.setViewLayoutHeight(R.id.chatgpt_voice, f, 1);
                remoteViews2.setViewLayoutWidth(R.id.chatgpt_voice, f, 1);
                remoteViews2.setViewLayoutHeight(R.id.chatgpt_text, f, 1);
                remoteViews2.setViewLayoutWidth(R.id.chatgpt_text, f, 1);
                remoteViews2.setViewLayoutHeight(R.id.chatgpt_voice_bg, f, 1);
                remoteViews2.setViewLayoutWidth(R.id.chatgpt_voice_bg, f, 1);
                remoteViews2.setViewLayoutHeight(R.id.chatgpt_text_bg, f, 1);
                remoteViews2.setViewLayoutWidth(R.id.chatgpt_text_bg, f, 1);
            }
            Intent intent = new Intent();
            intent.setClassName("com.openai.chatgpt", "com.openai.chatgpt.MainActivity");
            intent.setFlags(268435456);
            remoteViews2.setOnClickPendingIntent(R.id.chatgpt, PendingIntent.getActivity(context, 3, intent, 201326592));
            remoteViews2.setOnClickPendingIntent(R.id.chatgpt_voice_only, PendingIntent.getActivity(context, 5, intent, 201326592));
            Intent intent2 = new Intent();
            intent2.setClassName("com.openai.chatgpt", "com.openai.voice.assistant.AssistantActivity");
            intent2.setFlags(268435456);
            remoteViews2.setOnClickPendingIntent(R.id.chatgpt_text_only, PendingIntent.getActivity(context, 4, intent2, 201326592));
            remoteViews = remoteViews2;
        } else {
            remoteViews = new RemoteViews(context.getPackageName(), R.layout.material_you_for_2);
            remoteViews.setOnClickPendingIntent(R.id.unlicensedLayout, LicenseGate.recoveryIntent(context));
        }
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
        ServiceHelper.startServiceIfNotStarted(context, SearchAi.class, ThemeCheckerService.class);
        for (int i : iArr) {
            a(context, appWidgetManager, i, appWidgetManager.getAppWidgetOptions(i));
        }
    }
}
