package com.appslab.darkglass.widgets.componants.custom;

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
import com.onesignal.notifications.internal.generation.impl.DBLg.zrsLrwBIBoRXJ;
import defpackage.zg2;

/* JADX INFO: loaded from: classes.dex */
public class SocialIconsWidget extends AppWidgetProvider {
    public static void a(Context context, AppWidgetManager appWidgetManager, int i, Bundle bundle) {
        RemoteViews remoteViews;
        SharedPreferences defaultSharedPreferences = PreferenceManager.getDefaultSharedPreferences(context);
        if (defaultSharedPreferences.getBoolean("SocialIconsWidget", false)) {
            remoteViews = new RemoteViews(context.getPackageName(), R.layout.social_icons_widget);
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
            remoteViews.setViewLayoutHeight(R.id.search_main, f, 1);
            float f2 = f * 0.65f;
            remoteViews.setViewLayoutHeight(R.id.facebook, f2, 1);
            remoteViews.setViewLayoutWidth(R.id.facebook, f2, 1);
            remoteViews.setViewLayoutHeight(R.id.instagram, f2, 1);
            remoteViews.setViewLayoutWidth(R.id.instagram, f2, 1);
            remoteViews.setViewLayoutHeight(R.id.snapchat, f2, 1);
            remoteViews.setViewLayoutWidth(R.id.snapchat, f2, 1);
            remoteViews.setViewLayoutHeight(R.id.telegram, f2, 1);
            remoteViews.setViewLayoutWidth(R.id.telegram, f2, 1);
            remoteViews.setViewLayoutHeight(R.id.x, f2, 1);
            remoteViews.setViewLayoutWidth(R.id.x, f2, 1);
            remoteViews.setViewLayoutHeight(R.id.whatsapp, f2, 1);
            remoteViews.setViewLayoutWidth(R.id.whatsapp, f2, 1);
        }
        Intent launchIntentForPackage = context.getPackageManager().getLaunchIntentForPackage("com.facebook.katana");
        if (launchIntentForPackage == null) {
            launchIntentForPackage = new Intent("android.intent.action.VIEW");
            launchIntentForPackage.setData(Uri.parse(zrsLrwBIBoRXJ.QvTVaUsLjY));
        }
        Intent intentK = zg2.k(remoteViews, R.id.facebook, PendingIntent.getActivity(context, 0, launchIntentForPackage, 201326592), context, "com.instagram.android");
        if (intentK == null) {
            intentK = new Intent("android.intent.action.VIEW");
            intentK.setData(Uri.parse("market://details?id=com.instagram.android"));
        }
        Intent intentK2 = zg2.k(remoteViews, R.id.instagram, PendingIntent.getActivity(context, 0, intentK, 201326592), context, "com.snapchat.android");
        if (intentK2 == null) {
            intentK2 = new Intent("android.intent.action.VIEW");
            intentK2.setData(Uri.parse("market://details?id=com.snapchat.android"));
        }
        Intent intentK3 = zg2.k(remoteViews, R.id.snapchat, PendingIntent.getActivity(context, 0, intentK2, 201326592), context, "org.telegram.messenger");
        if (intentK3 == null) {
            intentK3 = new Intent("android.intent.action.VIEW");
            intentK3.setData(Uri.parse("market://details?id=org.telegram.messenger"));
        }
        Intent intentK4 = zg2.k(remoteViews, R.id.telegram, PendingIntent.getActivity(context, 0, intentK3, 201326592), context, "com.twitter.android");
        if (intentK4 == null) {
            intentK4 = new Intent("android.intent.action.VIEW");
            intentK4.setData(Uri.parse("market://details?id=com.twitter.android"));
        }
        Intent intentK5 = zg2.k(remoteViews, R.id.x, PendingIntent.getActivity(context, 0, intentK4, 201326592), context, "com.whatsapp");
        if (intentK5 == null) {
            intentK5 = new Intent("android.intent.action.VIEW");
            intentK5.setData(Uri.parse("market://details?id=com.whatsapp"));
        }
        remoteViews.setOnClickPendingIntent(R.id.whatsapp, PendingIntent.getActivity(context, 0, intentK5, 201326592));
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
        ServiceHelper.startServiceIfNotStarted(context, SocialIconsWidget.class, ThemeCheckerService.class);
        for (int i : iArr) {
            a(context, appWidgetManager, i, appWidgetManager.getAppWidgetOptions(i));
        }
    }
}
