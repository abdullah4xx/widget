package com.appslab.darkglass.widgets.componants.weather_res;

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
import com.appslab.darkglass.widgets.helper.TextBitmapCreator;
import com.appslab.darkglass.widgets.helper.ThemeCheckerService;
import com.appslab.darkglass.widgets.helper.WeatherAirQuality;
import com.appslab.darkglass.widgets.helper.WeatherIntentHelp;
import com.appslab.darkglass.widgets.helper.WeatherProxy;
import com.appslab.darkglass.widgets.helper.WidgetSize;
import com.yalantis.ucrop.view.CropImageView;
import defpackage.a5;
import defpackage.cv1;
import defpackage.nc5;
import defpackage.qb0;
import defpackage.qo3;
import defpackage.zg2;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class AirQualityWidgetR extends AppWidgetProvider {
    public static final int a = Color.parseColor("#000000");
    public static final int b = Color.parseColor("#1283ff");
    public static qo3 c;

    public static void a(Context context, AppWidgetManager appWidgetManager, int i, Bundle bundle) {
        RemoteViews remoteViews;
        Bundle appWidgetOptions = bundle == null ? appWidgetManager.getAppWidgetOptions(i) : bundle;
        SharedPreferences defaultSharedPreferences = PreferenceManager.getDefaultSharedPreferences(context);
        defaultSharedPreferences.getBoolean("is_premium", true);
        int i2 = defaultSharedPreferences.getInt("widget_icon_color", a);
        int i3 = defaultSharedPreferences.getInt("widget_bg_color", b);
        int iArgb = Color.argb(255, Color.red(i2), Color.green(i2), Color.blue(i2));
        int iArgb2 = Color.argb(255, Color.red(i3), Color.green(i3), Color.blue(i3));
        SharedPreferences defaultSharedPreferences2 = PreferenceManager.getDefaultSharedPreferences(context);
        int i4 = defaultSharedPreferences2.getInt("widget_min_height_threshold", 145);
        int i5 = defaultSharedPreferences2.getInt("widget_max_width_for_scaling", cv1.DEFAULT_DRAG_ANIMATION_DURATION);
        if (defaultSharedPreferences2.getBoolean("AirQualityWidgetR", false)) {
            remoteViews = new RemoteViews(context.getPackageName(), R.layout.air_quality_widget_r);
            int i6 = defaultSharedPreferences2.getInt("bg_opacity", 0);
            if (i6 == 0) {
                remoteViews.setInt(R.id.background_image_improve, "setImageAlpha", 0);
            } else if (i6 < 0) {
                int iAbs = (int) ((Math.abs(i6) / 50.0f) * 127.0f);
                remoteViews.setInt(R.id.background_image_improve, "setColorFilter", -16777216);
                remoteViews.setInt(R.id.background_image_improve, "setImageAlpha", iAbs);
            } else {
                remoteViews.setInt(R.id.background_image_improve, "setColorFilter", -1);
                remoteViews.setInt(R.id.background_image_improve, "setImageAlpha", (int) ((i6 / 50.0f) * 127.0f));
            }
            if (defaultSharedPreferences2.getBoolean("show_border", false)) {
                remoteViews.setViewVisibility(R.id.background_border, 0);
            } else {
                remoteViews.setViewVisibility(R.id.background_border, 8);
            }
        } else {
            remoteViews = new RemoteViews(context.getPackageName(), R.layout.material_you_for_2);
            remoteViews.setOnClickPendingIntent(R.id.unlicensedLayout, LicenseGate.recoveryIntent(context));
        }
        remoteViews.setInt(R.id.humidity_icon, "setColorFilter", iArgb);
        remoteViews.setInt(R.id.humidity_icon_bg, "setColorFilter", iArgb2);
        String string = context.getSharedPreferences("WeatherWidgetPrefs", 0).getString(zg2.p("location", i), WeatherIntentHelp.getDefaultWeatherLocation(context));
        String weatherLocationName = WeatherIntentHelp.getWeatherLocationName(context, i, string);
        WeatherIntentHelp.setupWeatherIntent(context, remoteViews, R.id.humidity_container, i, AirQualityWidgetR.class);
        if (appWidgetOptions != null) {
            int iWidth = WidgetSize.width(appWidgetOptions, cv1.DEFAULT_DRAG_ANIMATION_DURATION);
            int iHeight = WidgetSize.height(appWidgetOptions, cv1.DEFAULT_DRAG_ANIMATION_DURATION);
            float fMin = iHeight < i4 ? Math.min(iWidth, i5) : Math.min(iWidth, iHeight);
            float f = (defaultSharedPreferences2.getInt("widget1_margin_scale", 0) / 100.0f) * fMin;
            remoteViews.setViewLayoutMargin(R.id.humidity_container, 1, f, 1);
            remoteViews.setViewLayoutMargin(R.id.humidity_container, 3, f, 1);
            remoteViews.setViewLayoutHeight(R.id.humidity_icon, fMin, 1);
            remoteViews.setViewLayoutWidth(R.id.humidity_icon, fMin, 1);
            remoteViews.setViewLayoutHeight(R.id.humidity_icon_bg, fMin, 1);
            remoteViews.setViewLayoutWidth(R.id.humidity_icon_bg, fMin, 1);
            remoteViews.setImageViewBitmap(R.id.city_name, TextBitmapCreator.createTextBitmap(context, weatherLocationName, 0.09f * fMin, 15, 17, false));
            remoteViews.setViewLayoutMargin(R.id.city_name, 4, 0.05f * fMin, 1);
            remoteViews.setViewLayoutMargin(R.id.city_name, 1, 0.15f * fMin, 1);
            remoteViews.setProgressBar(R.id.humidity_progress_bar, CropImageView.DEFAULT_IMAGE_TO_CROP_BOUNDS_ANIM_DURATION, 0, false);
            remoteViews.setImageViewBitmap(R.id.aqi_value, TextBitmapCreator.createTextBitmap(context, "--", fMin * 0.2f, 15, 17, false));
        }
        appWidgetManager.updateAppWidget(i, remoteViews);
        Uri.encode(string);
        String strWeatherUrl = WeatherProxy.weatherUrl(string, 1, true);
        if (c == null) {
            c = nc5.s(context.getApplicationContext());
        }
        c.a(WeatherProxy.objectRequest(context, 0, strWeatherUrl, null, new a5(i, 2, appWidgetManager, context, string), new a5(i, 3, appWidgetManager, context, string)));
    }

    public static void b(Context context, AppWidgetManager appWidgetManager, int i, JSONObject jSONObject, Bundle bundle) {
        RemoteViews remoteViews;
        String str;
        String str2;
        Bundle appWidgetOptions = bundle == null ? appWidgetManager.getAppWidgetOptions(i) : bundle;
        try {
            SharedPreferences defaultSharedPreferences = PreferenceManager.getDefaultSharedPreferences(context);
            int i2 = defaultSharedPreferences.getInt("widget_min_height_threshold", 145);
            int i3 = defaultSharedPreferences.getInt("widget_max_width_for_scaling", cv1.DEFAULT_DRAG_ANIMATION_DURATION);
            boolean z = defaultSharedPreferences.getBoolean("AirQualityWidgetR", false);
            int i4 = defaultSharedPreferences.getInt("widget_icon_color", a);
            int i5 = defaultSharedPreferences.getInt("widget_bg_color", b);
            int iArgb = Color.argb(255, Color.red(i4), Color.green(i4), Color.blue(i4));
            int iArgb2 = Color.argb(255, Color.red(i5), Color.green(i5), Color.blue(i5));
            if (z) {
                remoteViews = new RemoteViews(context.getPackageName(), R.layout.air_quality_widget_r);
                int i6 = defaultSharedPreferences.getInt("bg_opacity", 0);
                str = "Air quality: ";
                if (i6 == 0) {
                    remoteViews.setInt(R.id.background_image_improve, "setImageAlpha", 0);
                } else if (i6 < 0) {
                    int iAbs = (int) ((Math.abs(i6) / 50.0f) * 127.0f);
                    remoteViews.setInt(R.id.background_image_improve, "setColorFilter", -16777216);
                    remoteViews.setInt(R.id.background_image_improve, "setImageAlpha", iAbs);
                } else {
                    remoteViews.setInt(R.id.background_image_improve, "setColorFilter", -1);
                    remoteViews.setInt(R.id.background_image_improve, "setImageAlpha", (int) ((i6 / 50.0f) * 127.0f));
                }
                if (defaultSharedPreferences.getBoolean("show_border", false)) {
                    remoteViews.setViewVisibility(R.id.background_border, 0);
                } else {
                    remoteViews.setViewVisibility(R.id.background_border, 8);
                }
            } else {
                remoteViews = new RemoteViews(context.getPackageName(), R.layout.material_you_for_2);
                remoteViews.setOnClickPendingIntent(R.id.unlicensedLayout, LicenseGate.recoveryIntent(context));
                str = "Air quality: ";
            }
            remoteViews.setInt(R.id.humidity_icon, "setColorFilter", iArgb);
            remoteViews.setInt(R.id.humidity_icon_bg, "setColorFilter", iArgb2);
            JSONObject jSONObject2 = jSONObject.getJSONObject("current");
            JSONObject jSONObject3 = jSONObject.getJSONObject("location");
            JSONObject jSONObjectOptJSONObject = jSONObject2.optJSONObject("air_quality");
            if (jSONObjectOptJSONObject == null) {
                jSONObjectOptJSONObject = new JSONObject();
            }
            int iIndex = WeatherAirQuality.index(jSONObjectOptJSONObject.opt("pm2_5"));
            boolean z2 = iIndex >= 0;
            String weatherLocationName = WeatherIntentHelp.getWeatherLocationName(context, i, jSONObject3);
            remoteViews.setContentDescription(R.id.city_name, "Weather location: " + weatherLocationName);
            String strLabel = WeatherAirQuality.label(iIndex);
            PreferenceManager.getDefaultSharedPreferences(context);
            WeatherIntentHelp.setupWeatherIntent(context, remoteViews, R.id.humidity_container, i, AirQualityWidgetR.class);
            if (appWidgetOptions != null) {
                int iWidth = WidgetSize.width(appWidgetOptions, cv1.DEFAULT_DRAG_ANIMATION_DURATION);
                int iHeight = WidgetSize.height(appWidgetOptions, cv1.DEFAULT_DRAG_ANIMATION_DURATION);
                float fMin = iHeight < i2 ? Math.min(iWidth, i3) : Math.min(iWidth, iHeight);
                float f = (defaultSharedPreferences.getInt("widget1_margin_scale", 0) / 100.0f) * fMin;
                remoteViews.setViewLayoutMargin(R.id.humidity_container, 1, f, 1);
                remoteViews.setViewLayoutMargin(R.id.humidity_container, 3, f, 1);
                remoteViews.setViewLayoutHeight(R.id.humidity_icon, fMin, 1);
                remoteViews.setViewLayoutWidth(R.id.humidity_icon, fMin, 1);
                remoteViews.setViewLayoutHeight(R.id.humidity_icon_bg, fMin, 1);
                remoteViews.setViewLayoutWidth(R.id.humidity_icon_bg, fMin, 1);
                remoteViews.setViewLayoutMargin(R.id.aqi_value, 4, 0.02f * fMin, 1);
                if (!z2) {
                    iIndex = 0;
                }
                remoteViews.setProgressBar(R.id.humidity_progress_bar, CropImageView.DEFAULT_IMAGE_TO_CROP_BOUNDS_ANIM_DURATION, iIndex, false);
                remoteViews.setImageViewBitmap(R.id.aqi_value, TextBitmapCreator.createTextBitmap(context, z2 ? Integer.toString(iIndex) : "--", 0.21f * fMin, 15, 17, false));
                String str3 = "Air quality unavailable";
                if (z2) {
                    str2 = "Air quality index " + iIndex;
                } else {
                    str2 = "Air quality unavailable";
                }
                remoteViews.setContentDescription(R.id.aqi_value, str2);
                float f2 = fMin * 0.08f;
                remoteViews.setImageViewBitmap(R.id.city_name, TextBitmapCreator.createTextBitmap(context, weatherLocationName, f2, 15, 17, false));
                remoteViews.setImageViewBitmap(R.id.aqi_state, TextBitmapCreator.createTextBitmap(context, strLabel, f2, 15, 17, false));
                remoteViews.setContentDescription(R.id.aqi_state, str + strLabel);
                if (z2) {
                    str3 = "Air quality index " + iIndex;
                }
                remoteViews.setContentDescription(R.id.humidity_progress_bar, str3);
                remoteViews.setViewLayoutMargin(R.id.aqi_state, 3, 0.12f * fMin, 1);
                float f3 = 0.05f * fMin;
                remoteViews.setViewLayoutMargin(R.id.aqi_state, 4, f3, 1);
                remoteViews.setViewLayoutMargin(R.id.city_name, 4, f3, 1);
                remoteViews.setViewLayoutMargin(R.id.city_name, 1, fMin * 0.15f, 1);
                remoteViews.setViewLayoutMargin(R.id.aqi_value, 4, f3, 1);
            }
            appWidgetManager.updateAppWidget(i, remoteViews);
        } catch (JSONException unused) {
        }
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onAppWidgetOptionsChanged(Context context, AppWidgetManager appWidgetManager, int i, Bundle bundle) {
        super.onAppWidgetOptionsChanged(context, appWidgetManager, i, bundle);
        a(context, appWidgetManager, i, bundle);
    }

    @Override // android.appwidget.AppWidgetProvider, android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        super.onReceive(context, intent);
        int[] intArrayExtra = intent.getIntArrayExtra("appWidgetIds");
        if ((!"android.appwidget.action.APPWIDGET_UPDATE".equals(intent.getAction()) || intArrayExtra == null || intArrayExtra.length <= 0) && intent.getAction() != null) {
            if (intent.getAction().equals("com.appslab.darkglass.widgets.LOCATION_UPDATED") || intent.getAction().equals("com.example.weatherwidget.LOCATION_UPDATED") || intent.getAction().equals("android.appwidget.action.APPWIDGET_UPDATE")) {
                int[] intArrayExtra2 = intent.getIntArrayExtra("appWidgetIds");
                int i = 0;
                if (intArrayExtra2 != null && intArrayExtra2.length > 0) {
                    AppWidgetManager appWidgetManager = AppWidgetManager.getInstance(context);
                    int length = intArrayExtra2.length;
                    while (i < length) {
                        int i2 = intArrayExtra2[i];
                        a(context, appWidgetManager, i2, appWidgetManager.getAppWidgetOptions(i2));
                        i++;
                    }
                    return;
                }
                AppWidgetManager appWidgetManager2 = AppWidgetManager.getInstance(context);
                int[] iArrB = qb0.B(appWidgetManager2, context, AirQualityWidgetR.class);
                int length2 = iArrB.length;
                while (i < length2) {
                    int i3 = iArrB[i];
                    a(context, appWidgetManager2, i3, appWidgetManager2.getAppWidgetOptions(i3));
                    i++;
                }
            }
        }
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onUpdate(Context context, AppWidgetManager appWidgetManager, int[] iArr) {
        ServiceHelper.startServiceIfNotStarted(context, AirQualityWidgetR.class, ThemeCheckerService.class);
        for (int i : iArr) {
            a(context, appWidgetManager, i, appWidgetManager.getAppWidgetOptions(i));
        }
    }
}
