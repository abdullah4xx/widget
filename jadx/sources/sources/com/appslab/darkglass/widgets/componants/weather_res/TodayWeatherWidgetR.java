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
import com.appslab.darkglass.widgets.componants.search.PEWB.MvyLHJpowVn;
import com.appslab.darkglass.widgets.helper.LicenseGate;
import com.appslab.darkglass.widgets.helper.ServiceHelper;
import com.appslab.darkglass.widgets.helper.TextBitmapCreator;
import com.appslab.darkglass.widgets.helper.ThemeCheckerService;
import com.appslab.darkglass.widgets.helper.WeatherIntentHelp;
import com.appslab.darkglass.widgets.helper.WeatherProxy;
import com.google.android.material.carousel.AQlJ.KBjWJmt;
import com.google.android.material.tabs.CQK.VMcev;
import com.onesignal.notifications.internal.generation.impl.DBLg.zrsLrwBIBoRXJ;
import defpackage.a5;
import defpackage.cv1;
import defpackage.nc5;
import defpackage.qb0;
import defpackage.qo3;
import defpackage.zg2;
import java.util.Locale;
import okhttp3.DSt.LfUxyPGvc;
import okhttp3.internal.connection.Ikhc.LLpafvGccpRMjJ;
import okhttp3.internal.http2.Http2;
import okhttp3.internal.platform.android.ZLt.jooUgKMkPU;
import okhttp3.internal.ws.WebSocketProtocol;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class TodayWeatherWidgetR extends AppWidgetProvider {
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
                if (lowerCase.equals(KBjWJmt.MFGBalSMXGcvS)) {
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
                if (lowerCase.equals(jooUgKMkPU.mMKjlEmYDbOyi)) {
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
                if (lowerCase.equals(MvyLHJpowVn.ujTVWkFrzkyHlFv)) {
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
                return VMcev.jGYVD;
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
        if (defaultSharedPreferences.getBoolean("TodayWeatherWidgetR", false)) {
            remoteViews = new RemoteViews(context.getPackageName(), R.layout.today_weather_widget);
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
        RemoteViews remoteViews2 = remoteViews;
        String string = context.getSharedPreferences("WeatherWidgetPrefs", 0).getString(zg2.p("location", i), WeatherIntentHelp.getDefaultWeatherLocation(context));
        if (bundle != null) {
            int i5 = bundle.getInt("appWidgetMinWidth");
            int i6 = bundle.getInt("appWidgetMinHeight");
            float fMin = i6 < i2 ? Math.min(i5, i3) : Math.min(i5, i6);
            float f = (defaultSharedPreferences.getInt("widget1_margin_scale", 0) / 100.0f) * fMin;
            remoteViews2.setViewLayoutMargin(R.id.widget_container, 1, f, 1);
            remoteViews2.setViewLayoutMargin(R.id.widget_container, 3, f, 1);
            float f2 = 0.47f * fMin;
            remoteViews2.setViewLayoutHeight(R.id.weather_icon, f2, 1);
            remoteViews2.setViewLayoutWidth(R.id.weather_icon, f2, 1);
            float f3 = fMin * 0.07f;
            remoteViews2.setViewLayoutMargin(R.id.weather_icon, 1, f3, 1);
            remoteViews2.setViewLayoutMargin(R.id.weather_icon, 4, f3, 1);
            remoteViews2.setImageViewBitmap(R.id.temperature, TextBitmapCreator.createTextBitmap(context, "..°", fMin * 0.17f, 15, 19, true));
            remoteViews2.setViewLayoutMargin(R.id.temperature, 3, 0.12f * fMin, 1);
            remoteViews2.setViewLayoutMargin(R.id.temperature, 5, f3, 1);
            remoteViews2.setViewLayoutMargin(R.id.city_condition, 3, 0.03f * fMin, 1);
            remoteViews2.setViewLayoutMargin(R.id.city_condition, 5, f3, 1);
            remoteViews2.setImageViewBitmap(R.id.city_condition, TextBitmapCreator.createTextBitmap(context, "Loading..." + WeatherIntentHelp.getWeatherLocationName(context, i, string), 0.079f * fMin, 15, 17, false));
        }
        WeatherIntentHelp.setupWeatherIntent(context, remoteViews2, R.id.widget_container, i, TodayWeatherWidgetR.class);
        appWidgetManager.updateAppWidget(i, remoteViews2);
        Uri.encode(string);
        String strWeatherUrl = WeatherProxy.weatherUrl(string, 1, false);
        if (a == null) {
            a = nc5.s(context.getApplicationContext());
        }
        a.a(WeatherProxy.objectRequest(context, 0, strWeatherUrl, null, new a5(i, 24, appWidgetManager, context, string), new a5(i, 25, appWidgetManager, context, string)));
    }

    public static void c(int i, AppWidgetManager appWidgetManager, Context context, Bundle bundle, String str) {
        RemoteViews remoteViews;
        SharedPreferences defaultSharedPreferences = PreferenceManager.getDefaultSharedPreferences(context);
        int i2 = defaultSharedPreferences.getInt("widget_min_height_threshold", 145);
        int i3 = defaultSharedPreferences.getInt("widget_max_width_for_scaling", cv1.DEFAULT_DRAG_ANIMATION_DURATION);
        if (defaultSharedPreferences.getBoolean("TodayWeatherWidgetR", false)) {
            remoteViews = new RemoteViews(context.getPackageName(), R.layout.today_weather_widget);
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
        RemoteViews remoteViews2 = remoteViews;
        if (bundle != null) {
            int i5 = bundle.getInt("appWidgetMinWidth");
            int i6 = bundle.getInt("appWidgetMinHeight");
            float fMin = i6 < i2 ? Math.min(i5, i3) : Math.min(i5, i6);
            float f = (defaultSharedPreferences.getInt("widget1_margin_scale", 0) / 100.0f) * fMin;
            remoteViews2.setViewLayoutMargin(R.id.widget_container, 1, f, 1);
            remoteViews2.setViewLayoutMargin(R.id.widget_container, 3, f, 1);
            float f2 = 0.47f * fMin;
            remoteViews2.setViewLayoutHeight(R.id.weather_icon, f2, 1);
            remoteViews2.setViewLayoutWidth(R.id.weather_icon, f2, 1);
            float f3 = fMin * 0.07f;
            remoteViews2.setViewLayoutMargin(R.id.weather_icon, 1, f3, 1);
            remoteViews2.setViewLayoutMargin(R.id.weather_icon, 4, f3, 1);
            remoteViews2.setImageViewBitmap(R.id.temperature, TextBitmapCreator.createTextBitmap(context, "--°", fMin * 0.17f, 15, 19, true));
            remoteViews2.setViewLayoutMargin(R.id.temperature, 3, 0.12f * fMin, 1);
            remoteViews2.setViewLayoutMargin(R.id.temperature, 5, f3, 1);
            remoteViews2.setViewLayoutMargin(R.id.city_condition, 3, 0.03f * fMin, 1);
            remoteViews2.setViewLayoutMargin(R.id.city_condition, 5, f3, 1);
            remoteViews2.setImageViewBitmap(R.id.city_condition, TextBitmapCreator.createTextBitmap(context, "Error" + WeatherIntentHelp.getWeatherLocationName(context, i, str), 0.079f * fMin, 10, 10, false));
        }
        WeatherIntentHelp.setupWeatherIntent(context, remoteViews2, R.id.widget_container, i, TodayWeatherWidgetR.class);
        appWidgetManager.updateAppWidget(i, remoteViews2);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:100:0x01e3  */
    /* JADX WARN: Code duplicated, block: B:103:0x01ed  */
    /* JADX WARN: Code duplicated, block: B:104:0x01f1  */
    /* JADX WARN: Code duplicated, block: B:107:0x01fb  */
    /* JADX WARN: Code duplicated, block: B:108:0x01ff  */
    /* JADX WARN: Code duplicated, block: B:111:0x0209  */
    /* JADX WARN: Code duplicated, block: B:112:0x020d  */
    /* JADX WARN: Code duplicated, block: B:115:0x0217  */
    /* JADX WARN: Code duplicated, block: B:116:0x021b  */
    /* JADX WARN: Code duplicated, block: B:119:0x0225  */
    /* JADX WARN: Code duplicated, block: B:120:0x0229  */
    /* JADX WARN: Code duplicated, block: B:123:0x0233  */
    /* JADX WARN: Code duplicated, block: B:124:0x0237  */
    /* JADX WARN: Code duplicated, block: B:127:0x0241  */
    /* JADX WARN: Code duplicated, block: B:128:0x0245  */
    /* JADX WARN: Code duplicated, block: B:131:0x024f  */
    /* JADX WARN: Code duplicated, block: B:132:0x0253  */
    /* JADX WARN: Code duplicated, block: B:135:0x025d  */
    /* JADX WARN: Code duplicated, block: B:136:0x0261  */
    /* JADX WARN: Code duplicated, block: B:139:0x026b  */
    /* JADX WARN: Code duplicated, block: B:140:0x026f  */
    /* JADX WARN: Code duplicated, block: B:143:0x0279  */
    /* JADX WARN: Code duplicated, block: B:144:0x027d  */
    /* JADX WARN: Code duplicated, block: B:147:0x0287  */
    /* JADX WARN: Code duplicated, block: B:148:0x028b  */
    /* JADX WARN: Code duplicated, block: B:151:0x0295  */
    /* JADX WARN: Code duplicated, block: B:152:0x0299  */
    /* JADX WARN: Code duplicated, block: B:155:0x02a3  */
    /* JADX WARN: Code duplicated, block: B:156:0x02a7  */
    /* JADX WARN: Code duplicated, block: B:159:0x02b1  */
    /* JADX WARN: Code duplicated, block: B:160:0x02b5  */
    /* JADX WARN: Code duplicated, block: B:163:0x02bf  */
    /* JADX WARN: Code duplicated, block: B:164:0x02c3  */
    /* JADX WARN: Code duplicated, block: B:167:0x02cd  */
    /* JADX WARN: Code duplicated, block: B:168:0x02d1  */
    /* JADX WARN: Code duplicated, block: B:171:0x02db  */
    /* JADX WARN: Code duplicated, block: B:172:0x02df  */
    /* JADX WARN: Code duplicated, block: B:175:0x02e9  */
    /* JADX WARN: Code duplicated, block: B:176:0x02ed  */
    /* JADX WARN: Code duplicated, block: B:179:0x02f8  */
    /* JADX WARN: Code duplicated, block: B:180:0x02fc  */
    /* JADX WARN: Code duplicated, block: B:183:0x0306  */
    /* JADX WARN: Code duplicated, block: B:184:0x030a  */
    /* JADX WARN: Code duplicated, block: B:187:0x0314  */
    /* JADX WARN: Code duplicated, block: B:188:0x0318  */
    /* JADX WARN: Code duplicated, block: B:191:0x0322  */
    /* JADX WARN: Code duplicated, block: B:192:0x0325  */
    /* JADX WARN: Code duplicated, block: B:195:0x032f  */
    /* JADX WARN: Code duplicated, block: B:196:0x0333  */
    /* JADX WARN: Code duplicated, block: B:199:0x033d  */
    /* JADX WARN: Code duplicated, block: B:200:0x033f  */
    /* JADX WARN: Code duplicated, block: B:203:0x0349  */
    /* JADX WARN: Code duplicated, block: B:204:0x034b  */
    /* JADX WARN: Code duplicated, block: B:207:0x0355  */
    /* JADX WARN: Code duplicated, block: B:208:0x0358  */
    /* JADX WARN: Code duplicated, block: B:211:0x0362  */
    /* JADX WARN: Code duplicated, block: B:212:0x0365  */
    /* JADX WARN: Code duplicated, block: B:215:0x036f  */
    /* JADX WARN: Code duplicated, block: B:216:0x0372  */
    /* JADX WARN: Code duplicated, block: B:219:0x037c  */
    /* JADX WARN: Code duplicated, block: B:221:0x0380  */
    /* JADX WARN: Code duplicated, block: B:224:0x038a  */
    /* JADX WARN: Code duplicated, block: B:225:0x038d  */
    /* JADX WARN: Code duplicated, block: B:228:0x0397  */
    /* JADX WARN: Code duplicated, block: B:22:0x00c8 A[Catch: JSONException -> 0x04d8, TryCatch #0 {JSONException -> 0x04d8, blocks: (B:3:0x000a, B:5:0x0028, B:20:0x009a, B:22:0x00c8, B:23:0x00d6, B:25:0x00dd, B:264:0x0406, B:266:0x040e, B:268:0x041c, B:270:0x0425, B:269:0x0421, B:271:0x04ce, B:28:0x00eb, B:24:0x00d8, B:7:0x0041, B:10:0x005b, B:16:0x0086, B:18:0x0091, B:19:0x0095, B:14:0x0067, B:15:0x007a), top: B:274:0x000a }] */
    /* JADX WARN: Code duplicated, block: B:231:0x03a2 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:232:0x03a4  */
    /* JADX WARN: Code duplicated, block: B:233:0x03a7  */
    /* JADX WARN: Code duplicated, block: B:234:0x03aa A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:236:0x03ad  */
    /* JADX WARN: Code duplicated, block: B:237:0x03b1 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:239:0x03b4 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:240:0x03b6  */
    /* JADX WARN: Code duplicated, block: B:241:0x03ba  */
    /* JADX WARN: Code duplicated, block: B:242:0x03be A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:243:0x03c0  */
    /* JADX WARN: Code duplicated, block: B:244:0x03c4  */
    /* JADX WARN: Code duplicated, block: B:245:0x03c8 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:246:0x03ca  */
    /* JADX WARN: Code duplicated, block: B:247:0x03ce  */
    /* JADX WARN: Code duplicated, block: B:248:0x03d2 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:249:0x03d4  */
    /* JADX WARN: Code duplicated, block: B:24:0x00d8 A[Catch: JSONException -> 0x04d8, TryCatch #0 {JSONException -> 0x04d8, blocks: (B:3:0x000a, B:5:0x0028, B:20:0x009a, B:22:0x00c8, B:23:0x00d6, B:25:0x00dd, B:264:0x0406, B:266:0x040e, B:268:0x041c, B:270:0x0425, B:269:0x0421, B:271:0x04ce, B:28:0x00eb, B:24:0x00d8, B:7:0x0041, B:10:0x005b, B:16:0x0086, B:18:0x0091, B:19:0x0095, B:14:0x0067, B:15:0x007a), top: B:274:0x000a }] */
    /* JADX WARN: Code duplicated, block: B:250:0x03d8  */
    /* JADX WARN: Code duplicated, block: B:251:0x03dc A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:252:0x03de  */
    /* JADX WARN: Code duplicated, block: B:253:0x03e2  */
    /* JADX WARN: Code duplicated, block: B:254:0x03e6 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:255:0x03e8  */
    /* JADX WARN: Code duplicated, block: B:256:0x03ec  */
    /* JADX WARN: Code duplicated, block: B:257:0x03f0 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:258:0x03f2  */
    /* JADX WARN: Code duplicated, block: B:259:0x03f6  */
    /* JADX WARN: Code duplicated, block: B:260:0x03fa A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:261:0x03fc  */
    /* JADX WARN: Code duplicated, block: B:262:0x0400  */
    /* JADX WARN: Code duplicated, block: B:266:0x040e A[Catch: JSONException -> 0x04d8, TryCatch #0 {JSONException -> 0x04d8, blocks: (B:3:0x000a, B:5:0x0028, B:20:0x009a, B:22:0x00c8, B:23:0x00d6, B:25:0x00dd, B:264:0x0406, B:266:0x040e, B:268:0x041c, B:270:0x0425, B:269:0x0421, B:271:0x04ce, B:28:0x00eb, B:24:0x00d8, B:7:0x0041, B:10:0x005b, B:16:0x0086, B:18:0x0091, B:19:0x0095, B:14:0x0067, B:15:0x007a), top: B:274:0x000a }] */
    /* JADX WARN: Code duplicated, block: B:268:0x041c A[Catch: JSONException -> 0x04d8, TryCatch #0 {JSONException -> 0x04d8, blocks: (B:3:0x000a, B:5:0x0028, B:20:0x009a, B:22:0x00c8, B:23:0x00d6, B:25:0x00dd, B:264:0x0406, B:266:0x040e, B:268:0x041c, B:270:0x0425, B:269:0x0421, B:271:0x04ce, B:28:0x00eb, B:24:0x00d8, B:7:0x0041, B:10:0x005b, B:16:0x0086, B:18:0x0091, B:19:0x0095, B:14:0x0067, B:15:0x007a), top: B:274:0x000a }] */
    /* JADX WARN: Code duplicated, block: B:269:0x0421 A[Catch: JSONException -> 0x04d8, TryCatch #0 {JSONException -> 0x04d8, blocks: (B:3:0x000a, B:5:0x0028, B:20:0x009a, B:22:0x00c8, B:23:0x00d6, B:25:0x00dd, B:264:0x0406, B:266:0x040e, B:268:0x041c, B:270:0x0425, B:269:0x0421, B:271:0x04ce, B:28:0x00eb, B:24:0x00d8, B:7:0x0041, B:10:0x005b, B:16:0x0086, B:18:0x0091, B:19:0x0095, B:14:0x0067, B:15:0x007a), top: B:274:0x000a }] */
    /* JADX WARN: Code duplicated, block: B:27:0x00e6  */
    /* JADX WARN: Code duplicated, block: B:28:0x00eb A[Catch: JSONException -> 0x04d8, TRY_LEAVE, TryCatch #0 {JSONException -> 0x04d8, blocks: (B:3:0x000a, B:5:0x0028, B:20:0x009a, B:22:0x00c8, B:23:0x00d6, B:25:0x00dd, B:264:0x0406, B:266:0x040e, B:268:0x041c, B:270:0x0425, B:269:0x0421, B:271:0x04ce, B:28:0x00eb, B:24:0x00d8, B:7:0x0041, B:10:0x005b, B:16:0x0086, B:18:0x0091, B:19:0x0095, B:14:0x0067, B:15:0x007a), top: B:274:0x000a }] */
    /* JADX WARN: Code duplicated, block: B:31:0x00f9  */
    /* JADX WARN: Code duplicated, block: B:32:0x00fd  */
    /* JADX WARN: Code duplicated, block: B:35:0x0106  */
    /* JADX WARN: Code duplicated, block: B:36:0x010a  */
    /* JADX WARN: Code duplicated, block: B:39:0x0113  */
    /* JADX WARN: Code duplicated, block: B:40:0x0117  */
    /* JADX WARN: Code duplicated, block: B:43:0x0121  */
    /* JADX WARN: Code duplicated, block: B:44:0x0125  */
    /* JADX WARN: Code duplicated, block: B:47:0x012e  */
    /* JADX WARN: Code duplicated, block: B:48:0x0132  */
    /* JADX WARN: Code duplicated, block: B:51:0x013b  */
    /* JADX WARN: Code duplicated, block: B:52:0x013f  */
    /* JADX WARN: Code duplicated, block: B:55:0x0148  */
    /* JADX WARN: Code duplicated, block: B:56:0x014c  */
    /* JADX WARN: Code duplicated, block: B:59:0x0155  */
    /* JADX WARN: Code duplicated, block: B:60:0x0159  */
    /* JADX WARN: Code duplicated, block: B:63:0x0162  */
    /* JADX WARN: Code duplicated, block: B:64:0x0166  */
    /* JADX WARN: Code duplicated, block: B:67:0x016f  */
    /* JADX WARN: Code duplicated, block: B:68:0x0173  */
    /* JADX WARN: Code duplicated, block: B:71:0x017d  */
    /* JADX WARN: Code duplicated, block: B:72:0x0181  */
    /* JADX WARN: Code duplicated, block: B:75:0x018b  */
    /* JADX WARN: Code duplicated, block: B:76:0x018f  */
    /* JADX WARN: Code duplicated, block: B:79:0x0199  */
    /* JADX WARN: Code duplicated, block: B:80:0x019d  */
    /* JADX WARN: Code duplicated, block: B:83:0x01a7  */
    /* JADX WARN: Code duplicated, block: B:84:0x01ab  */
    /* JADX WARN: Code duplicated, block: B:87:0x01b5  */
    /* JADX WARN: Code duplicated, block: B:88:0x01b9  */
    /* JADX WARN: Code duplicated, block: B:91:0x01c3  */
    /* JADX WARN: Code duplicated, block: B:92:0x01c7  */
    /* JADX WARN: Code duplicated, block: B:95:0x01d1  */
    /* JADX WARN: Code duplicated, block: B:96:0x01d5  */
    /* JADX WARN: Code duplicated, block: B:99:0x01df  */
    public static void d(Context context, AppWidgetManager appWidgetManager, int i, JSONObject jSONObject, Bundle bundle) {
        RemoteViews remoteViews;
        String weatherLocationName;
        String string;
        boolean z;
        double d;
        long jRound;
        int i2;
        int i3;
        String lowerCase;
        byte b;
        byte b2;
        int i4;
        int i5;
        int i6;
        int iMin;
        try {
            SharedPreferences defaultSharedPreferences = PreferenceManager.getDefaultSharedPreferences(context);
            int i7 = defaultSharedPreferences.getInt("widget_min_height_threshold", 145);
            int i8 = defaultSharedPreferences.getInt("widget_max_width_for_scaling", cv1.DEFAULT_DRAG_ANIMATION_DURATION);
            if (defaultSharedPreferences.getBoolean("TodayWeatherWidgetR", false)) {
                remoteViews = new RemoteViews(context.getPackageName(), R.layout.today_weather_widget);
                int i9 = defaultSharedPreferences.getInt(zrsLrwBIBoRXJ.IDCdzBORKDBax, 0);
                if (i9 == 0) {
                    remoteViews.setInt(R.id.background_image_improve, "setImageAlpha", 0);
                } else if (i9 < 0) {
                    int iAbs = (int) ((Math.abs(i9) / 50.0f) * 127.0f);
                    remoteViews.setInt(R.id.background_image_improve, "setColorFilter", -16777216);
                    remoteViews.setInt(R.id.background_image_improve, "setImageAlpha", iAbs);
                } else {
                    remoteViews.setInt(R.id.background_image_improve, "setColorFilter", -1);
                    remoteViews.setInt(R.id.background_image_improve, "setImageAlpha", (int) ((i9 / 50.0f) * 127.0f));
                }
                if (defaultSharedPreferences.getBoolean("show_border", false)) {
                    remoteViews.setViewVisibility(R.id.background_border, 0);
                } else {
                    remoteViews.setViewVisibility(R.id.background_border, 8);
                }
                JSONObject jSONObject2 = jSONObject.getJSONObject("location");
                JSONObject jSONObject3 = jSONObject.getJSONObject("current");
                JSONObject jSONObject4 = jSONObject3.getJSONObject("condition");
                weatherLocationName = WeatherIntentHelp.getWeatherLocationName(context, i, jSONObject2);
                string = jSONObject4.getString("text");
                z = PreferenceManager.getDefaultSharedPreferences(context).getBoolean("show_temp_fahrenheit", false);
                d = jSONObject3.getDouble("temp_c");
                if (z) {
                    jRound = Math.round(qb0.c(d, 9.0d, 5.0d, 32.0d));
                } else {
                    jRound = Math.round(d);
                }
                i2 = (int) jRound;
                i3 = jSONObject3.getInt("is_day");
                if (context == null) {
                    lowerCase = string.toLowerCase();
                    lowerCase.getClass();
                    switch (lowerCase.hashCode()) {
                        case -2062589458:
                            if (lowerCase.equals("moderate or heavy snow with thunder")) {
                                b = -1;
                            } else {
                                b = 0;
                            }
                            break;
                        case -2036574431:
                            if (lowerCase.equals("moderate or heavy showers of ice pellets")) {
                                b = -1;
                            } else {
                                b = 1;
                            }
                            break;
                        case -1969362998:
                            if (lowerCase.equals("light drizzle")) {
                                b = -1;
                            } else {
                                b2 = 2;
                                b = b2;
                            }
                            break;
                        case -1940582258:
                            if (lowerCase.equals("patchy light snow with thunder")) {
                                b = -1;
                            } else {
                                b = 3;
                            }
                            break;
                        case -1873662101:
                            if (lowerCase.equals("moderate or heavy sleet showers")) {
                                b = -1;
                            } else {
                                b = 4;
                            }
                            break;
                        case -1747387526:
                            if (lowerCase.equals("light sleet showers")) {
                                b = -1;
                            } else {
                                b = 5;
                            }
                            break;
                        case -1657533300:
                            if (lowerCase.equals("heavy rain at times")) {
                                b = -1;
                            } else {
                                b2 = 6;
                                b = b2;
                            }
                            break;
                        case -1613758520:
                            if (lowerCase.equals("moderate rain at times")) {
                                b = -1;
                            } else {
                                b2 = 7;
                                b = b2;
                            }
                            break;
                        case -1574353741:
                            if (lowerCase.equals("blowing snow")) {
                                b = -1;
                            } else {
                                b = 8;
                            }
                            break;
                        case -1421134179:
                            if (lowerCase.equals("moderate or heavy rain shower")) {
                                b = -1;
                            } else {
                                b2 = 9;
                                b = b2;
                            }
                            break;
                        case -1407874809:
                            if (lowerCase.equals("moderate or heavy freezing rain")) {
                                b = -1;
                            } else {
                                b2 = 10;
                                b = b2;
                            }
                            break;
                        case -1357518620:
                            if (lowerCase.equals("cloudy")) {
                                b = -1;
                            } else {
                                b2 = 11;
                                b = b2;
                            }
                            break;
                        case -1281600234:
                            if (lowerCase.equals(LLpafvGccpRMjJ.RtE)) {
                                b = -1;
                            } else {
                                b2 = 12;
                                b = b2;
                            }
                            break;
                        case -1274238083:
                            if (lowerCase.equals("moderate or heavy rain with thunder")) {
                                b = -1;
                            } else {
                                b2 = 13;
                                b = b2;
                            }
                            break;
                        case -1152230883:
                            if (lowerCase.equals("patchy light rain with thunder")) {
                                b = -1;
                            } else {
                                b2 = 14;
                                b = b2;
                            }
                            break;
                        case -1150928358:
                            if (lowerCase.equals("patchy freezing drizzle possible")) {
                                b = -1;
                            } else {
                                b2 = 15;
                                b = b2;
                            }
                            break;
                        case -1081772082:
                            if (lowerCase.equals("patchy rain possible")) {
                                b = -1;
                            } else {
                                b2 = 16;
                                b = b2;
                            }
                            break;
                        case -814667500:
                            if (lowerCase.equals("blizzard")) {
                                b = -1;
                            } else {
                                b2 = 17;
                                b = b2;
                            }
                            break;
                        case -594450758:
                            if (lowerCase.equals("ice pellets")) {
                                b = -1;
                            } else {
                                b2 = 18;
                                b = b2;
                            }
                            break;
                        case -466525624:
                            if (lowerCase.equals("freezing drizzle")) {
                                b = -1;
                            } else {
                                b2 = 19;
                                b = b2;
                            }
                            break;
                        case -408405331:
                            if (lowerCase.equals("patchy light rain")) {
                                b = -1;
                            } else {
                                b2 = 20;
                                b = b2;
                            }
                            break;
                        case -408362852:
                            if (lowerCase.equals("patchy light snow")) {
                                b = -1;
                            } else {
                                b2 = 21;
                                b = b2;
                            }
                            break;
                        case -266812322:
                            if (lowerCase.equals("light rain")) {
                                b = -1;
                            } else {
                                b2 = 22;
                                b = b2;
                            }
                            break;
                        case -266769843:
                            if (lowerCase.equals("light snow")) {
                                b = -1;
                            } else {
                                b2 = 23;
                                b = b2;
                            }
                            break;
                        case 101566:
                            if (lowerCase.equals("fog")) {
                                b = -1;
                            } else {
                                b2 = 24;
                                b = b2;
                            }
                            break;
                        case 3351805:
                            if (lowerCase.equals("mist")) {
                                b = -1;
                            } else {
                                b2 = 25;
                                b = b2;
                            }
                            break;
                        case 94746189:
                            if (lowerCase.equals("clear")) {
                                b = -1;
                            } else {
                                b2 = 26;
                                b = b2;
                            }
                            break;
                        case 109799703:
                            if (lowerCase.equals("sunny")) {
                                b = -1;
                            } else {
                                b2 = 27;
                                b = b2;
                            }
                            break;
                        case 300480641:
                            if (lowerCase.equals("heavy freezing drizzle")) {
                                b = -1;
                            } else {
                                b2 = 28;
                                b = b2;
                            }
                            break;
                        case 319999825:
                            if (lowerCase.equals("light sleet")) {
                                b = -1;
                            } else {
                                b2 = 29;
                                b = b2;
                            }
                            break;
                        case 529542675:
                            if (lowerCase.equals("overcast")) {
                                b = -1;
                            } else {
                                b2 = 30;
                                b = b2;
                            }
                            break;
                        case 637472447:
                            if (lowerCase.equals("patchy snow possible")) {
                                b = -1;
                            } else {
                                b2 = 31;
                                b = b2;
                            }
                            break;
                        case 755161718:
                            if (lowerCase.equals("light snow showers")) {
                                b = -1;
                            } else {
                                b2 = 32;
                                b = b2;
                            }
                            break;
                        case 868695090:
                            if (lowerCase.equals("freezing fog")) {
                                b = -1;
                            } else {
                                b2 = 33;
                                b = b2;
                            }
                            break;
                        case 887863364:
                            if (lowerCase.equals("partly cloudy")) {
                                b = -1;
                            } else {
                                b2 = 34;
                                b = b2;
                            }
                            break;
                        case 920894060:
                            if (lowerCase.equals("light rain shower")) {
                                b = -1;
                            } else {
                                b2 = 35;
                                b = b2;
                            }
                            break;
                        case 1120590234:
                            if (lowerCase.equals("thundery outbreaks possible")) {
                                b = -1;
                            } else {
                                b2 = 36;
                                b = b2;
                            }
                            break;
                        case 1128909707:
                            if (lowerCase.equals("patchy heavy snow")) {
                                b = -1;
                            } else {
                                b2 = 37;
                                b = b2;
                            }
                            break;
                        case 1166730341:
                            if (lowerCase.equals("moderate or heavy snow showers")) {
                                b = -1;
                            } else {
                                b2 = 38;
                                b = b2;
                            }
                            break;
                        case 1270460237:
                            if (lowerCase.equals("heavy rain")) {
                                b = -1;
                            } else {
                                b2 = 39;
                                b = b2;
                            }
                            break;
                        case 1270502716:
                            if (lowerCase.equals("heavy snow")) {
                                b = -1;
                            } else {
                                b2 = 40;
                                b = b2;
                            }
                            break;
                        case 1349800858:
                            if (lowerCase.equals("torrential rain shower")) {
                                b = -1;
                            } else {
                                b2 = 41;
                                b = b2;
                            }
                            break;
                        case 1466515921:
                            if (lowerCase.equals("patchy moderate snow")) {
                                b = -1;
                            } else {
                                b2 = 42;
                                b = b2;
                            }
                            break;
                        case 1494451266:
                            if (lowerCase.equals("moderate or heavy sleet")) {
                                b = -1;
                            } else {
                                b2 = 43;
                                b = b2;
                            }
                            break;
                        case 1600542693:
                            if (lowerCase.equals("patchy sleet possible")) {
                                b = -1;
                            } else {
                                b2 = 44;
                                b = b2;
                            }
                            break;
                        case 1786157851:
                            if (lowerCase.equals("patchy light drizzle")) {
                                b = -1;
                            } else {
                                b2 = 45;
                                b = b2;
                            }
                            break;
                        case 1816701938:
                            if (lowerCase.equals(LfUxyPGvc.LwM)) {
                                b = -1;
                            } else {
                                b2 = 46;
                                b = b2;
                            }
                            break;
                        case 2005919889:
                            if (lowerCase.equals("moderate rain")) {
                                b = -1;
                            } else {
                                b2 = 47;
                                b = b2;
                            }
                            break;
                        case 2005962368:
                            if (lowerCase.equals("moderate snow")) {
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
                            if (i3 == 1) {
                                i4 = R.drawable.thunder_snow_night;
                            } else {
                                i4 = R.drawable.thunder_snow_day;
                            }
                            break;
                        case 1:
                        case 4:
                        case 5:
                        case 17:
                        case 18:
                        case 32:
                        case 38:
                        case 46:
                            if (i3 == 1) {
                                i4 = R.drawable.snow_shower_night;
                            } else {
                                i4 = R.drawable.snow_shower_day;
                            }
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
                            if (i3 == 1) {
                                i4 = R.drawable.rain_night;
                            } else {
                                i4 = R.drawable.rain_day;
                            }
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
                            if (i3 == 1) {
                                i4 = R.drawable.snow_night;
                            } else {
                                i4 = R.drawable.snow_day;
                            }
                            break;
                        case 10:
                        case 12:
                        case WebSocketProtocol.B0_MASK_OPCODE /* 15 */:
                        case 19:
                        case 28:
                            if (i3 == 1) {
                                i4 = R.drawable.freezing_rain_night;
                            } else {
                                i4 = R.drawable.freezing_rain_day;
                            }
                            break;
                        case 11:
                        case 30:
                            if (i3 == 1) {
                                i4 = R.drawable.cloudy_night;
                            } else {
                                i4 = R.drawable.cloudy_day;
                            }
                            break;
                        case 13:
                        case 14:
                        case 36:
                            if (i3 == 1) {
                                i4 = R.drawable.thunder_night;
                            } else {
                                i4 = R.drawable.thunder_day;
                            }
                            break;
                        case 24:
                        case 25:
                        case 33:
                            if (i3 == 1) {
                                i4 = R.drawable.mist_only_night;
                            } else {
                                i4 = R.drawable.mist_only_day;
                            }
                            break;
                        case 26:
                        case 27:
                            if (i3 == 1) {
                                i4 = R.drawable.sunny_night;
                            } else {
                                i4 = R.drawable.partly_cloudy_day1;
                            }
                            break;
                        case 34:
                            if (i3 == 1) {
                                i4 = R.drawable.partly_cloudy_night1;
                            } else {
                                i4 = R.drawable.partly_cloudy_day1;
                            }
                            break;
                        default:
                            if (i3 == 1) {
                                i4 = R.drawable.sunny_night;
                            } else {
                                i4 = R.drawable.partly_cloudy_day1;
                            }
                            break;
                    }
                } else {
                    i4 = R.drawable.sunny1;
                }
                remoteViews.setImageViewResource(R.id.weather_icon, i4);
                if (bundle != null) {
                    i5 = bundle.getInt("appWidgetMinWidth");
                    i6 = bundle.getInt("appWidgetMinHeight");
                    if (i6 < i7) {
                        iMin = Math.min(i5, i8);
                    } else {
                        iMin = Math.min(i5, i6);
                    }
                    float f = iMin;
                    float f2 = (defaultSharedPreferences.getInt("widget1_margin_scale", 0) / 100.0f) * f;
                    remoteViews.setViewLayoutMargin(R.id.widget_container, 1, f2, 1);
                    remoteViews.setViewLayoutMargin(R.id.widget_container, 3, f2, 1);
                    float f3 = 0.47f * f;
                    remoteViews.setViewLayoutHeight(R.id.weather_icon, f3, 1);
                    remoteViews.setViewLayoutWidth(R.id.weather_icon, f3, 1);
                    float f4 = f * 0.07f;
                    remoteViews.setViewLayoutMargin(R.id.weather_icon, 1, f4, 1);
                    remoteViews.setViewLayoutMargin(R.id.weather_icon, 4, f4, 1);
                    remoteViews.setContentDescription(R.id.city_condition, "Location: " + weatherLocationName + ", " + string);
                    remoteViews.setImageViewBitmap(R.id.temperature, TextBitmapCreator.createTextBitmap(context, String.format(Locale.getDefault(), "%d°", Integer.valueOf(i2)), 0.18f * f, 15, 19, true));
                    remoteViews.setViewLayoutMargin(R.id.temperature, 3, 0.12f * f, 1);
                    remoteViews.setViewLayoutMargin(R.id.temperature, 5, f4, 1);
                    remoteViews.setViewLayoutMargin(R.id.city_condition, 3, 0.03f * f, 1);
                    remoteViews.setViewLayoutMargin(R.id.city_condition, 5, f4, 1);
                    remoteViews.setImageViewBitmap(R.id.city_condition, TextBitmapCreator.createTextBitmap(context, a(context, string) + " | " + weatherLocationName, 0.079f * f, 15, 17, false));
                }
                WeatherIntentHelp.setupWeatherIntent(context, remoteViews, R.id.widget_container, i, TodayWeatherWidgetR.class);
                appWidgetManager.updateAppWidget(i, remoteViews);
            }
            remoteViews = new RemoteViews(context.getPackageName(), R.layout.material_you_for_2);
            remoteViews.setOnClickPendingIntent(R.id.unlicensedLayout, LicenseGate.recoveryIntent(context));
            JSONObject jSONObject5 = jSONObject.getJSONObject("location");
            JSONObject jSONObject6 = jSONObject.getJSONObject("current");
            JSONObject jSONObject7 = jSONObject6.getJSONObject("condition");
            weatherLocationName = WeatherIntentHelp.getWeatherLocationName(context, i, jSONObject5);
            string = jSONObject7.getString("text");
            z = PreferenceManager.getDefaultSharedPreferences(context).getBoolean("show_temp_fahrenheit", false);
            d = jSONObject6.getDouble("temp_c");
            if (z) {
                jRound = Math.round(qb0.c(d, 9.0d, 5.0d, 32.0d));
            } else {
                jRound = Math.round(d);
            }
            i2 = (int) jRound;
            i3 = jSONObject6.getInt("is_day");
            if (context == null) {
                lowerCase = string.toLowerCase();
                lowerCase.getClass();
                switch (lowerCase.hashCode()) {
                    case -2062589458:
                        if (lowerCase.equals("moderate or heavy snow with thunder")) {
                            b = 0;
                        } else {
                            b = -1;
                        }
                        break;
                    case -2036574431:
                        if (lowerCase.equals("moderate or heavy showers of ice pellets")) {
                            b = 1;
                        } else {
                            b = -1;
                        }
                        break;
                    case -1969362998:
                        if (lowerCase.equals("light drizzle")) {
                            b2 = 2;
                            b = b2;
                        } else {
                            b = -1;
                        }
                        break;
                    case -1940582258:
                        if (lowerCase.equals("patchy light snow with thunder")) {
                            b = 3;
                        } else {
                            b = -1;
                        }
                        break;
                    case -1873662101:
                        if (lowerCase.equals("moderate or heavy sleet showers")) {
                            b = 4;
                        } else {
                            b = -1;
                        }
                        break;
                    case -1747387526:
                        if (lowerCase.equals("light sleet showers")) {
                            b = 5;
                        } else {
                            b = -1;
                        }
                        break;
                    case -1657533300:
                        if (lowerCase.equals("heavy rain at times")) {
                            b2 = 6;
                            b = b2;
                        } else {
                            b = -1;
                        }
                        break;
                    case -1613758520:
                        if (lowerCase.equals("moderate rain at times")) {
                            b2 = 7;
                            b = b2;
                        } else {
                            b = -1;
                        }
                        break;
                    case -1574353741:
                        if (lowerCase.equals("blowing snow")) {
                            b = 8;
                        } else {
                            b = -1;
                        }
                        break;
                    case -1421134179:
                        if (lowerCase.equals("moderate or heavy rain shower")) {
                            b2 = 9;
                            b = b2;
                        } else {
                            b = -1;
                        }
                        break;
                    case -1407874809:
                        if (lowerCase.equals("moderate or heavy freezing rain")) {
                            b2 = 10;
                            b = b2;
                        } else {
                            b = -1;
                        }
                        break;
                    case -1357518620:
                        if (lowerCase.equals("cloudy")) {
                            b2 = 11;
                            b = b2;
                        } else {
                            b = -1;
                        }
                        break;
                    case -1281600234:
                        if (lowerCase.equals(LLpafvGccpRMjJ.RtE)) {
                            b2 = 12;
                            b = b2;
                        } else {
                            b = -1;
                        }
                        break;
                    case -1274238083:
                        if (lowerCase.equals("moderate or heavy rain with thunder")) {
                            b2 = 13;
                            b = b2;
                        } else {
                            b = -1;
                        }
                        break;
                    case -1152230883:
                        if (lowerCase.equals("patchy light rain with thunder")) {
                            b2 = 14;
                            b = b2;
                        } else {
                            b = -1;
                        }
                        break;
                    case -1150928358:
                        if (lowerCase.equals("patchy freezing drizzle possible")) {
                            b2 = 15;
                            b = b2;
                        } else {
                            b = -1;
                        }
                        break;
                    case -1081772082:
                        if (lowerCase.equals("patchy rain possible")) {
                            b2 = 16;
                            b = b2;
                        } else {
                            b = -1;
                        }
                        break;
                    case -814667500:
                        if (lowerCase.equals("blizzard")) {
                            b2 = 17;
                            b = b2;
                        } else {
                            b = -1;
                        }
                        break;
                    case -594450758:
                        if (lowerCase.equals("ice pellets")) {
                            b2 = 18;
                            b = b2;
                        } else {
                            b = -1;
                        }
                        break;
                    case -466525624:
                        if (lowerCase.equals("freezing drizzle")) {
                            b2 = 19;
                            b = b2;
                        } else {
                            b = -1;
                        }
                        break;
                    case -408405331:
                        if (lowerCase.equals("patchy light rain")) {
                            b2 = 20;
                            b = b2;
                        } else {
                            b = -1;
                        }
                        break;
                    case -408362852:
                        if (lowerCase.equals("patchy light snow")) {
                            b2 = 21;
                            b = b2;
                        } else {
                            b = -1;
                        }
                        break;
                    case -266812322:
                        if (lowerCase.equals("light rain")) {
                            b2 = 22;
                            b = b2;
                        } else {
                            b = -1;
                        }
                        break;
                    case -266769843:
                        if (lowerCase.equals("light snow")) {
                            b2 = 23;
                            b = b2;
                        } else {
                            b = -1;
                        }
                        break;
                    case 101566:
                        if (lowerCase.equals("fog")) {
                            b2 = 24;
                            b = b2;
                        } else {
                            b = -1;
                        }
                        break;
                    case 3351805:
                        if (lowerCase.equals("mist")) {
                            b2 = 25;
                            b = b2;
                        } else {
                            b = -1;
                        }
                        break;
                    case 94746189:
                        if (lowerCase.equals("clear")) {
                            b2 = 26;
                            b = b2;
                        } else {
                            b = -1;
                        }
                        break;
                    case 109799703:
                        if (lowerCase.equals("sunny")) {
                            b2 = 27;
                            b = b2;
                        } else {
                            b = -1;
                        }
                        break;
                    case 300480641:
                        if (lowerCase.equals("heavy freezing drizzle")) {
                            b2 = 28;
                            b = b2;
                        } else {
                            b = -1;
                        }
                        break;
                    case 319999825:
                        if (lowerCase.equals("light sleet")) {
                            b2 = 29;
                            b = b2;
                        } else {
                            b = -1;
                        }
                        break;
                    case 529542675:
                        if (lowerCase.equals("overcast")) {
                            b2 = 30;
                            b = b2;
                        } else {
                            b = -1;
                        }
                        break;
                    case 637472447:
                        if (lowerCase.equals("patchy snow possible")) {
                            b2 = 31;
                            b = b2;
                        } else {
                            b = -1;
                        }
                        break;
                    case 755161718:
                        if (lowerCase.equals("light snow showers")) {
                            b2 = 32;
                            b = b2;
                        } else {
                            b = -1;
                        }
                        break;
                    case 868695090:
                        if (lowerCase.equals("freezing fog")) {
                            b2 = 33;
                            b = b2;
                        } else {
                            b = -1;
                        }
                        break;
                    case 887863364:
                        if (lowerCase.equals("partly cloudy")) {
                            b2 = 34;
                            b = b2;
                        } else {
                            b = -1;
                        }
                        break;
                    case 920894060:
                        if (lowerCase.equals("light rain shower")) {
                            b2 = 35;
                            b = b2;
                        } else {
                            b = -1;
                        }
                        break;
                    case 1120590234:
                        if (lowerCase.equals("thundery outbreaks possible")) {
                            b2 = 36;
                            b = b2;
                        } else {
                            b = -1;
                        }
                        break;
                    case 1128909707:
                        if (lowerCase.equals("patchy heavy snow")) {
                            b2 = 37;
                            b = b2;
                        } else {
                            b = -1;
                        }
                        break;
                    case 1166730341:
                        if (lowerCase.equals("moderate or heavy snow showers")) {
                            b2 = 38;
                            b = b2;
                        } else {
                            b = -1;
                        }
                        break;
                    case 1270460237:
                        if (lowerCase.equals("heavy rain")) {
                            b2 = 39;
                            b = b2;
                        } else {
                            b = -1;
                        }
                        break;
                    case 1270502716:
                        if (lowerCase.equals("heavy snow")) {
                            b2 = 40;
                            b = b2;
                        } else {
                            b = -1;
                        }
                        break;
                    case 1349800858:
                        if (lowerCase.equals("torrential rain shower")) {
                            b2 = 41;
                            b = b2;
                        } else {
                            b = -1;
                        }
                        break;
                    case 1466515921:
                        if (lowerCase.equals("patchy moderate snow")) {
                            b2 = 42;
                            b = b2;
                        } else {
                            b = -1;
                        }
                        break;
                    case 1494451266:
                        if (lowerCase.equals("moderate or heavy sleet")) {
                            b2 = 43;
                            b = b2;
                        } else {
                            b = -1;
                        }
                        break;
                    case 1600542693:
                        if (lowerCase.equals("patchy sleet possible")) {
                            b2 = 44;
                            b = b2;
                        } else {
                            b = -1;
                        }
                        break;
                    case 1786157851:
                        if (lowerCase.equals("patchy light drizzle")) {
                            b2 = 45;
                            b = b2;
                        } else {
                            b = -1;
                        }
                        break;
                    case 1816701938:
                        if (lowerCase.equals(LfUxyPGvc.LwM)) {
                            b2 = 46;
                            b = b2;
                        } else {
                            b = -1;
                        }
                        break;
                    case 2005919889:
                        if (lowerCase.equals("moderate rain")) {
                            b2 = 47;
                            b = b2;
                        } else {
                            b = -1;
                        }
                        break;
                    case 2005962368:
                        if (lowerCase.equals("moderate snow")) {
                            b2 = 48;
                            b = b2;
                        } else {
                            b = -1;
                        }
                        break;
                    default:
                        b = -1;
                        break;
                }
                switch (b) {
                    case 0:
                    case 3:
                        if (i3 == 1) {
                            i4 = R.drawable.thunder_snow_night;
                        } else {
                            i4 = R.drawable.thunder_snow_day;
                        }
                        break;
                    case 1:
                    case 4:
                    case 5:
                    case 17:
                    case 18:
                    case 32:
                    case 38:
                    case 46:
                        if (i3 == 1) {
                            i4 = R.drawable.snow_shower_night;
                        } else {
                            i4 = R.drawable.snow_shower_day;
                        }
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
                        if (i3 == 1) {
                            i4 = R.drawable.rain_night;
                        } else {
                            i4 = R.drawable.rain_day;
                        }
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
                        if (i3 == 1) {
                            i4 = R.drawable.snow_night;
                        } else {
                            i4 = R.drawable.snow_day;
                        }
                        break;
                    case 10:
                    case 12:
                    case WebSocketProtocol.B0_MASK_OPCODE /* 15 */:
                    case 19:
                    case 28:
                        if (i3 == 1) {
                            i4 = R.drawable.freezing_rain_night;
                        } else {
                            i4 = R.drawable.freezing_rain_day;
                        }
                        break;
                    case 11:
                    case 30:
                        if (i3 == 1) {
                            i4 = R.drawable.cloudy_night;
                        } else {
                            i4 = R.drawable.cloudy_day;
                        }
                        break;
                    case 13:
                    case 14:
                    case 36:
                        if (i3 == 1) {
                            i4 = R.drawable.thunder_night;
                        } else {
                            i4 = R.drawable.thunder_day;
                        }
                        break;
                    case 24:
                    case 25:
                    case 33:
                        if (i3 == 1) {
                            i4 = R.drawable.mist_only_night;
                        } else {
                            i4 = R.drawable.mist_only_day;
                        }
                        break;
                    case 26:
                    case 27:
                        if (i3 == 1) {
                            i4 = R.drawable.sunny_night;
                        } else {
                            i4 = R.drawable.partly_cloudy_day1;
                        }
                        break;
                    case 34:
                        if (i3 == 1) {
                            i4 = R.drawable.partly_cloudy_night1;
                        } else {
                            i4 = R.drawable.partly_cloudy_day1;
                        }
                        break;
                    default:
                        if (i3 == 1) {
                            i4 = R.drawable.sunny_night;
                        } else {
                            i4 = R.drawable.partly_cloudy_day1;
                        }
                        break;
                }
            } else {
                i4 = R.drawable.sunny1;
            }
            remoteViews.setImageViewResource(R.id.weather_icon, i4);
            if (bundle != null) {
                i5 = bundle.getInt("appWidgetMinWidth");
                i6 = bundle.getInt("appWidgetMinHeight");
                if (i6 < i7) {
                    iMin = Math.min(i5, i8);
                } else {
                    iMin = Math.min(i5, i6);
                }
                float f5 = iMin;
                float f6 = (defaultSharedPreferences.getInt("widget1_margin_scale", 0) / 100.0f) * f5;
                remoteViews.setViewLayoutMargin(R.id.widget_container, 1, f6, 1);
                remoteViews.setViewLayoutMargin(R.id.widget_container, 3, f6, 1);
                float f7 = 0.47f * f5;
                remoteViews.setViewLayoutHeight(R.id.weather_icon, f7, 1);
                remoteViews.setViewLayoutWidth(R.id.weather_icon, f7, 1);
                float f8 = f5 * 0.07f;
                remoteViews.setViewLayoutMargin(R.id.weather_icon, 1, f8, 1);
                remoteViews.setViewLayoutMargin(R.id.weather_icon, 4, f8, 1);
                remoteViews.setContentDescription(R.id.city_condition, "Location: " + weatherLocationName + ", " + string);
                remoteViews.setImageViewBitmap(R.id.temperature, TextBitmapCreator.createTextBitmap(context, String.format(Locale.getDefault(), "%d°", Integer.valueOf(i2)), 0.18f * f5, 15, 19, true));
                remoteViews.setViewLayoutMargin(R.id.temperature, 3, 0.12f * f5, 1);
                remoteViews.setViewLayoutMargin(R.id.temperature, 5, f8, 1);
                remoteViews.setViewLayoutMargin(R.id.city_condition, 3, 0.03f * f5, 1);
                remoteViews.setViewLayoutMargin(R.id.city_condition, 5, f8, 1);
                remoteViews.setImageViewBitmap(R.id.city_condition, TextBitmapCreator.createTextBitmap(context, a(context, string) + " | " + weatherLocationName, 0.079f * f5, 15, 17, false));
            }
            WeatherIntentHelp.setupWeatherIntent(context, remoteViews, R.id.widget_container, i, TodayWeatherWidgetR.class);
            appWidgetManager.updateAppWidget(i, remoteViews);
        } catch (JSONException unused) {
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
        if (qb0.B(AppWidgetManager.getInstance(context), context, TodayWeatherWidgetR.class).length == 0) {
            PendingIntent broadcast = PendingIntent.getBroadcast(context, 0, zg2.y(context, TodayWeatherWidgetR.class, "com.appslab.darkglass.widgets.TODAY_WIDGET_UPDATE"), 201326592);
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
                    int[] iArrB = qb0.B(appWidgetManager2, context, TodayWeatherWidgetR.class);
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
        ServiceHelper.startServiceIfNotStarted(context, TodayWeatherWidgetR.class, ThemeCheckerService.class);
        for (int i : iArr) {
            b(context, appWidgetManager, i, appWidgetManager.getAppWidgetOptions(i));
        }
        ((AlarmManager) context.getSystemService("alarm")).setRepeating(3, SystemClock.elapsedRealtime() + 1800000, 1800000L, PendingIntent.getBroadcast(context, 0, zg2.y(context, TodayWeatherWidgetR.class, "com.appslab.darkglass.widgets.TODAY_WIDGET_UPDATE"), 201326592));
    }
}
