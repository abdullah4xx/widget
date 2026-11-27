package com.appslab.darkglass.widgets.componants.custom;

import android.app.PendingIntent;
import android.appwidget.AppWidgetManager;
import android.appwidget.AppWidgetProvider;
import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.os.Bundle;
import android.preference.PreferenceManager;
import android.widget.RemoteViews;
import com.appslab.darkglass.widgets.R;
import com.appslab.darkglass.widgets.activities.PersonalizeNameWithAppActivityR;
import com.appslab.darkglass.widgets.helper.LicenseGate;
import com.appslab.darkglass.widgets.helper.ServiceHelper;
import com.appslab.darkglass.widgets.helper.TextBitmapCreator;
import com.appslab.darkglass.widgets.helper.ThemeCheckerService;
import defpackage.l20;
import defpackage.qb0;
import defpackage.zg2;
import okhttp3.internal.url._UrlKt;

/* JADX INFO: loaded from: classes.dex */
public class NameWidgetRWithAppLauncher extends AppWidgetProvider {
    public static void a(Context context, AppWidgetManager appWidgetManager, int i, Bundle bundle) {
        RemoteViews remoteViews;
        Context context2;
        Intent intentH;
        SharedPreferences sharedPreferences = context.getSharedPreferences("NameWidgetRWithAppPrefs", 0);
        String strP = zg2.p("nametext_r_", i);
        String strP2 = zg2.p("apppackage_r_", i);
        String string = sharedPreferences.getString(strP, "Custom App");
        String string2 = sharedPreferences.getString(strP2, _UrlKt.FRAGMENT_ENCODE_SET);
        SharedPreferences defaultSharedPreferences = PreferenceManager.getDefaultSharedPreferences(context);
        if (defaultSharedPreferences.getBoolean("NameWidgetRWithAppLauncher", false)) {
            remoteViews = new RemoteViews(context.getPackageName(), R.layout.name_widget_r);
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
            remoteViews.setViewLayoutHeight(R.id.widget_layout, f, 1);
            float f2 = 0.07f * f;
            remoteViews.setViewLayoutMargin(R.id.container, 4, f2, 1);
            remoteViews.setViewLayoutMargin(R.id.container, 1, f2, 1);
            remoteViews.setViewLayoutMargin(R.id.container, 5, f2, 1);
            remoteViews.setViewLayoutMargin(R.id.container, 3, f2, 1);
            if (string.length() > 13) {
                string = string.substring(0, 13).concat("..");
            }
            context2 = context;
            remoteViews.setImageViewBitmap(R.id.name_text, TextBitmapCreator.createTextBitmap(context2, string, f * 0.22f, 16, 17, false));
        } else {
            context2 = context;
        }
        if (string2.isEmpty() || (intentH = context2.getPackageManager().getLaunchIntentForPackage(string2)) == null) {
            intentH = qb0.h(context2, PersonalizeNameWithAppActivityR.class, "appWidgetId", i);
        }
        remoteViews.setOnClickPendingIntent(R.id.widget_layout, PendingIntent.getActivity(context2, i, intentH, 201326592));
        appWidgetManager.updateAppWidget(i, remoteViews);
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onAppWidgetOptionsChanged(Context context, AppWidgetManager appWidgetManager, int i, Bundle bundle) {
        super.onAppWidgetOptionsChanged(context, appWidgetManager, i, bundle);
        a(context, appWidgetManager, i, bundle);
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onDeleted(Context context, int[] iArr) {
        SharedPreferences.Editor editorEdit = context.getSharedPreferences("NameWidgetRWithAppPrefs", 0).edit();
        for (int i : iArr) {
            editorEdit.remove("nametext_r_" + i);
            editorEdit.remove("apppackage_r_" + i);
        }
        editorEdit.apply();
        super.onDeleted(context, iArr);
    }

    @Override // android.appwidget.AppWidgetProvider, android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        int intExtra;
        super.onReceive(context, intent);
        if (!"android.appwidget.action.APPWIDGET_UPDATE".equals(intent.getAction()) || (intExtra = intent.getIntExtra("appWidgetId", 0)) == 0) {
            return;
        }
        AppWidgetManager appWidgetManager = AppWidgetManager.getInstance(context);
        a(context, appWidgetManager, intExtra, appWidgetManager.getAppWidgetOptions(intExtra));
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onUpdate(Context context, AppWidgetManager appWidgetManager, int[] iArr) {
        context.getSharedPreferences("WidgetPrefs", 0);
        ServiceHelper.startServiceIfNotStarted(context, NameWidgetRWithAppLauncher.class, ThemeCheckerService.class);
        for (int i : iArr) {
            a(context, appWidgetManager, i, appWidgetManager.getAppWidgetOptions(i));
        }
    }
}
