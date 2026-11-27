package com.appslab.darkglass.widgets.componants.weather_res;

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
import com.appslab.darkglass.widgets.R;
import com.appslab.darkglass.widgets.componants.search.PEWB.MvyLHJpowVn;
import com.appslab.darkglass.widgets.componants.weather_res.xqZY.biaemsQYA;
import com.appslab.darkglass.widgets.helper.LicenseGate;
import com.appslab.darkglass.widgets.helper.ServiceHelper;
import com.appslab.darkglass.widgets.helper.TextBitmapCreator;
import com.appslab.darkglass.widgets.helper.ThemeCheckerService;
import com.appslab.darkglass.widgets.helper.WeatherForecastLabel;
import com.appslab.darkglass.widgets.helper.WeatherIntentHelp;
import com.appslab.darkglass.widgets.helper.WeatherProxy;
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
import okhttp3.internal.http2.Http2;
import okhttp3.internal.url._UrlKt;
import okhttp3.internal.ws.WebSocketProtocol;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class Weather3dayForecastProviderR extends AppWidgetProvider {
    public static qo3 a;

    public static int a(Context context, int i, String str) {
        if (context == null) {
            return R.drawable.sunny1;
        }
        String lowerCase = str.toLowerCase();
        lowerCase.getClass();
        byte b = -1;
        switch (lowerCase.hashCode()) {
            case -2062589458:
                if (lowerCase.equals("moderate or heavy snow with thunder")) {
                    b = 0;
                }
                break;
            case -2036574431:
                if (lowerCase.equals("moderate or heavy showers of ice pellets")) {
                    b = 1;
                }
                break;
            case -1969362998:
                if (lowerCase.equals("light drizzle")) {
                    b = 2;
                }
                break;
            case -1940582258:
                if (lowerCase.equals("patchy light snow with thunder")) {
                    b = 3;
                }
                break;
            case -1873662101:
                if (lowerCase.equals("moderate or heavy sleet showers")) {
                    b = 4;
                }
                break;
            case -1747387526:
                if (lowerCase.equals("light sleet showers")) {
                    b = 5;
                }
                break;
            case -1657533300:
                if (lowerCase.equals("heavy rain at times")) {
                    b = 6;
                }
                break;
            case -1613758520:
                if (lowerCase.equals("moderate rain at times")) {
                    b = 7;
                }
                break;
            case -1574353741:
                if (lowerCase.equals("blowing snow")) {
                    b = 8;
                }
                break;
            case -1421134179:
                if (lowerCase.equals("moderate or heavy rain shower")) {
                    b = 9;
                }
                break;
            case -1407874809:
                if (lowerCase.equals("moderate or heavy freezing rain")) {
                    b = 10;
                }
                break;
            case -1357518620:
                if (lowerCase.equals("cloudy")) {
                    b = 11;
                }
                break;
            case -1281600234:
                if (lowerCase.equals("light freezing rain")) {
                    b = 12;
                }
                break;
            case -1274238083:
                if (lowerCase.equals(biaemsQYA.qUPgJp)) {
                    b = 13;
                }
                break;
            case -1152230883:
                if (lowerCase.equals("patchy light rain with thunder")) {
                    b = 14;
                }
                break;
            case -1150928358:
                if (lowerCase.equals("patchy freezing drizzle possible")) {
                    b = 15;
                }
                break;
            case -1081772082:
                if (lowerCase.equals("patchy rain possible")) {
                    b = 16;
                }
                break;
            case -814667500:
                if (lowerCase.equals("blizzard")) {
                    b = 17;
                }
                break;
            case -594450758:
                if (lowerCase.equals("ice pellets")) {
                    b = 18;
                }
                break;
            case -466525624:
                if (lowerCase.equals("freezing drizzle")) {
                    b = 19;
                }
                break;
            case -408405331:
                if (lowerCase.equals("patchy light rain")) {
                    b = 20;
                }
                break;
            case -408362852:
                if (lowerCase.equals("patchy light snow")) {
                    b = 21;
                }
                break;
            case -266812322:
                if (lowerCase.equals("light rain")) {
                    b = 22;
                }
                break;
            case -266769843:
                if (lowerCase.equals("light snow")) {
                    b = 23;
                }
                break;
            case 101566:
                if (lowerCase.equals("fog")) {
                    b = 24;
                }
                break;
            case 3351805:
                if (lowerCase.equals("mist")) {
                    b = 25;
                }
                break;
            case 94746189:
                if (lowerCase.equals("clear")) {
                    b = 26;
                }
                break;
            case 109799703:
                if (lowerCase.equals("sunny")) {
                    b = 27;
                }
                break;
            case 300480641:
                if (lowerCase.equals("heavy freezing drizzle")) {
                    b = 28;
                }
                break;
            case 319999825:
                if (lowerCase.equals("light sleet")) {
                    b = 29;
                }
                break;
            case 529542675:
                if (lowerCase.equals("overcast")) {
                    b = 30;
                }
                break;
            case 637472447:
                if (lowerCase.equals("patchy snow possible")) {
                    b = 31;
                }
                break;
            case 755161718:
                if (lowerCase.equals("light snow showers")) {
                    b = 32;
                }
                break;
            case 868695090:
                if (lowerCase.equals("freezing fog")) {
                    b = 33;
                }
                break;
            case 887863364:
                if (lowerCase.equals("partly cloudy")) {
                    b = 34;
                }
                break;
            case 920894060:
                if (lowerCase.equals("light rain shower")) {
                    b = 35;
                }
                break;
            case 1120590234:
                if (lowerCase.equals("thundery outbreaks possible")) {
                    b = 36;
                }
                break;
            case 1128909707:
                if (lowerCase.equals("patchy heavy snow")) {
                    b = 37;
                }
                break;
            case 1166730341:
                if (lowerCase.equals("moderate or heavy snow showers")) {
                    b = 38;
                }
                break;
            case 1270460237:
                if (lowerCase.equals("heavy rain")) {
                    b = 39;
                }
                break;
            case 1270502716:
                if (lowerCase.equals("heavy snow")) {
                    b = 40;
                }
                break;
            case 1349800858:
                if (lowerCase.equals("torrential rain shower")) {
                    b = 41;
                }
                break;
            case 1466515921:
                if (lowerCase.equals("patchy moderate snow")) {
                    b = 42;
                }
                break;
            case 1494451266:
                if (lowerCase.equals("moderate or heavy sleet")) {
                    b = 43;
                }
                break;
            case 1600542693:
                if (lowerCase.equals("patchy sleet possible")) {
                    b = 44;
                }
                break;
            case 1786157851:
                if (lowerCase.equals("patchy light drizzle")) {
                    b = 45;
                }
                break;
            case 1816701938:
                if (lowerCase.equals("light showers of ice pellets")) {
                    b = 46;
                }
                break;
            case 2005919889:
                if (lowerCase.equals("moderate rain")) {
                    b = 47;
                }
                break;
            case 2005962368:
                if (lowerCase.equals("moderate snow")) {
                    b = 48;
                }
                break;
        }
        switch (b) {
            case 0:
            case 3:
                return i == 1 ? R.drawable.thunder_snow_day : R.drawable.thunder_snow_night;
            case 1:
            case 4:
            case 5:
            case 17:
            case 18:
            case 32:
            case 38:
            case 46:
                return i == 1 ? R.drawable.snow_shower_day : R.drawable.snow_shower_night;
            case 2:
            case 6:
            case Http2.TYPE_GOAWAY /* 7 */:
            case 9:
            case WebSocketProtocol.B0_FLAG_RSV3 /* 16 */:
            case 20:
            case 22:
            case 35:
            case 39:
            case 41:
            case 45:
            case 47:
                return i == 1 ? R.drawable.rain_day : R.drawable.rain_night;
            case 8:
            case 21:
            case 23:
            case 29:
            case 31:
            case 37:
            case 40:
            case 42:
            case 43:
            case 44:
            case 48:
                return i == 1 ? R.drawable.snow_day : R.drawable.snow_night;
            case 10:
            case 12:
            case WebSocketProtocol.B0_MASK_OPCODE /* 15 */:
            case 19:
            case 28:
                return i == 1 ? R.drawable.freezing_rain_day : R.drawable.freezing_rain_night;
            case 11:
            case 30:
                return i == 1 ? R.drawable.cloudy_day : R.drawable.cloudy_night;
            case 13:
            case 14:
            case 36:
                return i == 1 ? R.drawable.thunder_day : R.drawable.thunder_night;
            case 24:
            case 25:
            case 33:
                return i == 1 ? R.drawable.mist_only_day : R.drawable.mist_only_night;
            case 26:
            case 27:
                return i == 1 ? R.drawable.partly_cloudy_day1 : R.drawable.sunny_night;
            case 34:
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
        if (defaultSharedPreferences.getBoolean("Weather3dayForecastProviderR", false)) {
            remoteViews = new RemoteViews(context.getPackageName(), R.layout.weather3day_forecast_provider_r);
            int i4 = defaultSharedPreferences.getInt("bg_opacity", 0);
            if (i4 == 0) {
                remoteViews.setInt(R.id.background_image_improve, "setImageAlpha", 0);
            } else if (i4 < 0) {
                int iAbs = (int) ((Math.abs(i4) / 50.0f) * 127.0f);
                remoteViews.setInt(R.id.background_image_improve, "setColorFilter", -16777216);
                remoteViews.setInt(R.id.background_image_improve, "setImageAlpha", iAbs);
            } else {
                remoteViews.setInt(R.id.background_image_improve, "setColorFilter", -1);
                remoteViews.setInt(R.id.background_image_improve, "setImageAlpha", (int) ((i4 / 50.0f) * 127.0f));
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
        WeatherIntentHelp.setupWeatherIntent(context, remoteViews, R.id.widget_container, i, Weather3dayForecastProviderR.class);
        String string = context.getSharedPreferences("WeatherWidgetPrefs", 0).getString(zg2.p("location", i), WeatherIntentHelp.getDefaultWeatherLocation(context));
        String weatherLocationName = WeatherIntentHelp.getWeatherLocationName(context, i, string);
        int i5 = bundle != null ? bundle.getInt("appWidgetMinWidth") : appWidgetManager.getAppWidgetOptions(i).getInt("appWidgetMinWidth", cv1.DEFAULT_DRAG_ANIMATION_DURATION);
        int i6 = bundle.getInt("appWidgetMinHeight");
        float fMin = i6 < i2 ? Math.min(i5, i3) : Math.min(i5, i6);
        float f = (defaultSharedPreferences.getInt("widget1_margin_scale", 0) / 100.0f) * fMin;
        remoteViews.setViewLayoutMargin(R.id.widget_container, 1, f, 1);
        remoteViews.setViewLayoutMargin(R.id.widget_container, 3, f, 1);
        remoteViews.setImageViewBitmap(R.id.city_name, TextBitmapCreator.createTextBitmap(context, weatherLocationName, fMin * 0.072f, 15, 17, false));
        remoteViews.setViewLayoutMargin(R.id.city_name, 4, 0.062f * fMin, 1);
        remoteViews.setViewLayoutMargin(R.id.city_name, 1, 0.045f * fMin, 1);
        remoteViews.setViewLayoutMargin(R.id.temperature, 1, 0.13f * fMin, 1);
        float f2 = fMin * 0.065f;
        remoteViews.setViewLayoutMargin(R.id.temperature, 4, f2, 1);
        remoteViews.setImageViewBitmap(R.id.temperature, TextBitmapCreator.createTextBitmap(context, "Loading...", fMin * 0.1f, 15, 19, false));
        float f3 = fMin * 0.075f;
        remoteViews.setImageViewBitmap(R.id.day_0, TextBitmapCreator.createTextBitmap(context, b(0), f3, 15, 17, false));
        float f4 = 0.06f * fMin;
        remoteViews.setViewLayoutMargin(R.id.temp_range_0, 5, f4, 1);
        float f5 = 0.24f * fMin;
        remoteViews.setViewLayoutMargin(R.id.temp_range_0, 3, f5, 1);
        remoteViews.setViewLayoutMargin(R.id.temp_range_1, 5, f4, 1);
        float f6 = fMin * 0.12f;
        remoteViews.setViewLayoutMargin(R.id.temp_range_1, 3, f6, 1);
        remoteViews.setViewLayoutMargin(R.id.temp_range_2, 5, f4, 1);
        float f7 = 0.015f * fMin;
        remoteViews.setViewLayoutMargin(R.id.temp_range_2, 3, f7, 1);
        remoteViews.setViewLayoutMargin(R.id.day_0, 3, f5, 1);
        remoteViews.setViewLayoutMargin(R.id.day_0, 4, f2, 1);
        remoteViews.setViewLayoutMargin(R.id.day_1, 3, f6, 1);
        remoteViews.setViewLayoutMargin(R.id.day_1, 4, f2, 1);
        remoteViews.setViewLayoutMargin(R.id.day_2, 3, f7, 1);
        remoteViews.setViewLayoutMargin(R.id.day_2, 4, f2, 1);
        remoteViews.setViewLayoutMargin(R.id.weather_icon_0, 3, 0.32f * fMin, 1);
        float f8 = 0.04f * fMin;
        remoteViews.setViewLayoutMargin(R.id.weather_icon_0, 5, f8, 1);
        remoteViews.setViewLayoutMargin(R.id.weather_icon_1, 3, 0.2f * fMin, 1);
        remoteViews.setViewLayoutMargin(R.id.weather_icon_1, 5, f8, 1);
        remoteViews.setViewLayoutMargin(R.id.weather_icon_2, 3, 0.08f * fMin, 1);
        remoteViews.setViewLayoutMargin(R.id.weather_icon_2, 5, f8, 1);
        remoteViews.setImageViewBitmap(R.id.day_1, TextBitmapCreator.createTextBitmap(context, b(1), f3, 15, 17, false));
        remoteViews.setImageViewBitmap(R.id.day_2, TextBitmapCreator.createTextBitmap(context, b(2), f3, 15, 17, false));
        float f9 = fMin * 0.07f;
        remoteViews.setImageViewBitmap(R.id.temp_range_0, TextBitmapCreator.createTextBitmap(context, "..° ..°", f9, 15, 17, false));
        remoteViews.setImageViewBitmap(R.id.temp_range_1, TextBitmapCreator.createTextBitmap(context, "..° ..°", f9, 15, 17, false));
        remoteViews.setImageViewBitmap(R.id.temp_range_2, TextBitmapCreator.createTextBitmap(context, "..° ..°", f9, 15, 17, false));
        remoteViews.setViewLayoutWidth(R.id.weather_icon_0, f3, 1);
        remoteViews.setViewLayoutHeight(R.id.weather_icon_0, f3, 1);
        remoteViews.setViewLayoutWidth(R.id.weather_icon_1, f3, 1);
        remoteViews.setViewLayoutHeight(R.id.weather_icon_1, f3, 1);
        remoteViews.setViewLayoutWidth(R.id.weather_icon_2, f3, 1);
        remoteViews.setViewLayoutHeight(R.id.weather_icon_2, f3, 1);
        appWidgetManager.updateAppWidget(i, remoteViews);
        Uri.encode(string);
        String strWeatherUrl = WeatherProxy.weatherUrl(string, 3, false);
        if (a == null) {
            a = nc5.s(context.getApplicationContext());
        }
        a.a(WeatherProxy.objectRequest(context, 0, strWeatherUrl, null, new a05(i, 2, appWidgetManager, context, string), new a05(i, 3, appWidgetManager, context, string)));
    }

    public static void d(int i, AppWidgetManager appWidgetManager, Context context, Bundle bundle, String str) {
        RemoteViews remoteViews;
        int i2;
        float f;
        int i3;
        int i4;
        SharedPreferences defaultSharedPreferences = PreferenceManager.getDefaultSharedPreferences(context);
        int i5 = defaultSharedPreferences.getInt("widget_min_height_threshold", 145);
        int i6 = defaultSharedPreferences.getInt("widget_max_width_for_scaling", cv1.DEFAULT_DRAG_ANIMATION_DURATION);
        boolean z = defaultSharedPreferences.getBoolean("Weather3dayForecastProviderR", false);
        String weatherLocationName = WeatherIntentHelp.getWeatherLocationName(context, i, str);
        if (z) {
            remoteViews = new RemoteViews(context.getPackageName(), R.layout.weather3day_forecast_provider_r);
            if (defaultSharedPreferences.getBoolean("improve_visibility", false)) {
                remoteViews.setViewVisibility(R.id.background_image_improve, 0);
            } else {
                remoteViews.setViewVisibility(R.id.background_image_improve, 8);
            }
            if (defaultSharedPreferences.getBoolean("improve_visibility_light", false)) {
                remoteViews.setViewVisibility(R.id.background_image_improve_light, 0);
            } else {
                remoteViews.setViewVisibility(R.id.background_image_improve_light, 8);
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
        RemoteViews remoteViews2 = remoteViews;
        WeatherIntentHelp.setupWeatherIntent(context, remoteViews2, R.id.widget_container, i, Weather3dayForecastProviderR.class);
        if (bundle != null) {
            int i7 = bundle.getInt("appWidgetMinWidth");
            f = 0.07f;
            int i8 = bundle.getInt("appWidgetMinHeight");
            float fMin = i8 < i5 ? Math.min(i7, i6) : Math.min(i7, i8);
            float f2 = (defaultSharedPreferences.getInt("widget1_margin_scale", 0) / 100.0f) * fMin;
            remoteViews2.setViewLayoutMargin(R.id.widget_container, 1, f2, 1);
            remoteViews2.setViewLayoutMargin(R.id.widget_container, 3, f2, 1);
            i2 = 4;
            remoteViews2.setImageViewBitmap(R.id.city_name, TextBitmapCreator.createTextBitmap(context, weatherLocationName, fMin * 0.072f, 15, 17, false));
            remoteViews2.setViewLayoutMargin(R.id.city_name, 4, 0.062f * fMin, 1);
            remoteViews2.setViewLayoutMargin(R.id.city_name, 1, 0.045f * fMin, 1);
            remoteViews2.setViewLayoutMargin(R.id.temperature, 1, 0.13f * fMin, 1);
            remoteViews2.setViewLayoutMargin(R.id.temperature, 4, fMin * 0.07f, 1);
            remoteViews2.setImageViewBitmap(R.id.temperature, TextBitmapCreator.createTextBitmap(context, "Error", fMin * 0.1f, 15, 18, false));
        } else {
            i2 = 4;
            f = 0.07f;
        }
        if (bundle != null) {
            i3 = bundle.getInt("appWidgetMinWidth");
            i4 = bundle.getInt("appWidgetMinHeight");
        } else {
            i3 = cv1.DEFAULT_DRAG_ANIMATION_DURATION;
            i4 = cv1.DEFAULT_DRAG_ANIMATION_DURATION;
        }
        float fMin2 = i4 < i5 ? Math.min(i3, i6) : Math.min(i3, i4);
        float f3 = fMin2 * 0.075f;
        remoteViews2.setImageViewBitmap(R.id.day_0, TextBitmapCreator.createTextBitmap(context, b(0), f3, 15, 5, false));
        float f4 = 0.06f * fMin2;
        remoteViews2.setViewLayoutMargin(R.id.temp_range_0, 5, f4, 1);
        float f5 = 0.24f * fMin2;
        remoteViews2.setViewLayoutMargin(R.id.temp_range_0, 3, f5, 1);
        remoteViews2.setViewLayoutMargin(R.id.temp_range_1, 5, f4, 1);
        float f6 = 0.12f * fMin2;
        remoteViews2.setViewLayoutMargin(R.id.temp_range_1, 3, f6, 1);
        remoteViews2.setViewLayoutMargin(R.id.temp_range_2, 5, f4, 1);
        float f7 = 0.015f * fMin2;
        remoteViews2.setViewLayoutMargin(R.id.temp_range_2, 3, f7, 1);
        remoteViews2.setViewLayoutMargin(R.id.day_0, 3, 0.22f * fMin2, 1);
        float f8 = 0.08f * fMin2;
        remoteViews2.setViewLayoutMargin(R.id.day_0, i2, f8, 1);
        remoteViews2.setViewLayoutMargin(R.id.day_0, 3, f5, 1);
        float f9 = 0.065f * fMin2;
        remoteViews2.setViewLayoutMargin(R.id.day_0, i2, f9, 1);
        remoteViews2.setViewLayoutMargin(R.id.day_1, 3, f6, 1);
        remoteViews2.setViewLayoutMargin(R.id.day_1, i2, f9, 1);
        remoteViews2.setViewLayoutMargin(R.id.day_2, 3, f7, 1);
        remoteViews2.setViewLayoutMargin(R.id.day_2, i2, f9, 1);
        remoteViews2.setViewLayoutMargin(R.id.weather_icon_0, 3, 0.32f * fMin2, 1);
        float f10 = 0.04f * fMin2;
        remoteViews2.setViewLayoutMargin(R.id.weather_icon_0, 5, f10, 1);
        remoteViews2.setViewLayoutMargin(R.id.weather_icon_1, 3, 0.2f * fMin2, 1);
        remoteViews2.setViewLayoutMargin(R.id.weather_icon_1, 5, f10, 1);
        remoteViews2.setViewLayoutMargin(R.id.weather_icon_2, 3, f8, 1);
        remoteViews2.setViewLayoutMargin(R.id.weather_icon_2, 5, f10, 1);
        remoteViews2.setImageViewBitmap(R.id.day_1, TextBitmapCreator.createTextBitmap(context, b(1), f3, 15, 7, false));
        remoteViews2.setImageViewBitmap(R.id.day_2, TextBitmapCreator.createTextBitmap(context, b(2), f3, 15, 7, false));
        float f11 = fMin2 * f;
        remoteViews2.setImageViewBitmap(R.id.temp_range_0, TextBitmapCreator.createTextBitmap(context, "-- --", f11, 15, 7, false));
        remoteViews2.setImageViewBitmap(R.id.temp_range_1, TextBitmapCreator.createTextBitmap(context, "-- --", f11, 15, 7, false));
        remoteViews2.setImageViewBitmap(R.id.temp_range_2, TextBitmapCreator.createTextBitmap(context, "-- --", f11, 15, 7, false));
        remoteViews2.setViewLayoutWidth(R.id.weather_icon_0, f3, 1);
        remoteViews2.setViewLayoutHeight(R.id.weather_icon_0, f3, 1);
        remoteViews2.setViewLayoutWidth(R.id.weather_icon_1, f3, 1);
        remoteViews2.setViewLayoutHeight(R.id.weather_icon_1, f3, 1);
        remoteViews2.setViewLayoutWidth(R.id.weather_icon_2, f3, 1);
        remoteViews2.setViewLayoutHeight(R.id.weather_icon_2, f3, 1);
        appWidgetManager.updateAppWidget(i, remoteViews2);
    }

    public static void e(Context context, AppWidgetManager appWidgetManager, int i, JSONObject jSONObject, Bundle bundle) {
        AppWidgetManager appWidgetManager2;
        Bundle bundle2;
        String str;
        RemoteViews remoteViews;
        int i2;
        int i3;
        long jRound;
        int i4;
        String str2;
        int iRound;
        long jRound2;
        int i5;
        int iMin;
        int i6;
        int i7;
        int iMin2;
        Context context2 = context;
        int i8 = i;
        String str3 = "mintemp_c";
        String str4 = "maxtemp_c";
        String str5 = "day";
        String str6 = "condition";
        try {
            SharedPreferences defaultSharedPreferences = PreferenceManager.getDefaultSharedPreferences(context2);
            int i9 = defaultSharedPreferences.getInt("widget_min_height_threshold", 145);
            int i10 = defaultSharedPreferences.getInt("widget_max_width_for_scaling", cv1.DEFAULT_DRAG_ANIMATION_DURATION);
            String str7 = _UrlKt.FRAGMENT_ENCODE_SET;
            if (defaultSharedPreferences.getBoolean("Weather3dayForecastProviderR", false)) {
                str = "date";
                remoteViews = new RemoteViews(context2.getPackageName(), R.layout.weather3day_forecast_provider_r);
                int i11 = defaultSharedPreferences.getInt("bg_opacity", 0);
                i2 = i10;
                if (i11 == 0) {
                    i3 = i9;
                    remoteViews.setInt(R.id.background_image_improve, "setImageAlpha", 0);
                } else {
                    i3 = i9;
                    if (i11 < 0) {
                        int iAbs = (int) ((Math.abs(i11) / 50.0f) * 127.0f);
                        remoteViews.setInt(R.id.background_image_improve, "setColorFilter", -16777216);
                        remoteViews.setInt(R.id.background_image_improve, "setImageAlpha", iAbs);
                    } else {
                        remoteViews.setInt(R.id.background_image_improve, "setColorFilter", -1);
                        remoteViews.setInt(R.id.background_image_improve, "setImageAlpha", (int) ((i11 / 50.0f) * 127.0f));
                    }
                }
                if (defaultSharedPreferences.getBoolean("show_border", false)) {
                    remoteViews.setViewVisibility(R.id.background_border, 0);
                } else {
                    remoteViews.setViewVisibility(R.id.background_border, 8);
                }
            } else {
                str = "date";
                remoteViews = new RemoteViews(context2.getPackageName(), R.layout.material_you_for_2);
                remoteViews.setOnClickPendingIntent(R.id.unlicensedLayout, LicenseGate.recoveryIntent(context2));
                i3 = i9;
                i2 = i10;
            }
            JSONObject jSONObject2 = jSONObject.getJSONObject("location");
            JSONObject jSONObject3 = jSONObject.getJSONObject("current");
            JSONObject jSONObject4 = jSONObject3.getJSONObject("condition");
            JSONArray jSONArray = jSONObject.getJSONObject("forecast").getJSONArray("forecastday");
            JSONObject jSONObject5 = jSONArray.getJSONObject(0).getJSONObject("day");
            String weatherLocationName = WeatherIntentHelp.getWeatherLocationName(context2, i8, jSONObject2);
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
            int i12 = (int) jRound;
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
            String str8 = MvyLHJpowVn.gED;
            String str9 = "appWidgetMinWidth";
            if (bundle != null) {
                try {
                    int i13 = bundle.getInt("appWidgetMinWidth");
                    int i14 = bundle.getInt(str8);
                    int i15 = i3;
                    if (i14 < i15) {
                        i7 = i2;
                        try {
                            iMin2 = Math.min(i13, i7);
                        } catch (JSONException unused) {
                            context2 = context;
                            appWidgetManager2 = appWidgetManager;
                            bundle2 = bundle;
                            d(i8, appWidgetManager2, context2, bundle2, "Error");
                        }
                    } else {
                        i7 = i2;
                        try {
                            iMin2 = Math.min(i13, i14);
                        } catch (JSONException unused2) {
                            bundle2 = bundle;
                            context2 = context;
                            appWidgetManager2 = appWidgetManager;
                            i8 = i;
                            d(i8, appWidgetManager2, context2, bundle2, "Error");
                        }
                    }
                    int i16 = i7;
                    float f = iMin2;
                    float f2 = (defaultSharedPreferences.getInt("widget1_margin_scale", 0) / 100.0f) * f;
                    remoteViews.setViewLayoutMargin(R.id.widget_container, 1, f2, 1);
                    remoteViews.setViewLayoutMargin(R.id.widget_container, 3, f2, 1);
                    float f3 = f * 0.32f;
                    remoteViews.setViewLayoutHeight(R.id.weather_icon, f3, 1);
                    remoteViews.setViewLayoutWidth(R.id.weather_icon, f3, 1);
                    remoteViews.setViewLayoutMargin(R.id.weather_icon, 5, f * 0.08f, 1);
                    remoteViews.setViewLayoutMargin(R.id.weather_icon, 1, 0.11f * f, 1);
                    float f4 = 0.072f * f;
                    str2 = str8;
                    context2 = context;
                    i4 = i15;
                    bundle2 = bundle;
                    try {
                        try {
                            remoteViews.setImageViewBitmap(R.id.city_name, TextBitmapCreator.createTextBitmap(context2, weatherLocationName, f4, 15, 17, false));
                            remoteViews.setViewLayoutMargin(R.id.city_name, 4, 0.062f * f, 1);
                            remoteViews.setViewLayoutMargin(R.id.city_name, 1, 0.045f * f, 1);
                            remoteViews.setViewLayoutMargin(R.id.temperature, 1, 0.13f * f, 1);
                            remoteViews.setViewLayoutMargin(R.id.temperature, 4, f * 0.065f, 1);
                            i2 = i16;
                            context2 = context;
                            remoteViews.setImageViewBitmap(R.id.temperature, TextBitmapCreator.createTextBitmap(context2, String.format(Locale.getDefault(), "%d°", Integer.valueOf(i12)), f * 0.2f, 15, 19, true));
                        } catch (JSONException unused3) {
                            context2 = context;
                            appWidgetManager2 = appWidgetManager;
                            i8 = i;
                            d(i8, appWidgetManager2, context2, bundle2, "Error");
                        }
                    } catch (JSONException unused4) {
                        appWidgetManager2 = appWidgetManager;
                        i8 = i;
                        d(i8, appWidgetManager2, context2, bundle2, "Error");
                    }
                } catch (JSONException unused5) {
                    bundle2 = bundle;
                    appWidgetManager2 = appWidgetManager;
                    i8 = i;
                    d(i8, appWidgetManager2, context2, bundle2, "Error");
                }
            } else {
                bundle2 = bundle;
                i4 = i3;
                str2 = str8;
            }
            int i17 = 0;
            while (i17 < Math.min(jSONArray.length(), 3)) {
                String str10 = str5;
                JSONObject jSONObject6 = jSONArray.getJSONObject(i17).getJSONObject(str10);
                String str11 = str6;
                JSONObject jSONObject7 = jSONObject6.getJSONObject(str11);
                double d6 = jSONObject6.getDouble(str3);
                double d7 = jSONObject6.getDouble(str4);
                if (z) {
                    iRound = (int) Math.round(qb0.c(d6, d3, d2, 32.0d));
                    jRound2 = Math.round(qb0.c(d7, d3, d2, 32.0d));
                } else {
                    iRound = (int) Math.round(d6);
                    jRound2 = Math.round(d7);
                }
                int i18 = (int) jRound2;
                int i19 = iRound;
                int iA = a(context2, 1, jSONObject7.getString("text"));
                str6 = str11;
                String str12 = String.format(Locale.getDefault(), "%d° %d°", Integer.valueOf(i19), Integer.valueOf(i18));
                int i20 = bundle2 != null ? bundle2.getInt(str9) : cv1.DEFAULT_DRAG_ANIMATION_DURATION;
                int i21 = bundle2 != null ? bundle2.getInt(str2) : cv1.DEFAULT_DRAG_ANIMATION_DURATION;
                if (i21 < i4) {
                    i5 = i2;
                    iMin = Math.min(i20, i5);
                } else {
                    i5 = i2;
                    iMin = Math.min(i20, i21);
                }
                float f5 = iMin;
                float f6 = f5 * 0.08f;
                str5 = str10;
                String str13 = str9;
                i2 = i5;
                Bitmap bitmapCreateTextBitmap = TextBitmapCreator.createTextBitmap(context, str12, f6, 15, 17, false);
                if (i17 != 0) {
                    if (i17 == 1) {
                        remoteViews.setImageViewResource(R.id.weather_icon_1, iA);
                        remoteViews.setImageViewBitmap(R.id.temp_range_1, bitmapCreateTextBitmap);
                        float f7 = f5 * 0.1f;
                        remoteViews.setViewLayoutWidth(R.id.weather_icon_1, f7, 1);
                        remoteViews.setViewLayoutHeight(R.id.weather_icon_1, f7, 1);
                    } else if (i17 == 2) {
                        remoteViews.setImageViewResource(R.id.weather_icon_2, iA);
                        remoteViews.setImageViewBitmap(R.id.temp_range_2, bitmapCreateTextBitmap);
                        float f8 = f5 * 0.1f;
                        remoteViews.setViewLayoutWidth(R.id.weather_icon_2, f8, 1);
                        remoteViews.setViewLayoutHeight(R.id.weather_icon_2, f8, 1);
                    }
                    i6 = 0;
                } else {
                    remoteViews.setImageViewResource(R.id.weather_icon_0, iA);
                    remoteViews.setImageViewBitmap(R.id.temp_range_0, bitmapCreateTextBitmap);
                    float f9 = f5 * 0.1f;
                    remoteViews.setViewLayoutWidth(R.id.weather_icon_0, f9, 1);
                    remoteViews.setViewLayoutHeight(R.id.weather_icon_0, f9, 1);
                    i6 = 0;
                }
                String str14 = str7;
                String str15 = str;
                float f10 = 0.075f * f5;
                int i22 = i4;
                String str16 = str3;
                String str17 = str4;
                remoteViews.setImageViewBitmap(R.id.day_0, TextBitmapCreator.createTextBitmap(context, WeatherForecastLabel.dayName(jSONArray.getJSONObject(i6).optString(str15, str14)), f10, 15, 17, false));
                float f11 = 0.06f * f5;
                remoteViews.setViewLayoutMargin(R.id.temp_range_0, 5, f11, 1);
                float f12 = 0.24f * f5;
                remoteViews.setViewLayoutMargin(R.id.temp_range_0, 3, f12, 1);
                remoteViews.setViewLayoutMargin(R.id.temp_range_1, 5, f11, 1);
                float f13 = f5 * 0.12f;
                remoteViews.setViewLayoutMargin(R.id.temp_range_1, 3, f13, 1);
                remoteViews.setViewLayoutMargin(R.id.temp_range_2, 5, f11, 1);
                float f14 = 0.015f * f5;
                remoteViews.setViewLayoutMargin(R.id.temp_range_2, 3, f14, 1);
                remoteViews.setViewLayoutMargin(R.id.day_0, 3, f12, 1);
                float f15 = f5 * 0.065f;
                remoteViews.setViewLayoutMargin(R.id.day_0, 4, f15, 1);
                remoteViews.setViewLayoutMargin(R.id.day_1, 3, f13, 1);
                remoteViews.setViewLayoutMargin(R.id.day_1, 4, f15, 1);
                remoteViews.setViewLayoutMargin(R.id.day_2, 3, f14, 1);
                remoteViews.setViewLayoutMargin(R.id.day_2, 4, f15, 1);
                remoteViews.setViewLayoutMargin(R.id.weather_icon_0, 3, f5 * 0.32f, 1);
                float f16 = 0.04f * f5;
                remoteViews.setViewLayoutMargin(R.id.weather_icon_0, 5, f16, 1);
                remoteViews.setViewLayoutMargin(R.id.weather_icon_1, 3, f5 * 0.2f, 1);
                remoteViews.setViewLayoutMargin(R.id.weather_icon_1, 5, f16, 1);
                remoteViews.setViewLayoutMargin(R.id.weather_icon_2, 3, f6, 1);
                remoteViews.setViewLayoutMargin(R.id.weather_icon_2, 5, f16, 1);
                remoteViews.setImageViewBitmap(R.id.day_1, TextBitmapCreator.createTextBitmap(context, WeatherForecastLabel.dayName(jSONArray.getJSONObject(1).optString(str15, str14)), f10, 15, 17, false));
                context2 = context;
                remoteViews.setImageViewBitmap(R.id.day_2, TextBitmapCreator.createTextBitmap(context2, WeatherForecastLabel.dayName(jSONArray.getJSONObject(2).optString(str15, str14)), f10, 15, 17, false));
                i17++;
                str7 = str14;
                str3 = str16;
                str = str15;
                str4 = str17;
                str9 = str13;
                i4 = i22;
            }
            i8 = i;
            try {
                WeatherIntentHelp.setupWeatherIntent(context2, remoteViews, R.id.widget_container, i8, Weather3dayForecastProviderR.class);
                appWidgetManager2 = appWidgetManager;
                try {
                    appWidgetManager2.updateAppWidget(i8, remoteViews);
                } catch (JSONException unused6) {
                    d(i8, appWidgetManager2, context2, bundle2, "Error");
                }
            } catch (JSONException unused7) {
                appWidgetManager2 = appWidgetManager;
            }
        } catch (JSONException unused8) {
            appWidgetManager2 = appWidgetManager;
            bundle2 = bundle;
        }
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onAppWidgetOptionsChanged(Context context, AppWidgetManager appWidgetManager, int i, Bundle bundle) {
        super.onAppWidgetOptionsChanged(context, appWidgetManager, i, bundle);
        c(context, appWidgetManager, i, bundle);
        bundle.getInt("appWidgetMinWidth");
        bundle.getInt("appWidgetMinHeight");
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onDeleted(Context context, int[] iArr) {
        super.onDeleted(context, iArr);
        if (qb0.B(AppWidgetManager.getInstance(context), context, Weather3dayForecastProviderR.class).length == 0) {
            PendingIntent broadcast = PendingIntent.getBroadcast(context, 0, zg2.y(context, Weather3dayForecastProviderR.class, "com.appslab.darkglass.widgets.COMBINED_UPDATE"), 201326592);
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
                    int[] appWidgetIds = appWidgetManager2.getAppWidgetIds(new ComponentName(context, (Class<?>) Weather3dayForecastProviderR.class));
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
        ServiceHelper.startServiceIfNotStarted(context, Weather3dayForecastProviderR.class, ThemeCheckerService.class);
        for (int i : iArr) {
            c(context, appWidgetManager, i, appWidgetManager.getAppWidgetOptions(i));
        }
        ((AlarmManager) context.getSystemService("alarm")).setRepeating(3, SystemClock.elapsedRealtime() + 1800000, 1800000L, PendingIntent.getBroadcast(context, 0, zg2.y(context, Weather3dayForecastProviderR.class, "com.appslab.darkglass.widgets.COMBINED_UPDATE"), 201326592));
        Arrays.toString(iArr);
    }
}
