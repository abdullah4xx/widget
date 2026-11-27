package com.appslab.darkglass.widgets.componants.photos;

import android.app.PendingIntent;
import android.appwidget.AppWidgetManager;
import android.appwidget.AppWidgetProvider;
import android.content.Context;
import android.content.SharedPreferences;
import android.graphics.Color;
import android.os.Bundle;
import android.preference.PreferenceManager;
import android.widget.RemoteViews;
import com.appslab.darkglass.widgets.R;
import com.appslab.darkglass.widgets.activities.PhotoLoveActivity;
import com.appslab.darkglass.widgets.helper.LicenseGate;
import com.appslab.darkglass.widgets.helper.ServiceHelper;
import com.appslab.darkglass.widgets.helper.TextBitmapCreator;
import com.appslab.darkglass.widgets.helper.ThemeCheckerService;
import com.appslab.darkglass.widgets.helper.WidgetSize;
import com.google.android.material.timepicker.ZPd.AGswugVCjTjiN;
import defpackage.cv1;
import defpackage.jc3;
import defpackage.qb0;

/* JADX INFO: loaded from: classes.dex */
public class PhotoLoveSquare extends AppWidgetProvider {
    public static final int a = Color.parseColor("#1283ff");

    public final void a(Context context, AppWidgetManager appWidgetManager, int i, RemoteViews remoteViews, String str, int i2) {
        String string = context.getSharedPreferences("WidgetPrefss", 0).getString(str + i, null);
        if (string != null) {
            new Thread(new jc3(this, string, context, i, remoteViews, i2, appWidgetManager, 0)).start();
        }
    }

    public final void b(Context context, AppWidgetManager appWidgetManager, int i, Bundle bundle) {
        RemoteViews remoteViews;
        PendingIntent activity = PendingIntent.getActivity(context, i, qb0.h(context, PhotoLoveActivity.class, "appWidgetId", i), 201326592);
        SharedPreferences defaultSharedPreferences = PreferenceManager.getDefaultSharedPreferences(context);
        int i2 = defaultSharedPreferences.getInt("widget_bg_color", a);
        int i3 = defaultSharedPreferences.getInt("widget_min_height_threshold", 145);
        int i4 = defaultSharedPreferences.getInt("widget_max_width_for_scaling", cv1.DEFAULT_DRAG_ANIMATION_DURATION);
        if (defaultSharedPreferences.getBoolean("PhotoLoveSquare", false)) {
            RemoteViews remoteViews2 = new RemoteViews(context.getPackageName(), R.layout.photo_love_square);
            int i5 = defaultSharedPreferences.getInt(AGswugVCjTjiN.kxzmJhQ, 0);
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
            RemoteViews remoteViews3 = new RemoteViews(context.getPackageName(), R.layout.material_you_for_2);
            remoteViews3.setOnClickPendingIntent(R.id.unlicensedLayout, LicenseGate.recoveryIntent(context));
            remoteViews = remoteViews3;
        }
        remoteViews.setInt(R.id.text_bg, "setColorFilter", Color.argb(255, Color.red(i2), Color.green(i2), Color.blue(i2)));
        if (bundle != null) {
            int iWidth = WidgetSize.width(bundle);
            int iHeight = WidgetSize.height(bundle);
            float fMin = iHeight < i3 ? Math.min(iWidth, i4) : Math.min(iWidth, iHeight);
            remoteViews.setViewLayoutHeight(R.id.photo_love_square, fMin, 1);
            remoteViews.setViewLayoutWidth(R.id.photo_love_square, fMin, 1);
            float f = 0.35f * fMin;
            remoteViews.setViewLayoutHeight(R.id.text_bg, f, 1);
            remoteViews.setViewLayoutHeight(R.id.widgetImage1, f, 1);
            remoteViews.setViewLayoutWidth(R.id.widgetImage1, f, 1);
            remoteViews.setViewLayoutHeight(R.id.widgetImage2, f, 1);
            remoteViews.setViewLayoutWidth(R.id.widgetImage2, f, 1);
            remoteViews.setViewLayoutHeight(R.id.mar, f, 1);
            remoteViews.setViewLayoutWidth(R.id.mar, f, 1);
            remoteViews.setViewLayoutHeight(R.id.mar2, f, 1);
            remoteViews.setViewLayoutWidth(R.id.mar2, f, 1);
            String strT = qb0.t("name_", i, context.getSharedPreferences("WidgetPrefss", 0), "Name");
            if (strT.length() > 12) {
                strT = strT.substring(0, 12).concat("..");
            }
            remoteViews.setImageViewBitmap(R.id.text, TextBitmapCreator.createTextBitmap(context, strT, fMin * 0.0838f, 15, 30, false));
        }
        remoteViews.setOnClickPendingIntent(R.id.photo_love_square, activity);
        RemoteViews remoteViews4 = remoteViews;
        a(context, appWidgetManager, i, remoteViews4, "image1_", R.id.widgetImage1);
        a(context, appWidgetManager, i, remoteViews4, "image2_", R.id.widgetImage2);
        appWidgetManager.updateAppWidget(i, remoteViews4);
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onAppWidgetOptionsChanged(Context context, AppWidgetManager appWidgetManager, int i, Bundle bundle) {
        super.onAppWidgetOptionsChanged(context, appWidgetManager, i, bundle);
        b(context, appWidgetManager, i, bundle);
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onUpdate(Context context, AppWidgetManager appWidgetManager, int[] iArr) {
        ServiceHelper.startServiceIfNotStarted(context, PhotoLoveSquare.class, ThemeCheckerService.class);
        for (int i : iArr) {
            b(context, appWidgetManager, i, appWidgetManager.getAppWidgetOptions(i));
        }
    }
}
