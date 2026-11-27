package com.appslab.darkglass.widgets.componants.weather;

import android.app.AlarmManager;
import android.app.PendingIntent;
import android.appwidget.AppWidgetManager;
import android.appwidget.AppWidgetProvider;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.graphics.Bitmap;
import android.net.Uri;
import android.os.Bundle;
import android.os.SystemClock;
import android.preference.PreferenceManager;
import android.widget.RemoteViews;
import androidx.versionedparcelable.jDpn.WQeiwsyvSIQk;
import com.android.billingclient.api.hFN.HlggTPRTvgeWV;
import com.appslab.darkglass.widgets.R;
import com.appslab.darkglass.widgets.helper.LicenseGate;
import com.appslab.darkglass.widgets.helper.ServiceHelper;
import com.appslab.darkglass.widgets.helper.TextBitmapCreator;
import com.appslab.darkglass.widgets.helper.ThemeCheckerService;
import com.appslab.darkglass.widgets.helper.WeatherForecastLabel;
import com.appslab.darkglass.widgets.helper.WeatherIntentHelp;
import com.appslab.darkglass.widgets.helper.WeatherProxy;
import com.appslab.darkglass.widgets.helper.WidgetSize;
import defpackage.a05;
import defpackage.cv1;
import defpackage.nc5;
import defpackage.qb0;
import defpackage.qo3;
import defpackage.zg2;
import java.text.SimpleDateFormat;
import java.util.Arrays;
import java.util.Calendar;
import java.util.Locale;
import okhttp3.internal.url._UrlKt;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class Weather3dayForecastProvider extends AppWidgetProvider {
    public static qo3 a;

    public static int a(Context context, int i, String str) {
        if (context == null) {
            return R.drawable.sunny1;
        }
        String lowerCase = str.toLowerCase();
        lowerCase.getClass();
        switch (lowerCase) {
            case "moderate or heavy snow with thunder":
            case "patchy light snow with thunder":
                return i == 1 ? R.drawable.thunder_snow_day : R.drawable.thunder_snow_night;
            case "moderate or heavy showers of ice pellets":
            case "moderate or heavy sleet showers":
            case "light sleet showers":
            case "blizzard":
            case "ice pellets":
            case "light snow showers":
            case "moderate or heavy snow showers":
            case "light showers of ice pellets":
                return i == 1 ? R.drawable.snow_shower_day : R.drawable.snow_shower_night;
            case "light drizzle":
            case "heavy rain at times":
            case "moderate rain at times":
            case "moderate or heavy rain shower":
            case "patchy rain possible":
            case "patchy light rain":
            case "light rain":
            case "light rain shower":
            case "heavy rain":
            case "torrential rain shower":
            case "patchy light drizzle":
            case "moderate rain":
                return i == 1 ? R.drawable.rain_day : R.drawable.rain_night;
            case "blowing snow":
            case "patchy light snow":
            case "light snow":
            case "light sleet":
            case "patchy snow possible":
            case "patchy heavy snow":
            case "heavy snow":
            case "patchy moderate snow":
            case "moderate or heavy sleet":
            case "patchy sleet possible":
            case "moderate snow":
                return i == 1 ? R.drawable.snow_day : R.drawable.snow_night;
            case "moderate or heavy freezing rain":
            case "light freezing rain":
            case "patchy freezing drizzle possible":
            case "freezing drizzle":
            case "heavy freezing drizzle":
                return i == 1 ? R.drawable.freezing_rain_day : R.drawable.freezing_rain_night;
            case "cloudy":
            case "overcast":
                return i == 1 ? R.drawable.cloudy_day : R.drawable.cloudy_night;
            case "moderate or heavy rain with thunder":
            case "patchy light rain with thunder":
            case "thundery outbreaks possible":
                return i == 1 ? R.drawable.thunder_day : R.drawable.thunder_night;
            case "fog":
            case "mist":
            case "freezing fog":
                return i == 1 ? R.drawable.mist_only_day : R.drawable.mist_only_night;
            case "clear":
            case "sunny":
                return i == 1 ? R.drawable.partly_cloudy_day1 : R.drawable.sunny_night;
            case "partly cloudy":
                return i == 1 ? R.drawable.partly_cloudy_day1 : R.drawable.partly_cloudy_night1;
            default:
                return i == 1 ? R.drawable.partly_cloudy_day1 : R.drawable.sunny_night;
        }
    }

    public static String b(int i) {
        Calendar calendar = Calendar.getInstance();
        calendar.add(6, i);
        return new SimpleDateFormat("EEE", Locale.getDefault()).format(calendar.getTime());
    }

    public static void c(Context context, AppWidgetManager appWidgetManager, int i, Bundle bundle) {
        RemoteViews remoteViews;
        SharedPreferences defaultSharedPreferences = PreferenceManager.getDefaultSharedPreferences(context);
        int i2 = defaultSharedPreferences.getInt("widget_min_height_threshold", 145);
        int i3 = defaultSharedPreferences.getInt("widget_max_width_for_scaling", cv1.DEFAULT_DRAG_ANIMATION_DURATION);
        if (defaultSharedPreferences.getBoolean("Weather3dayForecastProvider", false)) {
            RemoteViews remoteViews2 = new RemoteViews(context.getPackageName(), R.layout.weather3day_forecast_provider_r);
            int i4 = defaultSharedPreferences.getInt("bg_opacity", 0);
            if (i4 == 0) {
                remoteViews2.setInt(R.id.background_image_improve, "setImageAlpha", 0);
            } else if (i4 < 0) {
                int iAbs = (int) ((Math.abs(i4) / 50.0f) * 127.0f);
                remoteViews2.setInt(R.id.background_image_improve, "setColorFilter", -16777216);
                remoteViews2.setInt(R.id.background_image_improve, "setImageAlpha", iAbs);
            } else {
                remoteViews2.setInt(R.id.background_image_improve, "setColorFilter", -1);
                remoteViews2.setInt(R.id.background_image_improve, "setImageAlpha", (int) ((i4 / 50.0f) * 127.0f));
            }
            if (defaultSharedPreferences.getBoolean(WQeiwsyvSIQk.VIFQi, false)) {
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
        WeatherIntentHelp.setupWeatherIntent(context, remoteViews, R.id.widget_container, i, Weather3dayForecastProvider.class);
        String string = context.getSharedPreferences("WeatherWidgetPrefs", 0).getString(zg2.p("location", i), WeatherIntentHelp.getDefaultWeatherLocation(context));
        String weatherLocationName = WeatherIntentHelp.getWeatherLocationName(context, i, string);
        int iWidth = bundle != null ? WidgetSize.width(bundle) : WidgetSize.width(appWidgetManager.getAppWidgetOptions(i), cv1.DEFAULT_DRAG_ANIMATION_DURATION);
        int iHeight = WidgetSize.height(bundle);
        float fMin = iHeight < i2 ? Math.min(iWidth, i3) : Math.min(iWidth, iHeight);
        remoteViews.setViewLayoutHeight(R.id.widget_container, fMin, 1);
        remoteViews.setViewLayoutWidth(R.id.widget_container, fMin, 1);
        remoteViews.setImageViewBitmap(R.id.city_name, TextBitmapCreator.createTextBitmap(context, weatherLocationName, 0.072f * fMin, 15, 17, false));
        remoteViews.setViewLayoutMargin(R.id.city_name, 4, 0.062f * fMin, 1);
        remoteViews.setViewLayoutMargin(R.id.city_name, 1, 0.045f * fMin, 1);
        remoteViews.setViewLayoutMargin(R.id.temperature, 1, 0.13f * fMin, 1);
        float f = fMin * 0.065f;
        remoteViews.setViewLayoutMargin(R.id.temperature, 4, f, 1);
        remoteViews.setImageViewBitmap(R.id.temperature, TextBitmapCreator.createTextBitmap(context, "Loading...", fMin * 0.1f, 15, 19, false));
        float f2 = fMin * 0.075f;
        remoteViews.setImageViewBitmap(R.id.day_0, TextBitmapCreator.createTextBitmap(context, b(0), f2, 15, 17, false));
        float f3 = 0.06f * fMin;
        remoteViews.setViewLayoutMargin(R.id.temp_range_0, 5, f3, 1);
        float f4 = 0.24f * fMin;
        remoteViews.setViewLayoutMargin(R.id.temp_range_0, 3, f4, 1);
        remoteViews.setViewLayoutMargin(R.id.temp_range_1, 5, f3, 1);
        float f5 = fMin * 0.12f;
        remoteViews.setViewLayoutMargin(R.id.temp_range_1, 3, f5, 1);
        remoteViews.setViewLayoutMargin(R.id.temp_range_2, 5, f3, 1);
        float f6 = 0.015f * fMin;
        remoteViews.setViewLayoutMargin(R.id.temp_range_2, 3, f6, 1);
        remoteViews.setViewLayoutMargin(R.id.day_0, 3, f4, 1);
        remoteViews.setViewLayoutMargin(R.id.day_0, 4, f, 1);
        remoteViews.setViewLayoutMargin(R.id.day_1, 3, f5, 1);
        remoteViews.setViewLayoutMargin(R.id.day_1, 4, f, 1);
        remoteViews.setViewLayoutMargin(R.id.day_2, 3, f6, 1);
        remoteViews.setViewLayoutMargin(R.id.day_2, 4, f, 1);
        remoteViews.setViewLayoutMargin(R.id.weather_icon_0, 3, 0.32f * fMin, 1);
        float f7 = 0.04f * fMin;
        remoteViews.setViewLayoutMargin(R.id.weather_icon_0, 5, f7, 1);
        remoteViews.setViewLayoutMargin(R.id.weather_icon_1, 3, 0.2f * fMin, 1);
        remoteViews.setViewLayoutMargin(R.id.weather_icon_1, 5, f7, 1);
        remoteViews.setViewLayoutMargin(R.id.weather_icon_2, 3, 0.08f * fMin, 1);
        remoteViews.setViewLayoutMargin(R.id.weather_icon_2, 5, f7, 1);
        remoteViews.setImageViewBitmap(R.id.day_1, TextBitmapCreator.createTextBitmap(context, b(1), f2, 15, 17, false));
        remoteViews.setImageViewBitmap(R.id.day_2, TextBitmapCreator.createTextBitmap(context, b(2), f2, 15, 17, false));
        float f8 = fMin * 0.07f;
        remoteViews.setImageViewBitmap(R.id.temp_range_0, TextBitmapCreator.createTextBitmap(context, "..° ..°", f8, 15, 17, false));
        remoteViews.setImageViewBitmap(R.id.temp_range_1, TextBitmapCreator.createTextBitmap(context, "..° ..°", f8, 15, 17, false));
        remoteViews.setImageViewBitmap(R.id.temp_range_2, TextBitmapCreator.createTextBitmap(context, "..° ..°", f8, 15, 17, false));
        remoteViews.setViewLayoutWidth(R.id.weather_icon_0, f2, 1);
        remoteViews.setViewLayoutHeight(R.id.weather_icon_0, f2, 1);
        remoteViews.setViewLayoutWidth(R.id.weather_icon_1, f2, 1);
        remoteViews.setViewLayoutHeight(R.id.weather_icon_1, f2, 1);
        remoteViews.setViewLayoutWidth(R.id.weather_icon_2, f2, 1);
        remoteViews.setViewLayoutHeight(R.id.weather_icon_2, f2, 1);
        appWidgetManager.updateAppWidget(i, remoteViews);
        Uri.encode(string);
        String strWeatherUrl = WeatherProxy.weatherUrl(string, 3, false);
        if (a == null) {
            a = nc5.s(context.getApplicationContext());
        }
        a.a(WeatherProxy.objectRequest(context, 0, strWeatherUrl, null, new a05(i, 0, appWidgetManager, context, string), new a05(i, 1, appWidgetManager, context, string)));
    }

    public static void d(int i, AppWidgetManager appWidgetManager, Context context, Bundle bundle, String str) {
        RemoteViews remoteViews;
        int i2;
        SharedPreferences defaultSharedPreferences = PreferenceManager.getDefaultSharedPreferences(context);
        int i3 = defaultSharedPreferences.getInt("widget_min_height_threshold", 145);
        int iHeight = cv1.DEFAULT_DRAG_ANIMATION_DURATION;
        int i4 = defaultSharedPreferences.getInt("widget_max_width_for_scaling", cv1.DEFAULT_DRAG_ANIMATION_DURATION);
        boolean z = defaultSharedPreferences.getBoolean("Weather3dayForecastProvider", false);
        String weatherLocationName = WeatherIntentHelp.getWeatherLocationName(context, i, str);
        if (z) {
            RemoteViews remoteViews2 = new RemoteViews(context.getPackageName(), R.layout.weather3day_forecast_provider_r);
            int i5 = defaultSharedPreferences.getInt("bg_opacity", 0);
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
        WeatherIntentHelp.setupWeatherIntent(context, remoteViews, R.id.widget_container, i, Weather3dayForecastProvider.class);
        if (bundle != null) {
            int iWidth = WidgetSize.width(bundle);
            int iHeight2 = WidgetSize.height(bundle);
            float fMin = iHeight2 < i3 ? Math.min(iWidth, i4) : Math.min(iWidth, iHeight2);
            remoteViews.setViewLayoutHeight(R.id.widget_container, fMin, 1);
            remoteViews.setViewLayoutWidth(R.id.widget_container, fMin, 1);
            remoteViews.setImageViewBitmap(R.id.city_name, TextBitmapCreator.createTextBitmap(context, weatherLocationName, fMin * 0.072f, 15, 17, false));
            remoteViews.setViewLayoutMargin(R.id.city_name, 4, 0.062f * fMin, 1);
            remoteViews.setViewLayoutMargin(R.id.city_name, 1, 0.045f * fMin, 1);
            remoteViews.setViewLayoutMargin(R.id.temperature, 1, 0.13f * fMin, 1);
            remoteViews.setViewLayoutMargin(R.id.temperature, 4, fMin * 0.07f, 1);
            remoteViews.setImageViewBitmap(R.id.temperature, TextBitmapCreator.createTextBitmap(context, "Error", fMin * 0.1f, 15, 18, false));
        }
        if (bundle != null) {
            int iWidth2 = WidgetSize.width(bundle);
            iHeight = WidgetSize.height(bundle);
            i2 = iWidth2;
        } else {
            i2 = 200;
        }
        float fMin2 = iHeight < i3 ? Math.min(i2, i4) : Math.min(i2, iHeight);
        float f = fMin2 * 0.075f;
        remoteViews.setImageViewBitmap(R.id.day_0, TextBitmapCreator.createTextBitmap(context, b(0), f, 15, 5, false));
        float f2 = 0.06f * fMin2;
        remoteViews.setViewLayoutMargin(R.id.temp_range_0, 5, f2, 1);
        float f3 = 0.24f * fMin2;
        remoteViews.setViewLayoutMargin(R.id.temp_range_0, 3, f3, 1);
        remoteViews.setViewLayoutMargin(R.id.temp_range_1, 5, f2, 1);
        float f4 = 0.12f * fMin2;
        remoteViews.setViewLayoutMargin(R.id.temp_range_1, 3, f4, 1);
        remoteViews.setViewLayoutMargin(R.id.temp_range_2, 5, f2, 1);
        float f5 = 0.015f * fMin2;
        remoteViews.setViewLayoutMargin(R.id.temp_range_2, 3, f5, 1);
        remoteViews.setViewLayoutMargin(R.id.day_0, 3, fMin2 * 0.22f, 1);
        float f6 = 0.08f * fMin2;
        remoteViews.setViewLayoutMargin(R.id.day_0, 4, f6, 1);
        remoteViews.setViewLayoutMargin(R.id.day_0, 3, f3, 1);
        float f7 = 0.065f * fMin2;
        remoteViews.setViewLayoutMargin(R.id.day_0, 4, f7, 1);
        remoteViews.setViewLayoutMargin(R.id.day_1, 3, f4, 1);
        remoteViews.setViewLayoutMargin(R.id.day_1, 4, f7, 1);
        remoteViews.setViewLayoutMargin(R.id.day_2, 3, f5, 1);
        remoteViews.setViewLayoutMargin(R.id.day_2, 4, f7, 1);
        remoteViews.setViewLayoutMargin(R.id.weather_icon_0, 3, 0.32f * fMin2, 1);
        float f8 = 0.04f * fMin2;
        remoteViews.setViewLayoutMargin(R.id.weather_icon_0, 5, f8, 1);
        remoteViews.setViewLayoutMargin(R.id.weather_icon_1, 3, 0.2f * fMin2, 1);
        remoteViews.setViewLayoutMargin(R.id.weather_icon_1, 5, f8, 1);
        remoteViews.setViewLayoutMargin(R.id.weather_icon_2, 3, f6, 1);
        remoteViews.setViewLayoutMargin(R.id.weather_icon_2, 5, f8, 1);
        remoteViews.setImageViewBitmap(R.id.day_1, TextBitmapCreator.createTextBitmap(context, b(1), f, 15, 7, false));
        remoteViews.setImageViewBitmap(R.id.day_2, TextBitmapCreator.createTextBitmap(context, b(2), f, 15, 7, false));
        float f9 = fMin2 * 0.07f;
        remoteViews.setImageViewBitmap(R.id.temp_range_0, TextBitmapCreator.createTextBitmap(context, "-- --", f9, 15, 7, false));
        remoteViews.setImageViewBitmap(R.id.temp_range_1, TextBitmapCreator.createTextBitmap(context, "-- --", f9, 15, 7, false));
        remoteViews.setImageViewBitmap(R.id.temp_range_2, TextBitmapCreator.createTextBitmap(context, "-- --", f9, 15, 7, false));
        remoteViews.setViewLayoutWidth(R.id.weather_icon_0, f, 1);
        remoteViews.setViewLayoutHeight(R.id.weather_icon_0, f, 1);
        remoteViews.setViewLayoutWidth(R.id.weather_icon_1, f, 1);
        remoteViews.setViewLayoutHeight(R.id.weather_icon_1, f, 1);
        remoteViews.setViewLayoutWidth(R.id.weather_icon_2, f, 1);
        remoteViews.setViewLayoutHeight(R.id.weather_icon_2, f, 1);
        appWidgetManager.updateAppWidget(i, remoteViews);
    }

    public static void e(Context context, AppWidgetManager appWidgetManager, int i, JSONObject jSONObject, Bundle bundle) {
        AppWidgetManager appWidgetManager2;
        RemoteViews remoteViews;
        String str;
        String str2;
        int i2;
        long jRound;
        int i3;
        int iMin;
        int i4;
        int i5;
        int i6;
        int iRound;
        int iRound2;
        int i7;
        int iMin2;
        int i8;
        Context context2 = context;
        int i9 = i;
        String str3 = "mintemp_c";
        String str4 = "maxtemp_c";
        try {
            SharedPreferences defaultSharedPreferences = PreferenceManager.getDefaultSharedPreferences(context2);
            int i10 = defaultSharedPreferences.getInt("widget_min_height_threshold", 145);
            int i11 = defaultSharedPreferences.getInt("widget_max_width_for_scaling", cv1.DEFAULT_DRAG_ANIMATION_DURATION);
            if (defaultSharedPreferences.getBoolean("Weather3dayForecastProvider", false)) {
                String packageName = context2.getPackageName();
                str = _UrlKt.FRAGMENT_ENCODE_SET;
                remoteViews = new RemoteViews(packageName, R.layout.weather3day_forecast_provider_r);
                int i12 = defaultSharedPreferences.getInt("bg_opacity", 0);
                str2 = "date";
                if (i12 == 0) {
                    i2 = i11;
                    remoteViews.setInt(R.id.background_image_improve, "setImageAlpha", 0);
                } else {
                    i2 = i11;
                    if (i12 < 0) {
                        int iAbs = (int) ((Math.abs(i12) / 50.0f) * 127.0f);
                        remoteViews.setInt(R.id.background_image_improve, "setColorFilter", -16777216);
                        remoteViews.setInt(R.id.background_image_improve, "setImageAlpha", iAbs);
                    } else {
                        remoteViews.setInt(R.id.background_image_improve, "setColorFilter", -1);
                        remoteViews.setInt(R.id.background_image_improve, "setImageAlpha", (int) ((i12 / 50.0f) * 127.0f));
                    }
                }
                if (defaultSharedPreferences.getBoolean(HlggTPRTvgeWV.WvLmhImKaAoJz, false)) {
                    remoteViews.setViewVisibility(R.id.background_border, 0);
                } else {
                    remoteViews.setViewVisibility(R.id.background_border, 8);
                }
            } else {
                RemoteViews remoteViews2 = new RemoteViews(context2.getPackageName(), R.layout.material_you_for_2);
                remoteViews2.setOnClickPendingIntent(R.id.unlicensedLayout, LicenseGate.recoveryIntent(context2));
                remoteViews = remoteViews2;
                i10 = i10;
                i2 = i11;
                str = _UrlKt.FRAGMENT_ENCODE_SET;
                str2 = "date";
            }
            JSONObject jSONObject2 = jSONObject.getJSONObject("location");
            JSONObject jSONObject3 = jSONObject.getJSONObject("current");
            JSONObject jSONObject4 = jSONObject3.getJSONObject("condition");
            JSONArray jSONArray = jSONObject.getJSONObject("forecast").getJSONArray("forecastday");
            JSONObject jSONObject5 = jSONArray.getJSONObject(0).getJSONObject("day");
            String weatherLocationName = WeatherIntentHelp.getWeatherLocationName(context2, i9, jSONObject2);
            remoteViews.setContentDescription(R.id.city_name, "Weather location: " + weatherLocationName);
            boolean z = PreferenceManager.getDefaultSharedPreferences(context2).getBoolean("show_temp_fahrenheit", false);
            double d = jSONObject3.getDouble("temp_c");
            double d2 = 5.0d;
            double d3 = 9.0d;
            if (z) {
                d2 = 5.0d;
                d3 = 9.0d;
                jRound = Math.round(qb0.c(d, 9.0d, 5.0d, 32.0d));
            } else {
                jRound = Math.round(d);
            }
            int i13 = (int) jRound;
            remoteViews.setImageViewResource(R.id.weather_icon, a(context2, jSONObject3.getInt("is_day"), jSONObject4.getString("text")));
            double d4 = jSONObject5.getDouble("maxtemp_c");
            double d5 = jSONObject5.getDouble("mintemp_c");
            if (z) {
                Math.round(qb0.c(d4, d3, d2, 32.0d));
                Math.round(qb0.c(d5, d3, d2, 32.0d));
            } else {
                Math.round(d4);
                Math.round(d5);
            }
            if (bundle != null) {
                try {
                    int iWidth = WidgetSize.width(bundle);
                    int iHeight = WidgetSize.height(bundle);
                    int i14 = i10;
                    if (iHeight < i14) {
                        i3 = i2;
                        iMin = Math.min(iWidth, i3);
                    } else {
                        i3 = i2;
                        iMin = Math.min(iWidth, iHeight);
                    }
                    float f = iMin;
                    remoteViews.setViewLayoutHeight(R.id.widget_container, f, 1);
                    remoteViews.setViewLayoutWidth(R.id.widget_container, f, 1);
                    float f2 = f * 0.32f;
                    try {
                        remoteViews.setViewLayoutHeight(R.id.weather_icon, f2, 1);
                        remoteViews.setViewLayoutWidth(R.id.weather_icon, f2, 1);
                        int i15 = i3;
                        remoteViews.setViewLayoutMargin(R.id.weather_icon, 5, f * 0.08f, 1);
                        remoteViews.setViewLayoutMargin(R.id.weather_icon, 1, 0.11f * f, 1);
                        i4 = i14;
                        i5 = i15;
                        i6 = 1;
                        remoteViews.setImageViewBitmap(R.id.city_name, TextBitmapCreator.createTextBitmap(context, weatherLocationName, 0.072f * f, 15, 17, false));
                        remoteViews.setViewLayoutMargin(R.id.city_name, 4, f * 0.062f, 1);
                        remoteViews.setViewLayoutMargin(R.id.city_name, 1, f * 0.045f, 1);
                        remoteViews.setViewLayoutMargin(R.id.temperature, 1, f * 0.13f, 1);
                        remoteViews.setViewLayoutMargin(R.id.temperature, 4, f * 0.065f, 1);
                        context2 = context;
                        remoteViews.setImageViewBitmap(R.id.temperature, TextBitmapCreator.createTextBitmap(context2, String.format(Locale.getDefault(), "%d°", Integer.valueOf(i13)), f * 0.2f, 15, 19, true));
                    } catch (JSONException unused) {
                        context2 = context;
                        appWidgetManager2 = appWidgetManager;
                        i9 = i;
                        d(i9, appWidgetManager2, context2, bundle, "Error");
                    }
                } catch (JSONException unused2) {
                    appWidgetManager2 = appWidgetManager;
                    i9 = i;
                    d(i9, appWidgetManager2, context2, bundle, "Error");
                }
            } else {
                i5 = i2;
                i4 = i10;
                i6 = 1;
            }
            int i16 = 0;
            while (i16 < Math.min(jSONArray.length(), 3)) {
                JSONObject jSONObject6 = jSONArray.getJSONObject(i16).getJSONObject("day");
                JSONObject jSONObject7 = jSONObject6.getJSONObject("condition");
                double d6 = jSONObject6.getDouble(str3);
                double d7 = jSONObject6.getDouble(str4);
                if (z) {
                    iRound2 = (int) Math.round(qb0.c(d6, d3, d2, 32.0d));
                    iRound = (int) Math.round(qb0.c(d7, d3, d2, 32.0d));
                } else {
                    int iRound3 = (int) Math.round(d6);
                    iRound = (int) Math.round(d7);
                    iRound2 = iRound3;
                }
                int iA = a(context2, i6, jSONObject7.getString("text"));
                String str5 = String.format(Locale.getDefault(), "%d° %d°", Integer.valueOf(iRound2), Integer.valueOf(iRound));
                int iWidth2 = bundle != null ? WidgetSize.width(bundle) : cv1.DEFAULT_DRAG_ANIMATION_DURATION;
                int iHeight2 = bundle != null ? WidgetSize.height(bundle) : cv1.DEFAULT_DRAG_ANIMATION_DURATION;
                if (iHeight2 < i4) {
                    i7 = i5;
                    iMin2 = Math.min(iWidth2, i7);
                } else {
                    i7 = i5;
                    iMin2 = Math.min(iWidth2, iHeight2);
                }
                float f3 = iMin2;
                float f4 = f3 * 0.08f;
                i5 = i7;
                Bitmap bitmapCreateTextBitmap = TextBitmapCreator.createTextBitmap(context2, str5, f4, 15, 17, false);
                if (i16 == 0) {
                    remoteViews.setImageViewResource(R.id.weather_icon_0, iA);
                    remoteViews.setImageViewBitmap(R.id.temp_range_0, bitmapCreateTextBitmap);
                    float f5 = f3 * 0.1f;
                    remoteViews.setViewLayoutWidth(R.id.weather_icon_0, f5, i6);
                    remoteViews.setViewLayoutHeight(R.id.weather_icon_0, f5, i6);
                    i8 = 0;
                } else if (i16 != i6) {
                    if (i16 == 2) {
                        remoteViews.setImageViewResource(R.id.weather_icon_2, iA);
                        remoteViews.setImageViewBitmap(R.id.temp_range_2, bitmapCreateTextBitmap);
                        float f6 = f3 * 0.1f;
                        remoteViews.setViewLayoutWidth(R.id.weather_icon_2, f6, i6);
                        remoteViews.setViewLayoutHeight(R.id.weather_icon_2, f6, i6);
                    }
                    i8 = 0;
                } else {
                    remoteViews.setImageViewResource(R.id.weather_icon_1, iA);
                    remoteViews.setImageViewBitmap(R.id.temp_range_1, bitmapCreateTextBitmap);
                    float f7 = f3 * 0.1f;
                    remoteViews.setViewLayoutWidth(R.id.weather_icon_1, f7, i6);
                    remoteViews.setViewLayoutHeight(R.id.weather_icon_1, f7, i6);
                    i8 = 0;
                }
                String str6 = str;
                String str7 = str2;
                float f8 = 0.075f * f3;
                int i17 = i16;
                String str8 = str3;
                String str9 = str4;
                remoteViews.setImageViewBitmap(R.id.day_0, TextBitmapCreator.createTextBitmap(context, WeatherForecastLabel.dayName(jSONArray.getJSONObject(i8).optString(str7, str6)), f8, 15, 17, false));
                float f9 = f3 * 0.06f;
                remoteViews.setViewLayoutMargin(R.id.temp_range_0, 5, f9, 1);
                float f10 = 0.24f * f3;
                remoteViews.setViewLayoutMargin(R.id.temp_range_0, 3, f10, 1);
                remoteViews.setViewLayoutMargin(R.id.temp_range_1, 5, f9, 1);
                float f11 = f3 * 0.12f;
                remoteViews.setViewLayoutMargin(R.id.temp_range_1, 3, f11, 1);
                remoteViews.setViewLayoutMargin(R.id.temp_range_2, 5, f9, 1);
                float f12 = f3 * 0.015f;
                remoteViews.setViewLayoutMargin(R.id.temp_range_2, 3, f12, 1);
                remoteViews.setViewLayoutMargin(R.id.day_0, 3, f10, 1);
                float f13 = f3 * 0.065f;
                remoteViews.setViewLayoutMargin(R.id.day_0, 4, f13, 1);
                remoteViews.setViewLayoutMargin(R.id.day_1, 3, f11, 1);
                remoteViews.setViewLayoutMargin(R.id.day_1, 4, f13, 1);
                remoteViews.setViewLayoutMargin(R.id.day_2, 3, f12, 1);
                remoteViews.setViewLayoutMargin(R.id.day_2, 4, f13, 1);
                remoteViews.setViewLayoutMargin(R.id.weather_icon_0, 3, f3 * 0.32f, 1);
                float f14 = 0.04f * f3;
                remoteViews.setViewLayoutMargin(R.id.weather_icon_0, 5, f14, 1);
                remoteViews.setViewLayoutMargin(R.id.weather_icon_1, 3, f3 * 0.2f, 1);
                remoteViews.setViewLayoutMargin(R.id.weather_icon_1, 5, f14, 1);
                remoteViews.setViewLayoutMargin(R.id.weather_icon_2, 3, f4, 1);
                remoteViews.setViewLayoutMargin(R.id.weather_icon_2, 5, f14, 1);
                remoteViews.setImageViewBitmap(R.id.day_1, TextBitmapCreator.createTextBitmap(context, WeatherForecastLabel.dayName(jSONArray.getJSONObject(1).optString(str7, str6)), f8, 15, 17, false));
                context2 = context;
                remoteViews.setImageViewBitmap(R.id.day_2, TextBitmapCreator.createTextBitmap(context2, WeatherForecastLabel.dayName(jSONArray.getJSONObject(2).optString(str7, str6)), f8, 15, 17, false));
                i16 = i17 + 1;
                str = str6;
                str3 = str8;
                str4 = str9;
                str2 = str7;
                i6 = 1;
            }
            i9 = i;
            WeatherIntentHelp.setupWeatherIntent(context2, remoteViews, R.id.widget_container, i9, Weather3dayForecastProvider.class);
            appWidgetManager2 = appWidgetManager;
            try {
                appWidgetManager2.updateAppWidget(i9, remoteViews);
            } catch (JSONException unused3) {
                d(i9, appWidgetManager2, context2, bundle, "Error");
            }
        } catch (JSONException unused4) {
            appWidgetManager2 = appWidgetManager;
        }
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onAppWidgetOptionsChanged(Context context, AppWidgetManager appWidgetManager, int i, Bundle bundle) {
        super.onAppWidgetOptionsChanged(context, appWidgetManager, i, bundle);
        c(context, appWidgetManager, i, bundle);
        WidgetSize.width(bundle);
        WidgetSize.height(bundle);
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onDeleted(Context context, int[] iArr) {
        super.onDeleted(context, iArr);
        if (qb0.B(AppWidgetManager.getInstance(context), context, Weather3dayForecastProvider.class).length == 0) {
            PendingIntent broadcast = PendingIntent.getBroadcast(context, 0, zg2.y(context, Weather3dayForecastProvider.class, "com.appslab.darkglass.widgets.COMBINED_UPDATE"), 201326592);
            AlarmManager alarmManager = (AlarmManager) context.getSystemService("alarm");
            if (alarmManager != null) {
                alarmManager.cancel(broadcast);
            }
        }
    }

    @Override // android.appwidget.AppWidgetProvider, android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        super.onReceive(context, intent);
        String action = intent.getAction();
        if (action != null) {
            int i = 0;
            switch (action) {
                case "com.appslab.darkglass.widgets.LOCATION_UPDATED":
                case "com.example.weatherwidget.LOCATION_UPDATED":
                    int[] intArrayExtra = intent.getIntArrayExtra("appWidgetIds");
                    if (intArrayExtra != null && intArrayExtra.length > 0) {
                        Arrays.toString(intArrayExtra);
                        AppWidgetManager appWidgetManager = AppWidgetManager.getInstance(context);
                        int length = intArrayExtra.length;
                        while (i < length) {
                            int i2 = intArrayExtra[i];
                            c(context, appWidgetManager, i2, appWidgetManager.getAppWidgetOptions(i2));
                            i++;
                        }
                        break;
                    }
                    break;
                case "com.appslab.darkglass.widgets.COMBINED_UPDATE":
                    AppWidgetManager appWidgetManager2 = AppWidgetManager.getInstance(context);
                    int[] appWidgetIds = appWidgetManager2.getAppWidgetIds(new ComponentName(context, (Class<?>) Weather3dayForecastProvider.class));
                    Arrays.toString(appWidgetIds);
                    int length2 = appWidgetIds.length;
                    while (i < length2) {
                        int i3 = appWidgetIds[i];
                        c(context, appWidgetManager2, i3, appWidgetManager2.getAppWidgetOptions(i3));
                        i++;
                    }
                    break;
            }
        }
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onUpdate(Context context, AppWidgetManager appWidgetManager, int[] iArr) {
        ServiceHelper.startServiceIfNotStarted(context, Weather3dayForecastProvider.class, ThemeCheckerService.class);
        for (int i : iArr) {
            c(context, appWidgetManager, i, appWidgetManager.getAppWidgetOptions(i));
        }
        ((AlarmManager) context.getSystemService("alarm")).setRepeating(3, SystemClock.elapsedRealtime() + 1800000, 1800000L, PendingIntent.getBroadcast(context, 0, zg2.y(context, Weather3dayForecastProvider.class, "com.appslab.darkglass.widgets.COMBINED_UPDATE"), 201326592));
        Arrays.toString(iArr);
    }
}
