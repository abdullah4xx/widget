package com.appslab.darkglass.widgets.componants.weather_res;

import android.app.AlarmManager;
import android.app.PendingIntent;
import android.appwidget.AppWidgetManager;
import android.appwidget.AppWidgetProvider;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.net.Uri;
import android.os.Bundle;
import android.os.SystemClock;
import android.preference.PreferenceManager;
import android.widget.RemoteViews;
import com.appslab.darkglass.widgets.R;
import com.appslab.darkglass.widgets.componants.apps_oval.Ld.PnZcFz;
import com.appslab.darkglass.widgets.componants.weather_res.xqZY.biaemsQYA;
import com.appslab.darkglass.widgets.helper.LicenseGate;
import com.appslab.darkglass.widgets.helper.ServiceHelper;
import com.appslab.darkglass.widgets.helper.TextBitmapCreator;
import com.appslab.darkglass.widgets.helper.TextBitmapCreatorColor;
import com.appslab.darkglass.widgets.helper.ThemeCheckerService;
import com.appslab.darkglass.widgets.helper.WeatherIntentHelp;
import com.appslab.darkglass.widgets.helper.WeatherProxy;
import com.google.android.material.carousel.AQlJ.KBjWJmt;
import com.google.firebase.concurrent.hMB.QMjvaOx;
import defpackage.a5;
import defpackage.cv1;
import defpackage.nc5;
import defpackage.qb0;
import defpackage.qo3;
import defpackage.sc5;
import defpackage.zg2;
import java.text.SimpleDateFormat;
import java.util.Arrays;
import java.util.Calendar;
import java.util.Locale;
import okhttp3.internal.http2.Http2;
import okhttp3.internal.ws.WebSocketProtocol;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class LocationAndWeatherWidgetR extends AppWidgetProvider {
    public static qo3 a;

    public static String a(Context context, String str) {
        if (context == null) {
            return "Sunny";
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
                if (lowerCase.equals("moderate or heavy rain with thunder")) {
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
                if (lowerCase.equals(KBjWJmt.fFZEzEaZACtFb)) {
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
            case 300480641:
                if (lowerCase.equals("heavy freezing drizzle")) {
                    b = 27;
                }
                break;
            case 319999825:
                if (lowerCase.equals("light sleet")) {
                    b = 28;
                }
                break;
            case 529542675:
                if (lowerCase.equals("overcast")) {
                    b = 29;
                }
                break;
            case 637472447:
                if (lowerCase.equals("patchy snow possible")) {
                    b = 30;
                }
                break;
            case 755161718:
                if (lowerCase.equals("light snow showers")) {
                    b = 31;
                }
                break;
            case 868695090:
                if (lowerCase.equals("freezing fog")) {
                    b = 32;
                }
                break;
            case 887863364:
                if (lowerCase.equals("partly cloudy")) {
                    b = 33;
                }
                break;
            case 920894060:
                if (lowerCase.equals("light rain shower")) {
                    b = 34;
                }
                break;
            case 1120590234:
                if (lowerCase.equals("thundery outbreaks possible")) {
                    b = 35;
                }
                break;
            case 1128909707:
                if (lowerCase.equals("patchy heavy snow")) {
                    b = 36;
                }
                break;
            case 1166730341:
                if (lowerCase.equals("moderate or heavy snow showers")) {
                    b = 37;
                }
                break;
            case 1270460237:
                if (lowerCase.equals("heavy rain")) {
                    b = 38;
                }
                break;
            case 1270502716:
                if (lowerCase.equals("heavy snow")) {
                    b = 39;
                }
                break;
            case 1349800858:
                if (lowerCase.equals("torrential rain shower")) {
                    b = 40;
                }
                break;
            case 1466515921:
                if (lowerCase.equals("patchy moderate snow")) {
                    b = 41;
                }
                break;
            case 1494451266:
                if (lowerCase.equals("moderate or heavy sleet")) {
                    b = 42;
                }
                break;
            case 1600542693:
                if (lowerCase.equals("patchy sleet possible")) {
                    b = 43;
                }
                break;
            case 1786157851:
                if (lowerCase.equals("patchy light drizzle")) {
                    b = 44;
                }
                break;
            case 1816701938:
                if (lowerCase.equals("light showers of ice pellets")) {
                    b = 45;
                }
                break;
            case 2005919889:
                if (lowerCase.equals("moderate rain")) {
                    b = 46;
                }
                break;
            case 2005962368:
                if (lowerCase.equals("moderate snow")) {
                    b = 47;
                }
                break;
        }
        switch (b) {
            case 0:
            case 3:
                return "Snow Thunder";
            case 1:
            case 18:
            case 45:
                return "Ice Pellets";
            case 2:
            case 20:
            case 22:
            case 34:
                return "Light Rain";
            case 4:
            case 5:
            case 42:
                return "Sleet";
            case 6:
            case 38:
            case 40:
                return "Heavy Rain";
            case Http2.TYPE_GOAWAY /* 7 */:
            case 9:
            case 46:
                return "Moderate Rain";
            case 8:
            case 21:
            case 23:
            case 30:
                return "Light Snow";
            case 10:
            case 12:
                return "Freezing Rain";
            case 11:
            case 29:
                return "Cloudy";
            case 13:
            case 14:
                return "Rain Thunder";
            case WebSocketProtocol.B0_MASK_OPCODE /* 15 */:
            case 19:
            case 27:
            case 44:
                return "Freezing Drizzle";
            case WebSocketProtocol.B0_FLAG_RSV3 /* 16 */:
                return "Rain Possible";
            case 17:
                return "Blizzard";
            case 24:
            case 32:
                return "Fog";
            case 25:
                return "Mist";
            case 26:
                return "Clear";
            case 28:
                return "light Sleet";
            case 31:
                return "Snow Showers";
            case 33:
                return "Partly Cloudy";
            case 35:
                return "Thunder";
            case 36:
            case 37:
            case 39:
                return "Heavy Snow";
            case 41:
            case 47:
                return "Snow";
            case 43:
                return "Sleet possible";
            default:
                return "Sunny";
        }
    }

    /* JADX WARN: Code duplicated, block: B:41:0x01d8  */
    public static void b(Context context, AppWidgetManager appWidgetManager, int i, Bundle bundle) {
        RemoteViews remoteViews;
        String str;
        SharedPreferences defaultSharedPreferences = PreferenceManager.getDefaultSharedPreferences(context);
        int i2 = defaultSharedPreferences.getInt("widget_min_height_threshold", 145);
        int i3 = defaultSharedPreferences.getInt("widget_max_width_for_scaling", cv1.DEFAULT_DRAG_ANIMATION_DURATION);
        if (defaultSharedPreferences.getBoolean("LocationAndWeatherWidgetR", false)) {
            remoteViews = new RemoteViews(context.getPackageName(), R.layout.location_and_weather_widget_r);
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
        WeatherIntentHelp.setupWeatherIntent(context, remoteViews, R.id.weather_widge_t, i, LocationAndWeatherWidgetR.class);
        SharedPreferences sharedPreferences = context.getSharedPreferences("WeatherWidgetPrefs", 0);
        String string = sharedPreferences.getString(zg2.p("location", i), WeatherIntentHelp.getDefaultWeatherLocation(context));
        String weatherLocationName = WeatherIntentHelp.getWeatherLocationName(context, i, string);
        int i5 = bundle != null ? bundle.getInt("appWidgetMinWidth") : appWidgetManager.getAppWidgetOptions(i).getInt("appWidgetMinWidth", cv1.DEFAULT_DRAG_ANIMATION_DURATION);
        int i6 = bundle.getInt("appWidgetMinHeight");
        float fMin = i6 < i2 ? Math.min(i5, i3) : Math.min(i5, i6);
        float f = (defaultSharedPreferences.getInt("widget1_margin_scale", 0) / 100.0f) * fMin;
        remoteViews.setViewLayoutMargin(R.id.weather_widge_t, 1, f, 1);
        remoteViews.setViewLayoutMargin(R.id.weather_widge_t, 3, f, 1);
        float f2 = 0.115f * fMin;
        remoteViews.setImageViewBitmap(R.id.city, TextBitmapCreatorColor.createTextBitmap(context, qb0.u("in ", weatherLocationName), f2, 15, new int[]{19, 17, 17, 17}, false));
        remoteViews.setViewLayoutMargin(R.id.date, 1, 0.01f * fMin, 1);
        float f3 = 0.07f * fMin;
        remoteViews.setViewLayoutMargin(R.id.date, 4, f3, 1);
        remoteViews.setViewLayoutMargin(R.id.feels_like, 1, 0.45f * fMin, 1);
        remoteViews.setViewLayoutMargin(R.id.feels_like, 4, f3, 1);
        remoteViews.setViewLayoutMargin(R.id.condition, 1, 0.59f * fMin, 1);
        remoteViews.setViewLayoutMargin(R.id.condition, 4, 0.06f * fMin, 1);
        remoteViews.setViewLayoutMargin(R.id.temprature, 4, f3, 1);
        remoteViews.setViewLayoutMargin(R.id.temprature, 1, 0.15f * fMin, 1);
        remoteViews.setViewLayoutMargin(R.id.city, 4, f3, 1);
        remoteViews.setViewLayoutMargin(R.id.city, 1, fMin * 0.3f, 1);
        Calendar calendar = Calendar.getInstance();
        new SimpleDateFormat("d", Locale.getDefault()).format(calendar.getTime());
        new SimpleDateFormat("MMM", Locale.getDefault()).format(calendar.getTime());
        String string2 = sharedPreferences.getString("widget_date_format", "dd MMMM yyyy");
        int iHashCode = string2.hashCode();
        if (iHashCode != -103206016) {
            str = "EEE, MMM dd";
            if (iHashCode == -79051904 ? !string2.equals("yyyy MMMM dd") : iHashCode != 2124026112 || !string2.equals("MMMM dd yyyy")) {
            }
            remoteViews.setImageViewBitmap(R.id.date, TextBitmapCreator.createTextBitmap(context, new SimpleDateFormat(str, Locale.getDefault()).format(calendar.getTime()), f2, 15, 17, false));
            appWidgetManager.updateAppWidget(i, remoteViews);
            Uri.encode(string);
            String strWeatherUrl = WeatherProxy.weatherUrl(string, 3, false);
            if (a == null) {
                a = nc5.s(context.getApplicationContext());
            }
            a.a(WeatherProxy.objectRequest(context, 0, strWeatherUrl, null, new a5(i, 12, appWidgetManager, context, string), new a5(i, 13, appWidgetManager, context, string)));
        }
        string2.equals("dd MMMM yyyy");
        str = "EEE, dd MMM";
        remoteViews.setImageViewBitmap(R.id.date, TextBitmapCreator.createTextBitmap(context, new SimpleDateFormat(str, Locale.getDefault()).format(calendar.getTime()), f2, 15, 17, false));
        appWidgetManager.updateAppWidget(i, remoteViews);
        Uri.encode(string);
        String strWeatherUrl2 = WeatherProxy.weatherUrl(string, 3, false);
        if (a == null) {
            a = nc5.s(context.getApplicationContext());
        }
        a.a(WeatherProxy.objectRequest(context, 0, strWeatherUrl2, null, new a5(i, 12, appWidgetManager, context, string), new a5(i, 13, appWidgetManager, context, string)));
    }

    public static void c(int i, AppWidgetManager appWidgetManager, Context context, Bundle bundle, String str) {
        RemoteViews remoteViews;
        String str2;
        SharedPreferences defaultSharedPreferences = PreferenceManager.getDefaultSharedPreferences(context);
        int i2 = defaultSharedPreferences.getInt("widget_min_height_threshold", 145);
        int i3 = defaultSharedPreferences.getInt("widget_max_width_for_scaling", cv1.DEFAULT_DRAG_ANIMATION_DURATION);
        boolean z = defaultSharedPreferences.getBoolean("LocationAndWeatherWidgetR", false);
        String weatherLocationName = WeatherIntentHelp.getWeatherLocationName(context, i, str);
        if (z) {
            remoteViews = new RemoteViews(context.getPackageName(), R.layout.location_and_weather_widget_r);
            int i4 = defaultSharedPreferences.getInt("bg_opacity", 0);
            if (i4 == 0) {
                remoteViews.setInt(R.id.background_image_improve, "setImageAlpha", 0);
            } else {
                String str3 = QMjvaOx.TwNTjhwrf;
                if (i4 < 0) {
                    int iAbs = (int) ((Math.abs(i4) / 50.0f) * 127.0f);
                    remoteViews.setInt(R.id.background_image_improve, str3, -16777216);
                    remoteViews.setInt(R.id.background_image_improve, "setImageAlpha", iAbs);
                } else {
                    remoteViews.setInt(R.id.background_image_improve, str3, -1);
                    remoteViews.setInt(R.id.background_image_improve, "setImageAlpha", (int) ((i4 / 50.0f) * 127.0f));
                }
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
        WeatherIntentHelp.setupWeatherIntent(context, remoteViews2, R.id.weather_widge_t, i, LocationAndWeatherWidgetR.class);
        if (bundle != null) {
            int i5 = bundle.getInt("appWidgetMinWidth");
            int i6 = bundle.getInt("appWidgetMinHeight");
            float fMin = i6 < i2 ? Math.min(i5, i3) : Math.min(i5, i6);
            float f = (defaultSharedPreferences.getInt("widget1_margin_scale", 0) / 100.0f) * fMin;
            remoteViews2.setViewLayoutMargin(R.id.weather_widge_t, 1, f, 1);
            remoteViews2.setViewLayoutMargin(R.id.weather_widge_t, 3, f, 1);
            float f2 = 0.115f * fMin;
            remoteViews2.setImageViewBitmap(R.id.city, TextBitmapCreatorColor.createTextBitmap(context, qb0.u("in ", weatherLocationName), f2, 15, new int[]{19, 17, 17, 17}, false));
            remoteViews2.setViewLayoutMargin(R.id.date, 1, 0.01f * fMin, 1);
            float f3 = 0.07f * fMin;
            remoteViews2.setViewLayoutMargin(R.id.date, 4, f3, 1);
            remoteViews2.setViewLayoutMargin(R.id.feels_like, 1, 0.45f * fMin, 1);
            remoteViews2.setViewLayoutMargin(R.id.feels_like, 4, f3, 1);
            remoteViews2.setViewLayoutMargin(R.id.condition, 1, 0.59f * fMin, 1);
            remoteViews2.setViewLayoutMargin(R.id.condition, 4, 0.06f * fMin, 1);
            remoteViews2.setViewLayoutMargin(R.id.temprature, 4, f3, 1);
            remoteViews2.setViewLayoutMargin(R.id.temprature, 1, 0.15f * fMin, 1);
            remoteViews2.setViewLayoutMargin(R.id.city, 4, f3, 1);
            remoteViews2.setViewLayoutMargin(R.id.city, 1, 0.3f * fMin, 1);
            Calendar calendar = Calendar.getInstance();
            new SimpleDateFormat("d", Locale.getDefault()).format(calendar.getTime());
            new SimpleDateFormat("MMM", Locale.getDefault()).format(calendar.getTime());
            String string = defaultSharedPreferences.getString("widget_date_format", "dd MMMM yyyy");
            int iHashCode = string.hashCode();
            if (iHashCode != -103206016) {
                str2 = "EEE, MMM dd";
                if (iHashCode == -79051904 ? !string.equals("yyyy MMMM dd") : iHashCode != 2124026112 || !string.equals("MMMM dd yyyy")) {
                }
                remoteViews2.setImageViewBitmap(R.id.date, TextBitmapCreator.createTextBitmap(context, new SimpleDateFormat(str2, Locale.getDefault()).format(calendar.getTime()), f2, 15, 17, false));
                remoteViews2.setImageViewBitmap(R.id.condition, TextBitmapCreator.createTextBitmap(context, "Error", fMin * 0.11f, 15, 17, false));
                remoteViews2.setImageViewBitmap(R.id.temprature, TextBitmapCreator.createTextBitmap(context, "--°", f2, 15, 17, false));
                remoteViews2.setImageViewBitmap(R.id.feels_like, TextBitmapCreatorColor.createTextBitmap(context, "feels like --°", f2, 15, new int[]{19, 19, 17}, false));
            } else {
                string.equals("dd MMMM yyyy");
            }
            str2 = "EEE, dd MMM";
            remoteViews2.setImageViewBitmap(R.id.date, TextBitmapCreator.createTextBitmap(context, new SimpleDateFormat(str2, Locale.getDefault()).format(calendar.getTime()), f2, 15, 17, false));
            remoteViews2.setImageViewBitmap(R.id.condition, TextBitmapCreator.createTextBitmap(context, "Error", fMin * 0.11f, 15, 17, false));
            remoteViews2.setImageViewBitmap(R.id.temprature, TextBitmapCreator.createTextBitmap(context, "--°", f2, 15, 17, false));
            remoteViews2.setImageViewBitmap(R.id.feels_like, TextBitmapCreatorColor.createTextBitmap(context, "feels like --°", f2, 15, new int[]{19, 19, 17}, false));
        }
        appWidgetManager.updateAppWidget(i, remoteViews2);
    }

    public static void d(Context context, AppWidgetManager appWidgetManager, int i, JSONObject jSONObject, Bundle bundle) {
        AppWidgetManager appWidgetManager2;
        RemoteViews remoteViews;
        String str;
        long jRound;
        String str2;
        Context context2 = context;
        String str3 = "%d°";
        try {
            SharedPreferences defaultSharedPreferences = PreferenceManager.getDefaultSharedPreferences(context2);
            int i2 = defaultSharedPreferences.getInt("widget_min_height_threshold", 145);
            int i3 = defaultSharedPreferences.getInt("widget_max_width_for_scaling", cv1.DEFAULT_DRAG_ANIMATION_DURATION);
            if (defaultSharedPreferences.getBoolean("LocationAndWeatherWidgetR", false)) {
                remoteViews = new RemoteViews(context2.getPackageName(), R.layout.location_and_weather_widget_r);
                int i4 = defaultSharedPreferences.getInt("bg_opacity", 0);
                if (i4 == 0) {
                    str = "feels like ";
                    remoteViews.setInt(R.id.background_image_improve, "setImageAlpha", 0);
                } else {
                    str = "feels like ";
                    if (i4 < 0) {
                        int iAbs = (int) ((Math.abs(i4) / 50.0f) * 127.0f);
                        remoteViews.setInt(R.id.background_image_improve, "setColorFilter", -16777216);
                        remoteViews.setInt(R.id.background_image_improve, "setImageAlpha", iAbs);
                    } else {
                        remoteViews.setInt(R.id.background_image_improve, "setColorFilter", -1);
                        remoteViews.setInt(R.id.background_image_improve, "setImageAlpha", (int) ((i4 / 50.0f) * 127.0f));
                    }
                }
                if (defaultSharedPreferences.getBoolean("show_border", false)) {
                    remoteViews.setViewVisibility(R.id.background_border, 0);
                } else {
                    remoteViews.setViewVisibility(R.id.background_border, 8);
                }
            } else {
                remoteViews = new RemoteViews(context2.getPackageName(), R.layout.material_you_for_2);
                remoteViews.setOnClickPendingIntent(R.id.unlicensedLayout, LicenseGate.recoveryIntent(context2));
                str3 = "%d°";
                str = "feels like ";
            }
            JSONObject jSONObject2 = jSONObject.getJSONObject("location");
            JSONObject jSONObject3 = jSONObject.getJSONObject("current");
            JSONObject jSONObject4 = jSONObject3.getJSONObject("condition");
            JSONObject jSONObject5 = jSONObject.getJSONObject("forecast").getJSONArray("forecastday").getJSONObject(0).getJSONObject(PnZcFz.zdXubp);
            String weatherLocationName = WeatherIntentHelp.getWeatherLocationName(context2, i, jSONObject2);
            remoteViews.setContentDescription(R.id.city, "Weather location: " + weatherLocationName);
            SharedPreferences defaultSharedPreferences2 = PreferenceManager.getDefaultSharedPreferences(context2);
            boolean z = defaultSharedPreferences2.getBoolean("show_temp_fahrenheit", false);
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
            int i5 = (int) jRound;
            String string = jSONObject4.getString("text");
            jSONObject3.getInt("is_day");
            if (context2 != null) {
                string.toLowerCase().getClass();
            }
            double d4 = jSONObject5.getDouble("maxtemp_c");
            double d5 = jSONObject5.getDouble("mintemp_c");
            if (z) {
                Math.round(qb0.c(d4, d3, d2, 32.0d));
                Math.round(qb0.c(d5, d3, d2, 32.0d));
            } else {
                Math.round(d4);
                Math.round(d5);
            }
            jSONObject3.getDouble("precip_mm");
            try {
                double d6 = sc5.d(d, jSONObject3.getInt(biaemsQYA.aQWtLDMaAIDl), jSONObject3.getDouble("wind_kph"));
                int iRound = (int) (z ? Math.round(qb0.c(d6, d3, d2, 32.0d)) : Math.round(d6));
                if (bundle != null) {
                    int i6 = bundle.getInt("appWidgetMinWidth");
                    int i7 = bundle.getInt("appWidgetMinHeight");
                    float fMin = i7 < i2 ? Math.min(i6, i3) : Math.min(i6, i7);
                    float f = (defaultSharedPreferences.getInt("widget1_margin_scale", 0) / 100.0f) * fMin;
                    remoteViews.setViewLayoutMargin(R.id.weather_widge_t, 1, f, 1);
                    remoteViews.setViewLayoutMargin(R.id.weather_widge_t, 3, f, 1);
                    float f2 = 0.115f * fMin;
                    remoteViews.setImageViewBitmap(R.id.city, TextBitmapCreatorColor.createTextBitmap(context, "in " + weatherLocationName, f2, 15, new int[]{19, 17, 17, 17}, false));
                    remoteViews.setViewLayoutMargin(R.id.date, 1, 0.01f * fMin, 1);
                    float f3 = 0.07f * fMin;
                    remoteViews.setViewLayoutMargin(R.id.date, 4, f3, 1);
                    remoteViews.setViewLayoutMargin(R.id.feels_like, 1, 0.45f * fMin, 1);
                    remoteViews.setViewLayoutMargin(R.id.feels_like, 4, f3, 1);
                    remoteViews.setViewLayoutMargin(R.id.condition, 1, 0.59f * fMin, 1);
                    remoteViews.setViewLayoutMargin(R.id.condition, 4, 0.06f * fMin, 1);
                    remoteViews.setViewLayoutMargin(R.id.temprature, 4, f3, 1);
                    remoteViews.setViewLayoutMargin(R.id.temprature, 1, fMin * 0.15f, 1);
                    remoteViews.setViewLayoutMargin(R.id.city, 4, f3, 1);
                    remoteViews.setViewLayoutMargin(R.id.city, 1, 0.3f * fMin, 1);
                    Calendar calendar = Calendar.getInstance();
                    new SimpleDateFormat("d", Locale.getDefault()).format(calendar.getTime());
                    new SimpleDateFormat("MMM", Locale.getDefault()).format(calendar.getTime());
                    String string2 = defaultSharedPreferences2.getString("widget_date_format", "dd MMMM yyyy");
                    int iHashCode = string2.hashCode();
                    if (iHashCode != -103206016) {
                        str2 = "EEE, MMM dd";
                        if (iHashCode != -79051904) {
                            if (iHashCode == 2124026112 && string2.equals("MMMM dd yyyy")) {
                            }
                        } else if (string2.equals("yyyy MMMM dd")) {
                        }
                        remoteViews.setImageViewBitmap(R.id.date, TextBitmapCreator.createTextBitmap(context, new SimpleDateFormat(str2, Locale.getDefault()).format(calendar.getTime()), f2, 15, 17, false));
                        remoteViews.setImageViewBitmap(R.id.condition, TextBitmapCreator.createTextBitmap(context, a(context, string), 0.118f * fMin, 15, 17, false));
                        String str4 = str3;
                        String.format(Locale.getDefault(), str4, Integer.valueOf(i5));
                        remoteViews.setImageViewBitmap(R.id.temprature, TextBitmapCreatorColor.createTextBitmap(context, "23° now", f2, 15, new int[]{17, 19}, false));
                        String strConcat = str.concat(String.format(Locale.getDefault(), str4, Integer.valueOf(iRound)));
                        context2 = context;
                        remoteViews.setImageViewBitmap(R.id.feels_like, TextBitmapCreatorColor.createTextBitmap(context2, strConcat, f2, 15, new int[]{19, 19, 17}, false));
                    } else {
                        string2.equals("dd MMMM yyyy");
                    }
                    str2 = "EEE, dd MMM";
                    remoteViews.setImageViewBitmap(R.id.date, TextBitmapCreator.createTextBitmap(context, new SimpleDateFormat(str2, Locale.getDefault()).format(calendar.getTime()), f2, 15, 17, false));
                    remoteViews.setImageViewBitmap(R.id.condition, TextBitmapCreator.createTextBitmap(context, a(context, string), 0.118f * fMin, 15, 17, false));
                    String str5 = str3;
                    String.format(Locale.getDefault(), str5, Integer.valueOf(i5));
                    remoteViews.setImageViewBitmap(R.id.temprature, TextBitmapCreatorColor.createTextBitmap(context, "23° now", f2, 15, new int[]{17, 19}, false));
                    String strConcat2 = str.concat(String.format(Locale.getDefault(), str5, Integer.valueOf(iRound)));
                    context2 = context;
                    remoteViews.setImageViewBitmap(R.id.feels_like, TextBitmapCreatorColor.createTextBitmap(context2, strConcat2, f2, 15, new int[]{19, 19, 17}, false));
                } else {
                    context2 = context;
                }
                WeatherIntentHelp.setupWeatherIntent(context2, remoteViews, R.id.weather_widge_t, i, LocationAndWeatherWidgetR.class);
                appWidgetManager2 = appWidgetManager;
                try {
                    appWidgetManager2.updateAppWidget(i, remoteViews);
                } catch (JSONException unused) {
                    c(i, appWidgetManager2, context2, bundle, "Error");
                }
            } catch (JSONException unused2) {
                context2 = context;
                appWidgetManager2 = appWidgetManager;
                c(i, appWidgetManager2, context2, bundle, "Error");
            }
        } catch (JSONException unused3) {
        }
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onAppWidgetOptionsChanged(Context context, AppWidgetManager appWidgetManager, int i, Bundle bundle) {
        super.onAppWidgetOptionsChanged(context, appWidgetManager, i, bundle);
        b(context, appWidgetManager, i, bundle);
        bundle.getInt("appWidgetMinWidth");
        bundle.getInt("appWidgetMinHeight");
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onDeleted(Context context, int[] iArr) {
        super.onDeleted(context, iArr);
        if (qb0.B(AppWidgetManager.getInstance(context), context, LocationAndWeatherWidgetR.class).length == 0) {
            ((AlarmManager) context.getSystemService("alarm")).cancel(PendingIntent.getBroadcast(context, 0, zg2.y(context, LocationAndWeatherWidgetR.class, "com.appslab.darkglass.widgets.COMBINED_UPDATE"), 201326592));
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
                            b(context, appWidgetManager, i2, appWidgetManager.getAppWidgetOptions(i2));
                            i++;
                        }
                        break;
                    }
                    break;
                case "com.appslab.darkglass.widgets.COMBINED_UPDATE":
                    AppWidgetManager appWidgetManager2 = AppWidgetManager.getInstance(context);
                    int[] appWidgetIds = appWidgetManager2.getAppWidgetIds(new ComponentName(context, (Class<?>) LocationAndWeatherWidgetR.class));
                    Arrays.toString(appWidgetIds);
                    int length2 = appWidgetIds.length;
                    while (i < length2) {
                        int i3 = appWidgetIds[i];
                        b(context, appWidgetManager2, i3, appWidgetManager2.getAppWidgetOptions(i3));
                        i++;
                    }
                    break;
            }
        }
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onUpdate(Context context, AppWidgetManager appWidgetManager, int[] iArr) {
        ServiceHelper.startServiceIfNotStarted(context, LocationAndWeatherWidgetR.class, ThemeCheckerService.class);
        for (int i : iArr) {
            b(context, appWidgetManager, i, appWidgetManager.getAppWidgetOptions(i));
        }
        ((AlarmManager) context.getSystemService("alarm")).setRepeating(3, SystemClock.elapsedRealtime() + 1800000, 1800000L, PendingIntent.getBroadcast(context, 0, zg2.y(context, LocationAndWeatherWidgetR.class, "com.appslab.darkglass.widgets.COMBINED_UPDATE"), 201326592));
        Arrays.toString(iArr);
    }
}
