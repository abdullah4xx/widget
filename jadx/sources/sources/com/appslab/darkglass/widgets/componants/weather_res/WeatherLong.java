package com.appslab.darkglass.widgets.componants.weather_res;

import android.app.AlarmManager;
import android.app.PendingIntent;
import android.appwidget.AppWidgetManager;
import android.appwidget.AppWidgetProvider;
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
import com.appslab.darkglass.widgets.componants.apps_res.cHf.UzzjPGHcxVvCFo;
import com.appslab.darkglass.widgets.helper.LicenseGate;
import com.appslab.darkglass.widgets.helper.ServiceHelper;
import com.appslab.darkglass.widgets.helper.TextBitmapCreator;
import com.appslab.darkglass.widgets.helper.ThemeCheckerService;
import com.appslab.darkglass.widgets.helper.WeatherIntentHelp;
import com.appslab.darkglass.widgets.helper.WeatherProxy;
import com.onesignal.notifications.services.kmSN.kKqhaSrjsFOapE;
import defpackage.a05;
import defpackage.cv1;
import defpackage.l20;
import defpackage.nc5;
import defpackage.qb0;
import defpackage.qo3;
import defpackage.sc5;
import defpackage.zg2;
import java.util.Locale;
import okhttp3.DSt.LfUxyPGvc;
import okhttp3.internal.http2.Http2;
import okhttp3.internal.platform.android.ZLt.jooUgKMkPU;
import okhttp3.internal.ws.WebSocketProtocol;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class WeatherLong extends AppWidgetProvider {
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
                if (lowerCase.equals(LfUxyPGvc.bnYKVDOIWXdtO)) {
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
                if (lowerCase.equals(jooUgKMkPU.bfiHnCp)) {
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
                return UzzjPGHcxVvCFo.bYIYZraWXz;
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

    public static RemoteViews b(Context context) {
        SharedPreferences defaultSharedPreferences = PreferenceManager.getDefaultSharedPreferences(context);
        if (!defaultSharedPreferences.getBoolean("WeatherLong", false)) {
            RemoteViews remoteViews = new RemoteViews(context.getPackageName(), R.layout.material_you_for_2);
            remoteViews.setOnClickPendingIntent(R.id.unlicensedLayout, LicenseGate.recoveryIntent(context));
            return remoteViews;
        }
        RemoteViews remoteViews2 = new RemoteViews(context.getPackageName(), R.layout.weather_long);
        int i = defaultSharedPreferences.getInt("bg_opacity", 0);
        if (i == 0) {
            remoteViews2.setInt(R.id.background_image_improve, "setImageAlpha", 0);
        } else if (i < 0) {
            int iAbs = (int) ((Math.abs(i) / 50.0f) * 127.0f);
            remoteViews2.setInt(R.id.background_image_improve, "setColorFilter", -16777216);
            remoteViews2.setInt(R.id.background_image_improve, "setImageAlpha", iAbs);
        } else {
            remoteViews2.setInt(R.id.background_image_improve, "setColorFilter", -1);
            remoteViews2.setInt(R.id.background_image_improve, "setImageAlpha", (int) ((i / 50.0f) * 127.0f));
        }
        if (defaultSharedPreferences.getBoolean("show_border", false)) {
            remoteViews2.setViewVisibility(R.id.background_border, 0);
            return remoteViews2;
        }
        remoteViews2.setViewVisibility(R.id.background_border, 8);
        return remoteViews2;
    }

    public static void c(Context context, AppWidgetManager appWidgetManager, int i, Bundle bundle) {
        RemoteViews remoteViewsB = b(context);
        SharedPreferences defaultSharedPreferences = PreferenceManager.getDefaultSharedPreferences(context);
        defaultSharedPreferences.getInt("widget_min_height_threshold", 145);
        int iMin = cv1.DEFAULT_DRAG_ANIMATION_DURATION;
        defaultSharedPreferences.getInt("widget_max_width_for_scaling", cv1.DEFAULT_DRAG_ANIMATION_DURATION);
        boolean z = defaultSharedPreferences.getBoolean("WeatherLong", false);
        SharedPreferences sharedPreferences = context.getSharedPreferences("WeatherWidgetPrefs", 0);
        String string = sharedPreferences.getString(zg2.p("location", i), WeatherIntentHelp.getDefaultWeatherLocation(context));
        String weatherLocationName = WeatherIntentHelp.getWeatherLocationName(context, i, string);
        if (!z && string.equals(WeatherIntentHelp.getDefaultWeatherLocation(context))) {
            if (bundle != null) {
                iMin = Math.min(bundle.getInt("appWidgetMinWidth"), bundle.getInt("appWidgetMinHeight"));
            }
            remoteViewsB.setImageViewBitmap(R.id.feels_like, TextBitmapCreator.createTextBitmap(context, "Tap to Configure", 0.18f * iMin, 15, 8, false));
            WeatherIntentHelp.setupWeatherIntent(context, remoteViewsB, R.id.widget_container, i, WeatherLong.class);
            appWidgetManager.updateAppWidget(i, remoteViewsB);
            return;
        }
        WeatherIntentHelp.setupWeatherIntent(context, remoteViewsB, R.id.widget_container, i, WeatherLong.class);
        if (bundle != null) {
            int iD = l20.d(bundle, "appWidgetMinWidth", "appWidgetMinHeight", "appWidgetMaxHeight");
            int i2 = sharedPreferences.getInt("pref_oval_max_height", 72);
            String.valueOf(i2);
            if (iD > i2) {
                iD = i2;
            }
            float f = iD;
            remoteViewsB.setViewLayoutHeight(R.id.widget_container, f, 1);
            float f2 = f * 0.24f;
            remoteViewsB.setImageViewBitmap(R.id.city_name, TextBitmapCreator.createTextBitmap(context, weatherLocationName, f2, 15, 17, false));
            float f3 = 0.56f * f;
            remoteViewsB.setViewLayoutHeight(R.id.weather_icon, f3, 1);
            remoteViewsB.setViewLayoutWidth(R.id.weather_icon, f3, 1);
            remoteViewsB.setViewLayoutMargin(R.id.weather_icon, 5, f2, 1);
            float f4 = 0.28f * f;
            remoteViewsB.setViewLayoutMargin(R.id.city_name, 3, f4, 1);
            remoteViewsB.setViewLayoutMargin(R.id.feels_like, 1, f4, 1);
            remoteViewsB.setViewLayoutMargin(R.id.city_name, 4, f2, 1);
            remoteViewsB.setViewLayoutMargin(R.id.feels_like, 4, f2, 1);
            remoteViewsB.setImageViewBitmap(R.id.feels_like, TextBitmapCreator.createTextBitmap(context, "Loading...", f * 0.21f, 15, 19, false));
        }
        appWidgetManager.updateAppWidget(i, remoteViewsB);
        Uri.encode(string);
        String strWeatherUrl = WeatherProxy.weatherUrl(string, 3, false);
        if (a == null) {
            a = nc5.s(context.getApplicationContext());
        }
        a.a(WeatherProxy.objectRequest(context, 0, strWeatherUrl, null, new a05(i, 8, appWidgetManager, context, string), new a05(i, 9, appWidgetManager, context, string)));
    }

    public static void d(int i, AppWidgetManager appWidgetManager, Context context, Bundle bundle, String str) {
        RemoteViews remoteViewsB = b(context);
        SharedPreferences defaultSharedPreferences = PreferenceManager.getDefaultSharedPreferences(context);
        defaultSharedPreferences.getInt("widget_min_height_threshold", 145);
        defaultSharedPreferences.getInt("widget_max_width_for_scaling", cv1.DEFAULT_DRAG_ANIMATION_DURATION);
        String weatherLocationName = WeatherIntentHelp.getWeatherLocationName(context, i, str);
        WeatherIntentHelp.setupWeatherIntent(context, remoteViewsB, R.id.widget_container, i, WeatherLong.class);
        if (bundle != null) {
            int iD = l20.d(bundle, "appWidgetMinWidth", "appWidgetMinHeight", kKqhaSrjsFOapE.CwnKiivVXcvBd);
            int i2 = defaultSharedPreferences.getInt("pref_oval_max_height", 72);
            String.valueOf(i2);
            if (iD > i2) {
                iD = i2;
            }
            float f = iD;
            remoteViewsB.setViewLayoutHeight(R.id.widget_container, f, 1);
            float f2 = f * 0.24f;
            remoteViewsB.setImageViewBitmap(R.id.city_name, TextBitmapCreator.createTextBitmap(context, weatherLocationName, f2, 15, 17, false));
            float f3 = 0.56f * f;
            remoteViewsB.setViewLayoutHeight(R.id.weather_icon, f3, 1);
            remoteViewsB.setViewLayoutWidth(R.id.weather_icon, f3, 1);
            remoteViewsB.setViewLayoutMargin(R.id.weather_icon, 5, f2, 1);
            float f4 = 0.28f * f;
            remoteViewsB.setViewLayoutMargin(R.id.city_name, 3, f4, 1);
            remoteViewsB.setViewLayoutMargin(R.id.feels_like, 1, f4, 1);
            remoteViewsB.setViewLayoutMargin(R.id.city_name, 4, f2, 1);
            remoteViewsB.setViewLayoutMargin(R.id.feels_like, 4, f2, 1);
            remoteViewsB.setImageViewBitmap(R.id.feels_like, TextBitmapCreator.createTextBitmap(context, "Tap To Retry", f * 0.21f, 15, 17, false));
        }
        appWidgetManager.updateAppWidget(i, remoteViewsB);
    }

    /* JADX WARN: Code duplicated, block: B:210:0x034d  */
    public static void e(Context context, AppWidgetManager appWidgetManager, int i, JSONObject jSONObject, Bundle bundle) {
        byte b;
        try {
            RemoteViews remoteViewsB = b(context);
            SharedPreferences defaultSharedPreferences = PreferenceManager.getDefaultSharedPreferences(context);
            defaultSharedPreferences.getInt("widget_min_height_threshold", 145);
            defaultSharedPreferences.getInt("widget_max_width_for_scaling", cv1.DEFAULT_DRAG_ANIMATION_DURATION);
            JSONObject jSONObject2 = jSONObject.getJSONObject("location");
            JSONObject jSONObject3 = jSONObject.getJSONObject("current");
            JSONObject jSONObject4 = jSONObject3.getJSONObject("condition");
            JSONObject jSONObject5 = jSONObject.getJSONObject("forecast").getJSONArray("forecastday").getJSONObject(0).getJSONObject("day");
            String weatherLocationName = WeatherIntentHelp.getWeatherLocationName(context, i, jSONObject2);
            remoteViewsB.setContentDescription(R.id.city_name, "Weather location: " + weatherLocationName);
            SharedPreferences defaultSharedPreferences2 = PreferenceManager.getDefaultSharedPreferences(context);
            boolean z = defaultSharedPreferences2.getBoolean("show_temp_fahrenheit", false);
            double d = jSONObject3.getDouble("temp_c");
            if (z) {
                Math.round(qb0.c(d, 9.0d, 5.0d, 32.0d));
            } else {
                Math.round(d);
            }
            String string = jSONObject4.getString("text");
            int i2 = jSONObject3.getInt("is_day");
            String lowerCase = string.toLowerCase();
            lowerCase.getClass();
            switch (lowerCase.hashCode()) {
                case -2062589458:
                    b = !lowerCase.equals("moderate or heavy snow with thunder") ? (byte) -1 : (byte) 0;
                    break;
                case -2036574431:
                    b = !lowerCase.equals("moderate or heavy showers of ice pellets") ? (byte) -1 : (byte) 1;
                    break;
                case -1969362998:
                    b = !lowerCase.equals("light drizzle") ? (byte) -1 : (byte) 2;
                    break;
                case -1940582258:
                    b = !lowerCase.equals("patchy light snow with thunder") ? (byte) -1 : (byte) 3;
                    break;
                case -1873662101:
                    b = !lowerCase.equals("moderate or heavy sleet showers") ? (byte) -1 : (byte) 4;
                    break;
                case -1747387526:
                    b = !lowerCase.equals("light sleet showers") ? (byte) -1 : (byte) 5;
                    break;
                case -1657533300:
                    b = !lowerCase.equals("heavy rain at times") ? (byte) -1 : (byte) 6;
                    break;
                case -1613758520:
                    b = !lowerCase.equals("moderate rain at times") ? (byte) -1 : (byte) 7;
                    break;
                case -1574353741:
                    b = !lowerCase.equals("blowing snow") ? (byte) -1 : (byte) 8;
                    break;
                case -1421134179:
                    b = !lowerCase.equals("moderate or heavy rain shower") ? (byte) -1 : (byte) 9;
                    break;
                case -1407874809:
                    b = !lowerCase.equals("moderate or heavy freezing rain") ? (byte) -1 : (byte) 10;
                    break;
                case -1357518620:
                    b = !lowerCase.equals("cloudy") ? (byte) -1 : (byte) 11;
                    break;
                case -1281600234:
                    b = !lowerCase.equals("light freezing rain") ? (byte) -1 : (byte) 12;
                    break;
                case -1274238083:
                    b = !lowerCase.equals("moderate or heavy rain with thunder") ? (byte) -1 : (byte) 13;
                    break;
                case -1152230883:
                    b = !lowerCase.equals("patchy light rain with thunder") ? (byte) -1 : (byte) 14;
                    break;
                case -1150928358:
                    b = !lowerCase.equals("patchy freezing drizzle possible") ? (byte) -1 : (byte) 15;
                    break;
                case -1081772082:
                    b = !lowerCase.equals("patchy rain possible") ? (byte) -1 : (byte) 16;
                    break;
                case -814667500:
                    b = !lowerCase.equals("blizzard") ? (byte) -1 : (byte) 17;
                    break;
                case -594450758:
                    b = !lowerCase.equals("ice pellets") ? (byte) -1 : (byte) 18;
                    break;
                case -466525624:
                    b = !lowerCase.equals("freezing drizzle") ? (byte) -1 : (byte) 19;
                    break;
                case -408405331:
                    b = !lowerCase.equals("patchy light rain") ? (byte) -1 : (byte) 20;
                    break;
                case -408362852:
                    b = !lowerCase.equals("patchy light snow") ? (byte) -1 : (byte) 21;
                    break;
                case -266812322:
                    b = !lowerCase.equals("light rain") ? (byte) -1 : (byte) 22;
                    break;
                case -266769843:
                    b = !lowerCase.equals("light snow") ? (byte) -1 : (byte) 23;
                    break;
                case 101566:
                    b = !lowerCase.equals("fog") ? (byte) -1 : (byte) 24;
                    break;
                case 3351805:
                    b = !lowerCase.equals("mist") ? (byte) -1 : (byte) 25;
                    break;
                case 94746189:
                    b = !lowerCase.equals("clear") ? (byte) -1 : (byte) 26;
                    break;
                case 109799703:
                    b = !lowerCase.equals("sunny") ? (byte) -1 : (byte) 27;
                    break;
                case 300480641:
                    b = !lowerCase.equals("heavy freezing drizzle") ? (byte) -1 : (byte) 28;
                    break;
                case 319999825:
                    b = !lowerCase.equals("light sleet") ? (byte) -1 : (byte) 29;
                    break;
                case 529542675:
                    b = !lowerCase.equals("overcast") ? (byte) -1 : (byte) 30;
                    break;
                case 637472447:
                    b = !lowerCase.equals("patchy snow possible") ? (byte) -1 : (byte) 31;
                    break;
                case 755161718:
                    b = !lowerCase.equals("light snow showers") ? (byte) -1 : (byte) 32;
                    break;
                case 868695090:
                    b = !lowerCase.equals("freezing fog") ? (byte) -1 : (byte) 33;
                    break;
                case 887863364:
                    b = !lowerCase.equals("partly cloudy") ? (byte) -1 : (byte) 34;
                    break;
                case 920894060:
                    b = !lowerCase.equals("light rain shower") ? (byte) -1 : (byte) 35;
                    break;
                case 1120590234:
                    b = !lowerCase.equals("thundery outbreaks possible") ? (byte) -1 : (byte) 36;
                    break;
                case 1128909707:
                    b = !lowerCase.equals("patchy heavy snow") ? (byte) -1 : (byte) 37;
                    break;
                case 1166730341:
                    b = !lowerCase.equals("moderate or heavy snow showers") ? (byte) -1 : (byte) 38;
                    break;
                case 1270460237:
                    b = !lowerCase.equals("heavy rain") ? (byte) -1 : (byte) 39;
                    break;
                case 1270502716:
                    b = !lowerCase.equals(PnZcFz.SIWF) ? (byte) -1 : (byte) 40;
                    break;
                case 1349800858:
                    b = !lowerCase.equals("torrential rain shower") ? (byte) -1 : (byte) 41;
                    break;
                case 1466515921:
                    b = !lowerCase.equals("patchy moderate snow") ? (byte) -1 : (byte) 42;
                    break;
                case 1494451266:
                    b = !lowerCase.equals("moderate or heavy sleet") ? (byte) -1 : (byte) 43;
                    break;
                case 1600542693:
                    b = !lowerCase.equals("patchy sleet possible") ? (byte) -1 : (byte) 44;
                    break;
                case 1786157851:
                    b = !lowerCase.equals("patchy light drizzle") ? (byte) -1 : (byte) 45;
                    break;
                case 1816701938:
                    b = !lowerCase.equals("light showers of ice pellets") ? (byte) -1 : (byte) 46;
                    break;
                case 2005919889:
                    b = !lowerCase.equals("moderate rain") ? (byte) -1 : (byte) 47;
                    break;
                case 2005962368:
                    b = !lowerCase.equals("moderate snow") ? (byte) -1 : (byte) 48;
                    break;
                default:
                    b = -1;
                    break;
            }
            int i3 = R.drawable.sunny_night;
            switch (b) {
                case 0:
                case 3:
                    i3 = i2 != 1 ? R.drawable.thunder_snow_night : R.drawable.thunder_snow_day;
                    break;
                case 1:
                case 4:
                case 5:
                case 17:
                case 18:
                case 32:
                case 38:
                case 46:
                    i3 = i2 != 1 ? R.drawable.snow_shower_night : R.drawable.snow_shower_day;
                    break;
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
                    i3 = i2 != 1 ? R.drawable.rain_night : R.drawable.rain_day;
                    break;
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
                    i3 = i2 != 1 ? R.drawable.snow_night : R.drawable.snow_day;
                    break;
                case 10:
                case 12:
                case WebSocketProtocol.B0_MASK_OPCODE /* 15 */:
                case 19:
                case 28:
                    i3 = i2 != 1 ? R.drawable.freezing_rain_night : R.drawable.freezing_rain_day;
                    break;
                case 11:
                case 30:
                    i3 = i2 != 1 ? R.drawable.cloudy_night : R.drawable.cloudy_day;
                    break;
                case 13:
                case 14:
                case 36:
                    i3 = i2 != 1 ? R.drawable.thunder_night : R.drawable.thunder_day;
                    break;
                case 24:
                case 25:
                case 33:
                    i3 = i2 != 1 ? R.drawable.mist_only_night : R.drawable.mist_only_day;
                    break;
                case 26:
                case 27:
                    if (i2 == 1) {
                        i3 = R.drawable.partly_cloudy_day1;
                    }
                    break;
                case 34:
                    if (i2 != 1) {
                        i3 = R.drawable.partly_cloudy_night1;
                    } else {
                        i3 = R.drawable.partly_cloudy_day1;
                    }
                    break;
                default:
                    if (i2 == 1) {
                        i3 = R.drawable.partly_cloudy_day1;
                    }
                    break;
            }
            remoteViewsB.setImageViewResource(R.id.weather_icon, i3);
            double d2 = jSONObject5.getDouble("maxtemp_c");
            double d3 = jSONObject5.getDouble("mintemp_c");
            double dC = d2;
            if (z) {
                dC = qb0.c(dC, 9.0d, 5.0d, 32.0d);
            }
            Math.round(dC);
            if (z) {
                Math.round(qb0.c(d3, 9.0d, 5.0d, 32.0d));
            } else {
                Math.round(d3);
            }
            jSONObject3.getDouble("precip_mm");
            double d4 = sc5.d(d, jSONObject3.getInt("humidity"), jSONObject3.getDouble("wind_kph"));
            int iRound = (int) (z ? Math.round(qb0.c(d4, 9.0d, 5.0d, 32.0d)) : Math.round(d4));
            if (bundle != null) {
                bundle.getInt("appWidgetMinWidth");
                bundle.getInt("appWidgetMinHeight");
                int i4 = bundle.getInt("appWidgetMaxHeight");
                int i5 = defaultSharedPreferences2.getInt("pref_oval_max_height", 72);
                String.valueOf(i5);
                if (i4 > i5) {
                    i4 = i5;
                }
                float f = i4;
                remoteViewsB.setViewLayoutHeight(R.id.widget_container, f, 1);
                float f2 = 0.61f * f;
                remoteViewsB.setViewLayoutHeight(R.id.weather_icon, f2, 1);
                remoteViewsB.setViewLayoutWidth(R.id.weather_icon, f2, 1);
                float f3 = 0.24f * f;
                remoteViewsB.setViewLayoutMargin(R.id.weather_icon, 5, f3, 1);
                remoteViewsB.setImageViewBitmap(R.id.city_name, TextBitmapCreator.createTextBitmap(context, weatherLocationName, f3, 15, 17, false));
                float f4 = 0.28f * f;
                remoteViewsB.setViewLayoutMargin(R.id.city_name, 3, f4, 1);
                remoteViewsB.setViewLayoutMargin(R.id.feels_like, 1, f4, 1);
                remoteViewsB.setViewLayoutMargin(R.id.city_name, 4, f3, 1);
                remoteViewsB.setViewLayoutMargin(R.id.feels_like, 4, f3, 1);
                remoteViewsB.setImageViewBitmap(R.id.feels_like, TextBitmapCreator.createTextBitmap(context, String.format(Locale.getDefault(), a(context, string).concat(", Feels like %d°"), Integer.valueOf(iRound)), 0.21f * f, 15, 19, false));
            }
            WeatherIntentHelp.setupWeatherIntent(context, remoteViewsB, R.id.widget_container, i, WeatherLong.class);
            appWidgetManager.updateAppWidget(i, remoteViewsB);
        } catch (JSONException unused) {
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
        if (qb0.B(AppWidgetManager.getInstance(context), context, WeatherLong.class).length == 0) {
            ((AlarmManager) context.getSystemService("alarm")).cancel(PendingIntent.getBroadcast(context, 0, zg2.y(context, WeatherLong.class, "com.appslab.darkglass.widgets.WIDGET_UPDATE"), 201326592));
        }
    }

    @Override // android.appwidget.AppWidgetProvider, android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        super.onReceive(context, intent);
        if (intent.getAction() != null) {
            String action = intent.getAction();
            action.getClass();
            int i = 0;
            switch (action) {
                case "com.appslab.darkglass.widgets.LOCATION_UPDATED":
                case "com.example.weatherwidget.LOCATION_UPDATED":
                    int[] intArrayExtra = intent.getIntArrayExtra("appWidgetIds");
                    if (intArrayExtra != null && intArrayExtra.length > 0) {
                        AppWidgetManager appWidgetManager = AppWidgetManager.getInstance(context);
                        PreferenceManager.getDefaultSharedPreferences(context).edit().putBoolean("WeatherLong", true).apply();
                        int length = intArrayExtra.length;
                        while (i < length) {
                            int i2 = intArrayExtra[i];
                            c(context, appWidgetManager, i2, appWidgetManager.getAppWidgetOptions(i2));
                            i++;
                        }
                        break;
                    }
                    break;
                case "com.appslab.darkglass.widgets.WIDGET_UPDATE":
                    AppWidgetManager appWidgetManager2 = AppWidgetManager.getInstance(context);
                    int[] iArrB = qb0.B(appWidgetManager2, context, WeatherLong.class);
                    int length2 = iArrB.length;
                    while (i < length2) {
                        int i3 = iArrB[i];
                        c(context, appWidgetManager2, i3, appWidgetManager2.getAppWidgetOptions(i3));
                        i++;
                    }
                    break;
            }
        }
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onUpdate(Context context, AppWidgetManager appWidgetManager, int[] iArr) {
        ServiceHelper.startServiceIfNotStarted(context, WeatherLong.class, ThemeCheckerService.class);
        for (int i : iArr) {
            c(context, appWidgetManager, i, appWidgetManager.getAppWidgetOptions(i));
        }
        ((AlarmManager) context.getSystemService("alarm")).setRepeating(3, SystemClock.elapsedRealtime() + 1800000, 1800000L, PendingIntent.getBroadcast(context, 0, zg2.y(context, WeatherLong.class, "com.appslab.darkglass.widgets.WIDGET_UPDATE"), 201326592));
    }
}
