package defpackage;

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

/* JADX INFO: loaded from: classes.dex */
public final class wx3 extends AppWidgetProvider {
    public static void a(Context context, AppWidgetManager appWidgetManager, int i, Bundle bundle) {
        RemoteViews remoteViews;
        SharedPreferences defaultSharedPreferences = PreferenceManager.getDefaultSharedPreferences(context);
        int i2 = defaultSharedPreferences.getInt("widget_min_height_threshold", 145);
        int i3 = defaultSharedPreferences.getInt("widget_max_width_for_scaling", cv1.DEFAULT_DRAG_ANIMATION_DURATION);
        if (defaultSharedPreferences.getBoolean(wx3.class.getSimpleName(), false)) {
            remoteViews = new RemoteViews(context.getPackageName(), R.layout.search_gemini_incog2_r);
        } else {
            remoteViews = new RemoteViews(context.getPackageName(), R.layout.material_you_for_2);
            remoteViews.setOnClickPendingIntent(R.id.unlicensedLayout, LicenseGate.recoveryIntent(context));
        }
        if (bundle != null) {
            int i4 = bundle.getInt("appWidgetMinWidth");
            int i5 = bundle.getInt("appWidgetMinHeight");
            float fMin = i5 < i2 ? Math.min(i4, i3) : Math.min(i4, i5);
            remoteViews.setViewLayoutHeight(R.id.search_main_sq_view, fMin, 1);
            remoteViews.setViewLayoutWidth(R.id.search_main_sq_view, fMin, 1);
            float f = fMin * 0.35f;
            remoteViews.setViewLayoutHeight(R.id.chatgpt_icon, f, 1);
            remoteViews.setViewLayoutHeight(R.id.deepseek_icon, f, 1);
            remoteViews.setViewLayoutWidth(R.id.deepseek_icon, f, 1);
            remoteViews.setViewLayoutHeight(R.id.grok_icon, f, 1);
            remoteViews.setViewLayoutWidth(R.id.grok_icon, f, 1);
            remoteViews.setViewLayoutHeight(R.id.deepseek, f, 1);
            remoteViews.setViewLayoutWidth(R.id.deepseek, f, 1);
            remoteViews.setViewLayoutHeight(R.id.grok, f, 1);
            remoteViews.setViewLayoutWidth(R.id.grok, f, 1);
        }
        remoteViews.setOnClickPendingIntent(R.id.chatgpt, zg2.i(context, "android.intent.action.WEB_SEARCH", 0, 201326592));
        new Intent("android.intent.action.VOICE_COMMAND").addFlags(268435456);
        Intent launchIntentForPackage = context.getPackageManager().getLaunchIntentForPackage("com.openai.chatgpt");
        if (launchIntentForPackage == null) {
            launchIntentForPackage = new Intent("android.intent.action.VIEW");
            launchIntentForPackage.setData(Uri.parse("market://details?id=com.openai.chatgpt"));
        }
        Intent intentK = zg2.k(remoteViews, R.id.chatgpt, PendingIntent.getActivity(context, 0, launchIntentForPackage, 201326592), context, "ai.x.grok");
        if (intentK == null) {
            intentK = new Intent("android.intent.action.VIEW");
            intentK.setData(Uri.parse("market://details?id=ai.x.grok"));
        }
        Intent intentK2 = zg2.k(remoteViews, R.id.grok, PendingIntent.getActivity(context, 0, intentK, 201326592), context, "com.deepseek.chat");
        if (intentK2 == null) {
            intentK2 = new Intent("android.intent.action.VIEW");
            intentK2.setData(Uri.parse("market://details?id=com.deepseek.chat"));
        }
        remoteViews.setOnClickPendingIntent(R.id.deepseek, PendingIntent.getActivity(context, 0, intentK2, 201326592));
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
        ServiceHelper.startServiceIfNotStarted(context, wx3.class, ThemeCheckerService.class);
        for (int i : iArr) {
            a(context, appWidgetManager, i, appWidgetManager.getAppWidgetOptions(i));
        }
    }
}
