package com.appslab.darkglass.widgets.componants.weather;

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
import com.appslab.darkglass.widgets.helper.LicenseGate;
import com.appslab.darkglass.widgets.helper.ServiceHelper;
import com.appslab.darkglass.widgets.helper.TextBitmapCreator;
import com.appslab.darkglass.widgets.helper.ThemeCheckerService;
import com.appslab.darkglass.widgets.helper.WeatherIntentHelp;
import com.appslab.darkglass.widgets.helper.WeatherProxy;
import com.appslab.darkglass.widgets.helper.WidgetSize;
import defpackage.a5;
import defpackage.cv1;
import defpackage.nc5;
import defpackage.qb0;
import defpackage.qo3;
import defpackage.zg2;
import java.util.Locale;
import okhttp3.internal.connection.Ikhc.LLpafvGccpRMjJ;
import okhttp3.internal.http2.Http2;
import okhttp3.internal.ws.WebSocketProtocol;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class TodayWeatherWidget extends AppWidgetProvider {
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
                if (lowerCase.equals(PnZcFz.mrXmUd)) {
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

    public static void b(Context context, AppWidgetManager appWidgetManager, int i, Bundle bundle) {
        RemoteViews remoteViews;
        SharedPreferences defaultSharedPreferences = PreferenceManager.getDefaultSharedPreferences(context);
        int i2 = defaultSharedPreferences.getInt("widget_min_height_threshold", 145);
        int i3 = defaultSharedPreferences.getInt("widget_max_width_for_scaling", cv1.DEFAULT_DRAG_ANIMATION_DURATION);
        if (defaultSharedPreferences.getBoolean(LLpafvGccpRMjJ.gvzayx, false)) {
            RemoteViews remoteViews2 = new RemoteViews(context.getPackageName(), R.layout.today_weather_widget);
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
        String string = context.getSharedPreferences("WeatherWidgetPrefs", 0).getString(zg2.p("location", i), WeatherIntentHelp.getDefaultWeatherLocation(context));
        if (bundle != null) {
            int iWidth = WidgetSize.width(bundle);
            int iHeight = WidgetSize.height(bundle);
            float fMin = iHeight < i2 ? Math.min(iWidth, i3) : Math.min(iWidth, iHeight);
            remoteViews.setViewLayoutHeight(R.id.widget_container, fMin, 1);
            remoteViews.setViewLayoutWidth(R.id.widget_container, fMin, 1);
            float f = 0.47f * fMin;
            remoteViews.setViewLayoutHeight(R.id.weather_icon, f, 1);
            remoteViews.setViewLayoutWidth(R.id.weather_icon, f, 1);
            float f2 = fMin * 0.07f;
            remoteViews.setViewLayoutMargin(R.id.weather_icon, 1, f2, 1);
            remoteViews.setViewLayoutMargin(R.id.weather_icon, 4, f2, 1);
            remoteViews.setImageViewBitmap(R.id.temperature, TextBitmapCreator.createTextBitmap(context, "..°", fMin * 0.17f, 15, 19, true));
            remoteViews.setViewLayoutMargin(R.id.temperature, 3, 0.12f * fMin, 1);
            remoteViews.setViewLayoutMargin(R.id.temperature, 5, f2, 1);
            remoteViews.setViewLayoutMargin(R.id.city_condition, 3, 0.03f * fMin, 1);
            remoteViews.setViewLayoutMargin(R.id.city_condition, 5, f2, 1);
            remoteViews.setImageViewBitmap(R.id.city_condition, TextBitmapCreator.createTextBitmap(context, "Loading..." + WeatherIntentHelp.getWeatherLocationName(context, i, string), 0.079f * fMin, 10, 10, false));
        }
        WeatherIntentHelp.setupWeatherIntent(context, remoteViews, R.id.widget_container, i, TodayWeatherWidget.class);
        appWidgetManager.updateAppWidget(i, remoteViews);
        Uri.encode(string);
        String strWeatherUrl = WeatherProxy.weatherUrl(string, 1, false);
        if (a == null) {
            a = nc5.s(context.getApplicationContext());
        }
        a.a(WeatherProxy.objectRequest(context, 0, strWeatherUrl, null, new a5(i, 22, appWidgetManager, context, string), new a5(i, 23, appWidgetManager, context, string)));
    }

    public static void c(int i, AppWidgetManager appWidgetManager, Context context, Bundle bundle, String str) {
        RemoteViews remoteViews;
        Context context2;
        SharedPreferences defaultSharedPreferences = PreferenceManager.getDefaultSharedPreferences(context);
        int i2 = defaultSharedPreferences.getInt("widget_min_height_threshold", 145);
        int i3 = defaultSharedPreferences.getInt("widget_max_width_for_scaling", cv1.DEFAULT_DRAG_ANIMATION_DURATION);
        if (defaultSharedPreferences.getBoolean("TodayWeatherWidget", false)) {
            RemoteViews remoteViews2 = new RemoteViews(context.getPackageName(), R.layout.today_weather_widget);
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
            if (defaultSharedPreferences.getBoolean("show_border", false)) {
                remoteViews2.setViewVisibility(R.id.background_border, 0);
            } else {
                remoteViews2.setViewVisibility(R.id.background_border, 8);
            }
            remoteViews = remoteViews2;
        } else {
            remoteViews = new RemoteViews(context.getPackageName(), R.layout.material_you_for_2);
            remoteViews.setOnClickPendingIntent(R.id.unlicensedLayout, LicenseGate.recoveryIntent(context));
        }
        if (bundle != null) {
            int iWidth = WidgetSize.width(bundle);
            int iHeight = WidgetSize.height(bundle);
            float fMin = iHeight < i2 ? Math.min(iWidth, i3) : Math.min(iWidth, iHeight);
            remoteViews.setViewLayoutHeight(R.id.widget_container, fMin, 1);
            remoteViews.setViewLayoutWidth(R.id.widget_container, fMin, 1);
            float f = 0.47f * fMin;
            remoteViews.setViewLayoutHeight(R.id.weather_icon, f, 1);
            remoteViews.setViewLayoutWidth(R.id.weather_icon, f, 1);
            float f2 = 0.07f * fMin;
            remoteViews.setViewLayoutMargin(R.id.weather_icon, 1, f2, 1);
            remoteViews.setViewLayoutMargin(R.id.weather_icon, 4, f2, 1);
            context2 = context;
            remoteViews.setImageViewBitmap(R.id.temperature, TextBitmapCreator.createTextBitmap(context, "--°", fMin * 0.17f, 15, 19, true));
            remoteViews.setViewLayoutMargin(R.id.temperature, 3, 0.12f * fMin, 1);
            remoteViews.setViewLayoutMargin(R.id.temperature, 5, f2, 1);
            remoteViews.setViewLayoutMargin(R.id.city_condition, 3, 0.03f * fMin, 1);
            remoteViews.setViewLayoutMargin(R.id.city_condition, 5, f2, 1);
            remoteViews.setImageViewBitmap(R.id.city_condition, TextBitmapCreator.createTextBitmap(context2, "Error" + WeatherIntentHelp.getWeatherLocationName(context2, i, str), fMin * 0.079f, 10, 10, false));
        } else {
            context2 = context;
        }
        WeatherIntentHelp.setupWeatherIntent(context2, remoteViews, R.id.widget_container, i, TodayWeatherWidget.class);
        appWidgetManager.updateAppWidget(i, remoteViews);
    }

    /* JADX WARN: Code duplicated, block: B:226:0x0392  */
    /* JADX WARN: Code duplicated, block: B:231:0x03a2  */
    /* JADX WARN: Code duplicated, block: B:232:0x03a5  */
    public static void d(Context context, AppWidgetManager appWidgetManager, int i, JSONObject jSONObject, Bundle bundle) {
        RemoteViews remoteViews;
        byte b;
        byte b2;
        int i2;
        try {
            SharedPreferences defaultSharedPreferences = PreferenceManager.getDefaultSharedPreferences(context);
            int i3 = defaultSharedPreferences.getInt("widget_min_height_threshold", 145);
            int i4 = defaultSharedPreferences.getInt("widget_max_width_for_scaling", cv1.DEFAULT_DRAG_ANIMATION_DURATION);
            if (defaultSharedPreferences.getBoolean("TodayWeatherWidget", false)) {
                remoteViews = new RemoteViews(context.getPackageName(), R.layout.today_weather_widget);
                int i5 = defaultSharedPreferences.getInt("bg_opacity", 0);
                if (i5 == 0) {
                    remoteViews.setInt(R.id.background_image_improve, "setImageAlpha", 0);
                } else if (i5 < 0) {
                    int iAbs = (int) ((Math.abs(i5) / 50.0f) * 127.0f);
                    remoteViews.setInt(R.id.background_image_improve, "setColorFilter", -16777216);
                    remoteViews.setInt(R.id.background_image_improve, "setImageAlpha", iAbs);
                } else {
                    remoteViews.setInt(R.id.background_image_improve, "setColorFilter", -1);
                    remoteViews.setInt(R.id.background_image_improve, "setImageAlpha", (int) ((i5 / 50.0f) * 127.0f));
                }
                if (defaultSharedPreferences.getBoolean("show_border", false)) {
                    remoteViews.setViewVisibility(R.id.background_border, 0);
                } else {
                    remoteViews.setViewVisibility(R.id.background_border, 8);
                }
            } else {
                RemoteViews remoteViews2 = new RemoteViews(context.getPackageName(), R.layout.material_you_for_2);
                remoteViews2.setOnClickPendingIntent(R.id.unlicensedLayout, LicenseGate.recoveryIntent(context));
                remoteViews = remoteViews2;
            }
            JSONObject jSONObject2 = jSONObject.getJSONObject("location");
            JSONObject jSONObject3 = jSONObject.getJSONObject("current");
            JSONObject jSONObject4 = jSONObject3.getJSONObject("condition");
            String weatherLocationName = WeatherIntentHelp.getWeatherLocationName(context, i, jSONObject2);
            String string = jSONObject4.getString("text");
            boolean z = PreferenceManager.getDefaultSharedPreferences(context).getBoolean("show_temp_fahrenheit", false);
            double d = jSONObject3.getDouble("temp_c");
            int iRound = (int) (z ? Math.round(qb0.c(d, 9.0d, 5.0d, 32.0d)) : Math.round(d));
            int i6 = jSONObject3.getInt("is_day");
            if (context != null) {
                String lowerCase = string.toLowerCase();
                lowerCase.getClass();
                switch (lowerCase.hashCode()) {
                    case -2062589458:
                        if (!lowerCase.equals("moderate or heavy snow with thunder")) {
                            b = -1;
                        } else {
                            b = 0;
                        }
                        break;
                    case -2036574431:
                        if (!lowerCase.equals("moderate or heavy showers of ice pellets")) {
                            b = -1;
                        } else {
                            b = 1;
                        }
                        break;
                    case -1969362998:
                        if (!lowerCase.equals("light drizzle")) {
                            b = -1;
                        } else {
                            b2 = 2;
                            b = b2;
                        }
                        break;
                    case -1940582258:
                        if (!lowerCase.equals("patchy light snow with thunder")) {
                            b = -1;
                        } else {
                            b = 3;
                        }
                        break;
                    case -1873662101:
                        if (!lowerCase.equals("moderate or heavy sleet showers")) {
                            b = -1;
                        } else {
                            b = 4;
                        }
                        break;
                    case -1747387526:
                        if (!lowerCase.equals("light sleet showers")) {
                            b = -1;
                        } else {
                            b = 5;
                        }
                        break;
                    case -1657533300:
                        if (!lowerCase.equals("heavy rain at times")) {
                            b = -1;
                        } else {
                            b2 = 6;
                            b = b2;
                        }
                        break;
                    case -1613758520:
                        if (!lowerCase.equals("moderate rain at times")) {
                            b = -1;
                        } else {
                            b2 = 7;
                            b = b2;
                        }
                        break;
                    case -1574353741:
                        if (!lowerCase.equals(PnZcFz.kvMzTgLjgCKU)) {
                            b = -1;
                        } else {
                            b = 8;
                        }
                        break;
                    case -1421134179:
                        if (!lowerCase.equals("moderate or heavy rain shower")) {
                            b = -1;
                        } else {
                            b2 = 9;
                            b = b2;
                        }
                        break;
                    case -1407874809:
                        if (!lowerCase.equals("moderate or heavy freezing rain")) {
                            b = -1;
                        } else {
                            b2 = 10;
                            b = b2;
                        }
                        break;
                    case -1357518620:
                        if (!lowerCase.equals("cloudy")) {
                            b = -1;
                        } else {
                            b2 = 11;
                            b = b2;
                        }
                        break;
                    case -1281600234:
                        if (!lowerCase.equals("light freezing rain")) {
                            b = -1;
                        } else {
                            b2 = 12;
                            b = b2;
                        }
                        break;
                    case -1274238083:
                        if (!lowerCase.equals("moderate or heavy rain with thunder")) {
                            b = -1;
                        } else {
                            b2 = 13;
                            b = b2;
                        }
                        break;
                    case -1152230883:
                        if (!lowerCase.equals("patchy light rain with thunder")) {
                            b = -1;
                        } else {
                            b2 = 14;
                            b = b2;
                        }
                        break;
                    case -1150928358:
                        if (!lowerCase.equals("patchy freezing drizzle possible")) {
                            b = -1;
                        } else {
                            b2 = 15;
                            b = b2;
                        }
                        break;
                    case -1081772082:
                        if (!lowerCase.equals("patchy rain possible")) {
                            b = -1;
                        } else {
                            b2 = 16;
                            b = b2;
                        }
                        break;
                    case -814667500:
                        if (!lowerCase.equals("blizzard")) {
                            b = -1;
                        } else {
                            b2 = 17;
                            b = b2;
                        }
                        break;
                    case -594450758:
                        if (!lowerCase.equals("ice pellets")) {
                            b = -1;
                        } else {
                            b2 = 18;
                            b = b2;
                        }
                        break;
                    case -466525624:
                        if (!lowerCase.equals("freezing drizzle")) {
                            b = -1;
                        } else {
                            b2 = 19;
                            b = b2;
                        }
                        break;
                    case -408405331:
                        if (!lowerCase.equals("patchy light rain")) {
                            b = -1;
                        } else {
                            b2 = 20;
                            b = b2;
                        }
                        break;
                    case -408362852:
                        if (!lowerCase.equals("patchy light snow")) {
                            b = -1;
                        } else {
                            b2 = 21;
                            b = b2;
                        }
                        break;
                    case -266812322:
                        if (!lowerCase.equals("light rain")) {
                            b = -1;
                        } else {
                            b2 = 22;
                            b = b2;
                        }
                        break;
                    case -266769843:
                        if (!lowerCase.equals("light snow")) {
                            b = -1;
                        } else {
                            b2 = 23;
                            b = b2;
                        }
                        break;
                    case 101566:
                        if (!lowerCase.equals("fog")) {
                            b = -1;
                        } else {
                            b2 = 24;
                            b = b2;
                        }
                        break;
                    case 3351805:
                        if (!lowerCase.equals("mist")) {
                            b = -1;
                        } else {
                            b2 = 25;
                            b = b2;
                        }
                        break;
                    case 94746189:
                        if (!lowerCase.equals("clear")) {
                            b = -1;
                        } else {
                            b2 = 26;
                            b = b2;
                        }
                        break;
                    case 109799703:
                        if (!lowerCase.equals("sunny")) {
                            b = -1;
                        } else {
                            b2 = 27;
                            b = b2;
                        }
                        break;
                    case 300480641:
                        if (!lowerCase.equals("heavy freezing drizzle")) {
                            b = -1;
                        } else {
                            b2 = 28;
                            b = b2;
                        }
                        break;
                    case 319999825:
                        if (!lowerCase.equals("light sleet")) {
                            b = -1;
                        } else {
                            b2 = 29;
                            b = b2;
                        }
                        break;
                    case 529542675:
                        if (!lowerCase.equals("overcast")) {
                            b = -1;
                        } else {
                            b2 = 30;
                            b = b2;
                        }
                        break;
                    case 637472447:
                        if (!lowerCase.equals("patchy snow possible")) {
                            b = -1;
                        } else {
                            b2 = 31;
                            b = b2;
                        }
                        break;
                    case 755161718:
                        if (!lowerCase.equals("light snow showers")) {
                            b = -1;
                        } else {
                            b2 = 32;
                            b = b2;
                        }
                        break;
                    case 868695090:
                        if (!lowerCase.equals("freezing fog")) {
                            b = -1;
                        } else {
                            b2 = 33;
                            b = b2;
                        }
                        break;
                    case 887863364:
                        if (!lowerCase.equals("partly cloudy")) {
                            b = -1;
                        } else {
                            b2 = 34;
                            b = b2;
                        }
                        break;
                    case 920894060:
                        if (!lowerCase.equals("light rain shower")) {
                            b = -1;
                        } else {
                            b2 = 35;
                            b = b2;
                        }
                        break;
                    case 1120590234:
                        if (!lowerCase.equals("thundery outbreaks possible")) {
                            b = -1;
                        } else {
                            b2 = 36;
                            b = b2;
                        }
                        break;
                    case 1128909707:
                        if (!lowerCase.equals("patchy heavy snow")) {
                            b = -1;
                        } else {
                            b2 = 37;
                            b = b2;
                        }
                        break;
                    case 1166730341:
                        if (!lowerCase.equals("moderate or heavy snow showers")) {
                            b = -1;
                        } else {
                            b2 = 38;
                            b = b2;
                        }
                        break;
                    case 1270460237:
                        if (!lowerCase.equals("heavy rain")) {
                            b = -1;
                        } else {
                            b2 = 39;
                            b = b2;
                        }
                        break;
                    case 1270502716:
                        if (!lowerCase.equals("heavy snow")) {
                            b = -1;
                        } else {
                            b2 = 40;
                            b = b2;
                        }
                        break;
                    case 1349800858:
                        if (!lowerCase.equals("torrential rain shower")) {
                            b = -1;
                        } else {
                            b2 = 41;
                            b = b2;
                        }
                        break;
                    case 1466515921:
                        if (!lowerCase.equals("patchy moderate snow")) {
                            b = -1;
                        } else {
                            b2 = 42;
                            b = b2;
                        }
                        break;
                    case 1494451266:
                        if (!lowerCase.equals("moderate or heavy sleet")) {
                            b = -1;
                        } else {
                            b2 = 43;
                            b = b2;
                        }
                        break;
                    case 1600542693:
                        if (!lowerCase.equals("patchy sleet possible")) {
                            b = -1;
                        } else {
                            b2 = 44;
                            b = b2;
                        }
                        break;
                    case 1786157851:
                        if (!lowerCase.equals("patchy light drizzle")) {
                            b = -1;
                        } else {
                            b2 = 45;
                            b = b2;
                        }
                        break;
                    case 1816701938:
                        if (!lowerCase.equals("light showers of ice pellets")) {
                            b = -1;
                        } else {
                            b2 = 46;
                            b = b2;
                        }
                        break;
                    case 2005919889:
                        if (!lowerCase.equals("moderate rain")) {
                            b = -1;
                        } else {
                            b2 = 47;
                            b = b2;
                        }
                        break;
                    case 2005962368:
                        if (!lowerCase.equals("moderate snow")) {
                            b = -1;
                        } else {
                            b2 = 48;
                            b = b2;
                        }
                        break;
                    default:
                        b = -1;
                        break;
                }
                switch (b) {
                    case 0:
                    case 3:
                        i2 = i6 != 1 ? R.drawable.thunder_snow_night : R.drawable.thunder_snow_day;
                        break;
                    case 1:
                    case 4:
                    case 5:
                    case 17:
                    case 18:
                    case 32:
                    case 38:
                    case 46:
                        i2 = i6 != 1 ? R.drawable.snow_shower_night : R.drawable.snow_shower_day;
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
                        i2 = i6 != 1 ? R.drawable.rain_night : R.drawable.rain_day;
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
                        i2 = i6 != 1 ? R.drawable.snow_night : R.drawable.snow_day;
                        break;
                    case 10:
                    case 12:
                    case WebSocketProtocol.B0_MASK_OPCODE /* 15 */:
                    case 19:
                    case 28:
                        i2 = i6 != 1 ? R.drawable.freezing_rain_night : R.drawable.freezing_rain_day;
                        break;
                    case 11:
                    case 30:
                        i2 = i6 != 1 ? R.drawable.cloudy_night : R.drawable.cloudy_day;
                        break;
                    case 13:
                    case 14:
                    case 36:
                        i2 = i6 != 1 ? R.drawable.thunder_night : R.drawable.thunder_day;
                        break;
                    case 24:
                    case 25:
                    case 33:
                        i2 = i6 != 1 ? R.drawable.mist_only_night : R.drawable.mist_only_day;
                        break;
                    case 26:
                    case 27:
                        if (i6 != 1) {
                            i2 = R.drawable.sunny_night;
                        } else {
                            i2 = R.drawable.partly_cloudy_day1;
                        }
                        break;
                    case 34:
                        if (i6 != 1) {
                            i2 = R.drawable.partly_cloudy_night1;
                        } else {
                            i2 = R.drawable.partly_cloudy_day1;
                        }
                        break;
                    default:
                        if (i6 != 1) {
                            i2 = R.drawable.sunny_night;
                        } else {
                            i2 = R.drawable.partly_cloudy_day1;
                        }
                        break;
                }
            } else {
                i2 = R.drawable.sunny1;
            }
            remoteViews.setImageViewResource(R.id.weather_icon, i2);
            if (bundle != null) {
                int iWidth = WidgetSize.width(bundle);
                int iHeight = WidgetSize.height(bundle);
                float fMin = iHeight < i3 ? Math.min(iWidth, i4) : Math.min(iWidth, iHeight);
                remoteViews.setViewLayoutHeight(R.id.widget_container, fMin, 1);
                remoteViews.setViewLayoutWidth(R.id.widget_container, fMin, 1);
                float f = 0.47f * fMin;
                remoteViews.setViewLayoutHeight(R.id.weather_icon, f, 1);
                remoteViews.setViewLayoutWidth(R.id.weather_icon, f, 1);
                float f2 = 0.07f * fMin;
                remoteViews.setViewLayoutMargin(R.id.weather_icon, 1, f2, 1);
                remoteViews.setViewLayoutMargin(R.id.weather_icon, 4, f2, 1);
                remoteViews.setContentDescription(R.id.city_condition, "Location: " + weatherLocationName + ", " + string);
                remoteViews.setImageViewBitmap(R.id.temperature, TextBitmapCreator.createTextBitmap(context, String.format(Locale.getDefault(), "%d°", Integer.valueOf(iRound)), 0.17f * fMin, 15, 19, true));
                remoteViews.setViewLayoutMargin(R.id.temperature, 3, 0.12f * fMin, 1);
                remoteViews.setViewLayoutMargin(R.id.temperature, 5, f2, 1);
                remoteViews.setViewLayoutMargin(R.id.city_condition, 3, 0.03f * fMin, 1);
                remoteViews.setViewLayoutMargin(R.id.city_condition, 5, f2, 1);
                remoteViews.setImageViewBitmap(R.id.city_condition, TextBitmapCreator.createTextBitmap(context, a(context, string) + " | " + weatherLocationName, 0.079f * fMin, 15, 17, false));
            }
            WeatherIntentHelp.setupWeatherIntent(context, remoteViews, R.id.widget_container, i, TodayWeatherWidget.class);
            appWidgetManager.updateAppWidget(i, remoteViews);
        } catch (JSONException unused) {
        }
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onAppWidgetOptionsChanged(Context context, AppWidgetManager appWidgetManager, int i, Bundle bundle) {
        super.onAppWidgetOptionsChanged(context, appWidgetManager, i, bundle);
        b(context, appWidgetManager, i, bundle);
        WidgetSize.width(bundle);
        WidgetSize.height(bundle);
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onDeleted(Context context, int[] iArr) {
        super.onDeleted(context, iArr);
        if (qb0.B(AppWidgetManager.getInstance(context), context, TodayWeatherWidget.class).length == 0) {
            PendingIntent broadcast = PendingIntent.getBroadcast(context, 0, zg2.y(context, TodayWeatherWidget.class, "com.appslab.darkglass.widgets.TODAY_WIDGET_UPDATE"), 201326592);
            AlarmManager alarmManager = (AlarmManager) context.getSystemService("alarm");
            if (alarmManager != null) {
                alarmManager.cancel(broadcast);
            }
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
                        int length = intArrayExtra.length;
                        while (i < length) {
                            int i2 = intArrayExtra[i];
                            b(context, appWidgetManager, i2, appWidgetManager.getAppWidgetOptions(i2));
                            i++;
                        }
                        break;
                    }
                    break;
                case "com.appslab.darkglass.widgets.TODAY_WIDGET_UPDATE":
                    AppWidgetManager appWidgetManager2 = AppWidgetManager.getInstance(context);
                    int[] iArrB = qb0.B(appWidgetManager2, context, TodayWeatherWidget.class);
                    int length2 = iArrB.length;
                    while (i < length2) {
                        int i3 = iArrB[i];
                        b(context, appWidgetManager2, i3, appWidgetManager2.getAppWidgetOptions(i3));
                        i++;
                    }
                    break;
            }
        }
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onUpdate(Context context, AppWidgetManager appWidgetManager, int[] iArr) {
        ServiceHelper.startServiceIfNotStarted(context, TodayWeatherWidget.class, ThemeCheckerService.class);
        for (int i : iArr) {
            b(context, appWidgetManager, i, appWidgetManager.getAppWidgetOptions(i));
        }
        ((AlarmManager) context.getSystemService("alarm")).setRepeating(3, SystemClock.elapsedRealtime() + 1800000, 1800000L, PendingIntent.getBroadcast(context, 0, zg2.y(context, TodayWeatherWidget.class, "com.appslab.darkglass.widgets.TODAY_WIDGET_UPDATE"), 201326592));
    }
}
