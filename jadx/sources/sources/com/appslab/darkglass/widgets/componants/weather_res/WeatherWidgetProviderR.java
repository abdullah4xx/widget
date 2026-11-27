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
import com.android.billingclient.api.hFN.HlggTPRTvgeWV;
import com.appslab.darkglass.widgets.R;
import com.appslab.darkglass.widgets.helper.LicenseGate;
import com.appslab.darkglass.widgets.helper.ServiceHelper;
import com.appslab.darkglass.widgets.helper.TextBitmapCreator;
import com.appslab.darkglass.widgets.helper.ThemeCheckerService;
import com.appslab.darkglass.widgets.helper.WeatherIntentHelp;
import com.appslab.darkglass.widgets.helper.WeatherProxy;
import com.google.android.gms.measurement.internal.lsU.AYSSJbvKFNxV;
import com.google.android.material.sidesheet.XB.HizDEfMPB;
import com.google.android.material.tabs.CQK.VMcev;
import com.onesignal.core.KMDO.mtfQeld;
import com.onesignal.notifications.services.kmSN.kKqhaSrjsFOapE;
import com.yalantis.ucrop.view.widget.rgVo.lTpFSgQ;
import defpackage.a05;
import defpackage.cv1;
import defpackage.nc5;
import defpackage.qb0;
import defpackage.qo3;
import defpackage.zg2;
import java.util.Locale;
import okhttp3.internal.http2.Http2;
import okhttp3.internal.url.Le.YESasP;
import okhttp3.internal.ws.WebSocketProtocol;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class WeatherWidgetProviderR extends AppWidgetProvider {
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
                if (lowerCase.equals(lTpFSgQ.fwzwyMorObq)) {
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
                if (lowerCase.equals(HlggTPRTvgeWV.uypZpQmvUOwj)) {
                    b = 31;
                }
                break;
            case 868695090:
                if (lowerCase.equals("freezing fog")) {
                    b = 32;
                }
                break;
            case 887863364:
                if (lowerCase.equals(YESasP.eLXl)) {
                    b = 33;
                }
                break;
            case 920894060:
                if (lowerCase.equals(mtfQeld.pQhmAG)) {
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
                return kKqhaSrjsFOapE.MaKhiAkhvB;
            case 2:
            case 20:
            case 22:
            case 34:
                return "Light Rain";
            case 4:
            case 5:
            case 42:
                return VMcev.ezSxvbjNYggxwzC;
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
        if (defaultSharedPreferences.getBoolean("WeatherWidgetProviderR", false)) {
            remoteViews = new RemoteViews(context.getPackageName(), R.layout.weather_widget_provider_r);
            int i4 = defaultSharedPreferences.getInt("bg_opacity", 0);
            String str = HizDEfMPB.pChFRqSs;
            if (i4 == 0) {
                remoteViews.setInt(R.id.background_image_improve, str, 0);
            } else {
                String str2 = YESasP.FHmlqSCEnOQ;
                if (i4 < 0) {
                    int iAbs = (int) ((Math.abs(i4) / 50.0f) * 127.0f);
                    remoteViews.setInt(R.id.background_image_improve, str2, -16777216);
                    remoteViews.setInt(R.id.background_image_improve, str, iAbs);
                } else {
                    remoteViews.setInt(R.id.background_image_improve, str2, -1);
                    remoteViews.setInt(R.id.background_image_improve, str, (int) ((i4 / 50.0f) * 127.0f));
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
        WeatherIntentHelp.setupWeatherIntent(context, remoteViews2, R.id.widget_container, i, WeatherWidgetProviderR.class);
        String string = context.getSharedPreferences("WeatherWidgetPrefs", 0).getString(zg2.p("location", i), WeatherIntentHelp.getDefaultWeatherLocation(context));
        String weatherLocationName = WeatherIntentHelp.getWeatherLocationName(context, i, string);
        if (bundle != null) {
            int i5 = bundle.getInt("appWidgetMinWidth");
            int i6 = bundle.getInt("appWidgetMinHeight");
            float fMin = i6 < i2 ? Math.min(i5, i3) : Math.min(i5, i6);
            float f = (defaultSharedPreferences.getInt("widget1_margin_scale", 0) / 100.0f) * fMin;
            remoteViews2.setViewLayoutMargin(R.id.widget_container, 1, f, 1);
            remoteViews2.setViewLayoutMargin(R.id.widget_container, 3, f, 1);
            remoteViews2.setImageViewBitmap(R.id.city_name, TextBitmapCreator.createTextBitmap(context, weatherLocationName, fMin * 0.075f, 15, 17, false));
            float f2 = 0.06f * fMin;
            remoteViews2.setViewLayoutMargin(R.id.city_name, 4, f2, 1);
            remoteViews2.setViewLayoutMargin(R.id.city_name, 1, 0.035f * fMin, 1);
            float f3 = 0.13f * fMin;
            remoteViews2.setViewLayoutMargin(R.id.temperature, 1, f3, 1);
            remoteViews2.setViewLayoutMargin(R.id.temperature, 4, f2, 1);
            remoteViews2.setViewLayoutMargin(R.id.condition, 1, 0.4f * fMin, 1);
            remoteViews2.setViewLayoutMargin(R.id.condition, 4, f2, 1);
            remoteViews2.setViewLayoutMargin(R.id.precipitation, 3, 0.25f * fMin, 1);
            remoteViews2.setViewLayoutMargin(R.id.precipitation, 4, f2, 1);
            remoteViews2.setViewLayoutMargin(R.id.humidity, 3, f3, 1);
            remoteViews2.setViewLayoutMargin(R.id.humidity, 4, f2, 1);
            remoteViews2.setViewLayoutMargin(R.id.wind, 3, 0.02f * fMin, 1);
            remoteViews2.setViewLayoutMargin(R.id.wind, 4, f2, 1);
            remoteViews2.setImageViewBitmap(R.id.temperature, TextBitmapCreator.createTextBitmap(context, "Loading...", fMin * 0.1f, 15, 19, false));
        }
        appWidgetManager.updateAppWidget(i, remoteViews2);
        Uri.encode(string);
        String strWeatherUrl = WeatherProxy.weatherUrl(string, 3, false);
        if (a == null) {
            a = nc5.s(context.getApplicationContext());
        }
        a.a(WeatherProxy.objectRequest(context, 0, strWeatherUrl, null, new a05(i, 18, appWidgetManager, context, string), new a05(i, 19, appWidgetManager, context, string)));
    }

    public static void c(int i, AppWidgetManager appWidgetManager, Context context, Bundle bundle, String str) {
        RemoteViews remoteViews;
        SharedPreferences defaultSharedPreferences = PreferenceManager.getDefaultSharedPreferences(context);
        int i2 = defaultSharedPreferences.getInt("widget_min_height_threshold", 145);
        int i3 = defaultSharedPreferences.getInt("widget_max_width_for_scaling", cv1.DEFAULT_DRAG_ANIMATION_DURATION);
        boolean z = defaultSharedPreferences.getBoolean("WeatherWidgetProviderR", false);
        String weatherLocationName = WeatherIntentHelp.getWeatherLocationName(context, i, str);
        if (z) {
            remoteViews = new RemoteViews(context.getPackageName(), R.layout.weather_widget_provider_r);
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
        WeatherIntentHelp.setupWeatherIntent(context, remoteViews, R.id.widget_container, i, WeatherWidgetProviderR.class);
        if (bundle != null) {
            int i5 = bundle.getInt("appWidgetMinWidth");
            int i6 = bundle.getInt("appWidgetMinHeight");
            float fMin = i6 < i2 ? Math.min(i5, i3) : Math.min(i5, i6);
            float f = (defaultSharedPreferences.getInt("widget1_margin_scale", 0) / 100.0f) * fMin;
            remoteViews.setViewLayoutMargin(R.id.widget_container, 1, f, 1);
            remoteViews.setViewLayoutMargin(R.id.widget_container, 3, f, 1);
            remoteViews.setImageViewBitmap(R.id.city_name, TextBitmapCreator.createTextBitmap(context, weatherLocationName, fMin * 0.075f, 15, 17, false));
            float f2 = 0.06f * fMin;
            remoteViews.setViewLayoutMargin(R.id.city_name, 4, f2, 1);
            remoteViews.setViewLayoutMargin(R.id.city_name, 1, 0.035f * fMin, 1);
            float f3 = 0.13f * fMin;
            remoteViews.setViewLayoutMargin(R.id.temperature, 1, f3, 1);
            remoteViews.setViewLayoutMargin(R.id.temperature, 4, f2, 1);
            remoteViews.setViewLayoutMargin(R.id.condition, 1, 0.4f * fMin, 1);
            remoteViews.setViewLayoutMargin(R.id.condition, 4, f2, 1);
            remoteViews.setViewLayoutMargin(R.id.precipitation, 3, 0.25f * fMin, 1);
            remoteViews.setViewLayoutMargin(R.id.precipitation, 4, f2, 1);
            remoteViews.setViewLayoutMargin(R.id.humidity, 3, f3, 1);
            remoteViews.setViewLayoutMargin(R.id.humidity, 4, f2, 1);
            remoteViews.setViewLayoutMargin(R.id.wind, 3, 0.02f * fMin, 1);
            remoteViews.setViewLayoutMargin(R.id.wind, 4, f2, 1);
            remoteViews.setImageViewBitmap(R.id.condition, TextBitmapCreator.createTextBitmap(context, "Tap To Retry", fMin * 0.08f, 15, 17, false));
            remoteViews.setImageViewBitmap(R.id.temperature, TextBitmapCreator.createTextBitmap(context, "Error", fMin * 0.12f, 13, 19, false));
        }
        appWidgetManager.updateAppWidget(i, remoteViews);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:100:0x021a  */
    /* JADX WARN: Code duplicated, block: B:103:0x0224  */
    /* JADX WARN: Code duplicated, block: B:104:0x0228  */
    /* JADX WARN: Code duplicated, block: B:107:0x0232  */
    /* JADX WARN: Code duplicated, block: B:108:0x0236  */
    /* JADX WARN: Code duplicated, block: B:111:0x0240  */
    /* JADX WARN: Code duplicated, block: B:112:0x0244  */
    /* JADX WARN: Code duplicated, block: B:115:0x024e  */
    /* JADX WARN: Code duplicated, block: B:116:0x0252  */
    /* JADX WARN: Code duplicated, block: B:119:0x025c  */
    /* JADX WARN: Code duplicated, block: B:120:0x0260  */
    /* JADX WARN: Code duplicated, block: B:123:0x026a  */
    /* JADX WARN: Code duplicated, block: B:124:0x026e  */
    /* JADX WARN: Code duplicated, block: B:127:0x0278  */
    /* JADX WARN: Code duplicated, block: B:128:0x027c  */
    /* JADX WARN: Code duplicated, block: B:131:0x0286  */
    /* JADX WARN: Code duplicated, block: B:132:0x028a  */
    /* JADX WARN: Code duplicated, block: B:135:0x0294  */
    /* JADX WARN: Code duplicated, block: B:136:0x0298  */
    /* JADX WARN: Code duplicated, block: B:139:0x02a2  */
    /* JADX WARN: Code duplicated, block: B:140:0x02a6  */
    /* JADX WARN: Code duplicated, block: B:143:0x02b0  */
    /* JADX WARN: Code duplicated, block: B:144:0x02b4  */
    /* JADX WARN: Code duplicated, block: B:147:0x02be  */
    /* JADX WARN: Code duplicated, block: B:148:0x02c2  */
    /* JADX WARN: Code duplicated, block: B:151:0x02cc  */
    /* JADX WARN: Code duplicated, block: B:152:0x02d0  */
    /* JADX WARN: Code duplicated, block: B:155:0x02da  */
    /* JADX WARN: Code duplicated, block: B:156:0x02de  */
    /* JADX WARN: Code duplicated, block: B:159:0x02e8  */
    /* JADX WARN: Code duplicated, block: B:160:0x02ec  */
    /* JADX WARN: Code duplicated, block: B:163:0x02f6  */
    /* JADX WARN: Code duplicated, block: B:164:0x02fa  */
    /* JADX WARN: Code duplicated, block: B:167:0x0304  */
    /* JADX WARN: Code duplicated, block: B:168:0x0308  */
    /* JADX WARN: Code duplicated, block: B:171:0x0312  */
    /* JADX WARN: Code duplicated, block: B:172:0x0316  */
    /* JADX WARN: Code duplicated, block: B:175:0x0320  */
    /* JADX WARN: Code duplicated, block: B:176:0x0324  */
    /* JADX WARN: Code duplicated, block: B:179:0x032e  */
    /* JADX WARN: Code duplicated, block: B:180:0x0332  */
    /* JADX WARN: Code duplicated, block: B:183:0x033c  */
    /* JADX WARN: Code duplicated, block: B:184:0x0340  */
    /* JADX WARN: Code duplicated, block: B:187:0x034a  */
    /* JADX WARN: Code duplicated, block: B:188:0x034e  */
    /* JADX WARN: Code duplicated, block: B:191:0x0358  */
    /* JADX WARN: Code duplicated, block: B:192:0x035c  */
    /* JADX WARN: Code duplicated, block: B:195:0x0366  */
    /* JADX WARN: Code duplicated, block: B:196:0x036a  */
    /* JADX WARN: Code duplicated, block: B:199:0x0374  */
    /* JADX WARN: Code duplicated, block: B:200:0x0376  */
    /* JADX WARN: Code duplicated, block: B:203:0x0380  */
    /* JADX WARN: Code duplicated, block: B:204:0x0382  */
    /* JADX WARN: Code duplicated, block: B:207:0x038c  */
    /* JADX WARN: Code duplicated, block: B:208:0x038e  */
    /* JADX WARN: Code duplicated, block: B:211:0x0398  */
    /* JADX WARN: Code duplicated, block: B:212:0x039a  */
    /* JADX WARN: Code duplicated, block: B:215:0x03a4  */
    /* JADX WARN: Code duplicated, block: B:216:0x03a6  */
    /* JADX WARN: Code duplicated, block: B:219:0x03b0  */
    /* JADX WARN: Code duplicated, block: B:220:0x03b2  */
    /* JADX WARN: Code duplicated, block: B:223:0x03bc  */
    /* JADX WARN: Code duplicated, block: B:224:0x03be  */
    /* JADX WARN: Code duplicated, block: B:227:0x03c8  */
    /* JADX WARN: Code duplicated, block: B:22:0x00ef A[Catch: JSONException -> 0x05da, TryCatch #0 {JSONException -> 0x05da, blocks: (B:3:0x000a, B:5:0x0028, B:20:0x0099, B:22:0x00ef, B:23:0x0103, B:25:0x010c, B:263:0x0437, B:265:0x0448, B:267:0x0461, B:269:0x0475, B:271:0x0483, B:273:0x048c, B:272:0x0488, B:274:0x05cd, B:266:0x0459, B:28:0x0123, B:24:0x0105, B:7:0x0041, B:10:0x005a, B:16:0x0085, B:18:0x0090, B:19:0x0094, B:14:0x0066, B:15:0x0079), top: B:277:0x000a }] */
    /* JADX WARN: Code duplicated, block: B:230:0x03d2 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:231:0x03d4  */
    /* JADX WARN: Code duplicated, block: B:232:0x03d8  */
    /* JADX WARN: Code duplicated, block: B:233:0x03db A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:235:0x03de  */
    /* JADX WARN: Code duplicated, block: B:236:0x03e2 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:238:0x03e5 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:239:0x03e7  */
    /* JADX WARN: Code duplicated, block: B:240:0x03eb  */
    /* JADX WARN: Code duplicated, block: B:241:0x03ef A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:242:0x03f1  */
    /* JADX WARN: Code duplicated, block: B:243:0x03f5  */
    /* JADX WARN: Code duplicated, block: B:244:0x03f9 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:245:0x03fb  */
    /* JADX WARN: Code duplicated, block: B:246:0x03ff  */
    /* JADX WARN: Code duplicated, block: B:247:0x0403 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:248:0x0405  */
    /* JADX WARN: Code duplicated, block: B:249:0x0409  */
    /* JADX WARN: Code duplicated, block: B:24:0x0105 A[Catch: JSONException -> 0x05da, TryCatch #0 {JSONException -> 0x05da, blocks: (B:3:0x000a, B:5:0x0028, B:20:0x0099, B:22:0x00ef, B:23:0x0103, B:25:0x010c, B:263:0x0437, B:265:0x0448, B:267:0x0461, B:269:0x0475, B:271:0x0483, B:273:0x048c, B:272:0x0488, B:274:0x05cd, B:266:0x0459, B:28:0x0123, B:24:0x0105, B:7:0x0041, B:10:0x005a, B:16:0x0085, B:18:0x0090, B:19:0x0094, B:14:0x0066, B:15:0x0079), top: B:277:0x000a }] */
    /* JADX WARN: Code duplicated, block: B:250:0x040d A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:251:0x040f  */
    /* JADX WARN: Code duplicated, block: B:252:0x0413  */
    /* JADX WARN: Code duplicated, block: B:253:0x0417 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:254:0x0419  */
    /* JADX WARN: Code duplicated, block: B:255:0x041d  */
    /* JADX WARN: Code duplicated, block: B:256:0x0421 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:257:0x0423  */
    /* JADX WARN: Code duplicated, block: B:258:0x0427  */
    /* JADX WARN: Code duplicated, block: B:259:0x042b A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:260:0x042d  */
    /* JADX WARN: Code duplicated, block: B:261:0x0431  */
    /* JADX WARN: Code duplicated, block: B:265:0x0448 A[Catch: JSONException -> 0x05da, TryCatch #0 {JSONException -> 0x05da, blocks: (B:3:0x000a, B:5:0x0028, B:20:0x0099, B:22:0x00ef, B:23:0x0103, B:25:0x010c, B:263:0x0437, B:265:0x0448, B:267:0x0461, B:269:0x0475, B:271:0x0483, B:273:0x048c, B:272:0x0488, B:274:0x05cd, B:266:0x0459, B:28:0x0123, B:24:0x0105, B:7:0x0041, B:10:0x005a, B:16:0x0085, B:18:0x0090, B:19:0x0094, B:14:0x0066, B:15:0x0079), top: B:277:0x000a }] */
    /* JADX WARN: Code duplicated, block: B:266:0x0459 A[Catch: JSONException -> 0x05da, TryCatch #0 {JSONException -> 0x05da, blocks: (B:3:0x000a, B:5:0x0028, B:20:0x0099, B:22:0x00ef, B:23:0x0103, B:25:0x010c, B:263:0x0437, B:265:0x0448, B:267:0x0461, B:269:0x0475, B:271:0x0483, B:273:0x048c, B:272:0x0488, B:274:0x05cd, B:266:0x0459, B:28:0x0123, B:24:0x0105, B:7:0x0041, B:10:0x005a, B:16:0x0085, B:18:0x0090, B:19:0x0094, B:14:0x0066, B:15:0x0079), top: B:277:0x000a }] */
    /* JADX WARN: Code duplicated, block: B:269:0x0475 A[Catch: JSONException -> 0x05da, TryCatch #0 {JSONException -> 0x05da, blocks: (B:3:0x000a, B:5:0x0028, B:20:0x0099, B:22:0x00ef, B:23:0x0103, B:25:0x010c, B:263:0x0437, B:265:0x0448, B:267:0x0461, B:269:0x0475, B:271:0x0483, B:273:0x048c, B:272:0x0488, B:274:0x05cd, B:266:0x0459, B:28:0x0123, B:24:0x0105, B:7:0x0041, B:10:0x005a, B:16:0x0085, B:18:0x0090, B:19:0x0094, B:14:0x0066, B:15:0x0079), top: B:277:0x000a }] */
    /* JADX WARN: Code duplicated, block: B:271:0x0483 A[Catch: JSONException -> 0x05da, TryCatch #0 {JSONException -> 0x05da, blocks: (B:3:0x000a, B:5:0x0028, B:20:0x0099, B:22:0x00ef, B:23:0x0103, B:25:0x010c, B:263:0x0437, B:265:0x0448, B:267:0x0461, B:269:0x0475, B:271:0x0483, B:273:0x048c, B:272:0x0488, B:274:0x05cd, B:266:0x0459, B:28:0x0123, B:24:0x0105, B:7:0x0041, B:10:0x005a, B:16:0x0085, B:18:0x0090, B:19:0x0094, B:14:0x0066, B:15:0x0079), top: B:277:0x000a }] */
    /* JADX WARN: Code duplicated, block: B:272:0x0488 A[Catch: JSONException -> 0x05da, TryCatch #0 {JSONException -> 0x05da, blocks: (B:3:0x000a, B:5:0x0028, B:20:0x0099, B:22:0x00ef, B:23:0x0103, B:25:0x010c, B:263:0x0437, B:265:0x0448, B:267:0x0461, B:269:0x0475, B:271:0x0483, B:273:0x048c, B:272:0x0488, B:274:0x05cd, B:266:0x0459, B:28:0x0123, B:24:0x0105, B:7:0x0041, B:10:0x005a, B:16:0x0085, B:18:0x0090, B:19:0x0094, B:14:0x0066, B:15:0x0079), top: B:277:0x000a }] */
    /* JADX WARN: Code duplicated, block: B:27:0x011e  */
    /* JADX WARN: Code duplicated, block: B:28:0x0123 A[Catch: JSONException -> 0x05da, TRY_LEAVE, TryCatch #0 {JSONException -> 0x05da, blocks: (B:3:0x000a, B:5:0x0028, B:20:0x0099, B:22:0x00ef, B:23:0x0103, B:25:0x010c, B:263:0x0437, B:265:0x0448, B:267:0x0461, B:269:0x0475, B:271:0x0483, B:273:0x048c, B:272:0x0488, B:274:0x05cd, B:266:0x0459, B:28:0x0123, B:24:0x0105, B:7:0x0041, B:10:0x005a, B:16:0x0085, B:18:0x0090, B:19:0x0094, B:14:0x0066, B:15:0x0079), top: B:277:0x000a }] */
    /* JADX WARN: Code duplicated, block: B:31:0x0131  */
    /* JADX WARN: Code duplicated, block: B:32:0x0134  */
    /* JADX WARN: Code duplicated, block: B:35:0x013d  */
    /* JADX WARN: Code duplicated, block: B:36:0x0141  */
    /* JADX WARN: Code duplicated, block: B:39:0x014a  */
    /* JADX WARN: Code duplicated, block: B:40:0x014e  */
    /* JADX WARN: Code duplicated, block: B:43:0x0157  */
    /* JADX WARN: Code duplicated, block: B:44:0x015b  */
    /* JADX WARN: Code duplicated, block: B:47:0x0164  */
    /* JADX WARN: Code duplicated, block: B:48:0x0168  */
    /* JADX WARN: Code duplicated, block: B:51:0x0171  */
    /* JADX WARN: Code duplicated, block: B:52:0x0175  */
    /* JADX WARN: Code duplicated, block: B:55:0x017e  */
    /* JADX WARN: Code duplicated, block: B:56:0x0182  */
    /* JADX WARN: Code duplicated, block: B:59:0x018b  */
    /* JADX WARN: Code duplicated, block: B:60:0x018f  */
    /* JADX WARN: Code duplicated, block: B:63:0x0198  */
    /* JADX WARN: Code duplicated, block: B:64:0x019c  */
    /* JADX WARN: Code duplicated, block: B:67:0x01a5  */
    /* JADX WARN: Code duplicated, block: B:68:0x01a9  */
    /* JADX WARN: Code duplicated, block: B:71:0x01b3  */
    /* JADX WARN: Code duplicated, block: B:72:0x01b7  */
    /* JADX WARN: Code duplicated, block: B:75:0x01c1  */
    /* JADX WARN: Code duplicated, block: B:76:0x01c5  */
    /* JADX WARN: Code duplicated, block: B:79:0x01cf  */
    /* JADX WARN: Code duplicated, block: B:80:0x01d3  */
    /* JADX WARN: Code duplicated, block: B:83:0x01dd  */
    /* JADX WARN: Code duplicated, block: B:84:0x01e1  */
    /* JADX WARN: Code duplicated, block: B:87:0x01eb  */
    /* JADX WARN: Code duplicated, block: B:88:0x01ef  */
    /* JADX WARN: Code duplicated, block: B:91:0x01f9  */
    /* JADX WARN: Code duplicated, block: B:92:0x01fd  */
    /* JADX WARN: Code duplicated, block: B:95:0x0207  */
    /* JADX WARN: Code duplicated, block: B:96:0x020b  */
    /* JADX WARN: Code duplicated, block: B:99:0x0216  */
    public static void d(Context context, AppWidgetManager appWidgetManager, int i, JSONObject jSONObject, Bundle bundle) {
        RemoteViews remoteViews;
        String weatherLocationName;
        boolean z;
        double d;
        double d2;
        double d3;
        long jRound;
        int i2;
        String string;
        int i3;
        String lowerCase;
        byte b;
        int i4;
        double d4;
        double d5;
        double d6;
        int i5;
        double d7;
        int i6;
        int i7;
        int iMin;
        Context context2 = context;
        try {
            SharedPreferences defaultSharedPreferences = PreferenceManager.getDefaultSharedPreferences(context2);
            int i8 = defaultSharedPreferences.getInt("widget_min_height_threshold", 145);
            int i9 = defaultSharedPreferences.getInt("widget_max_width_for_scaling", cv1.DEFAULT_DRAG_ANIMATION_DURATION);
            if (defaultSharedPreferences.getBoolean("WeatherWidgetProviderR", false)) {
                remoteViews = new RemoteViews(context2.getPackageName(), R.layout.weather_widget_provider_r);
                int i10 = defaultSharedPreferences.getInt("bg_opacity", 0);
                if (i10 == 0) {
                    remoteViews.setInt(R.id.background_image_improve, "setImageAlpha", 0);
                } else if (i10 < 0) {
                    int iAbs = (int) ((Math.abs(i10) / 50.0f) * 127.0f);
                    remoteViews.setInt(R.id.background_image_improve, "setColorFilter", -16777216);
                    remoteViews.setInt(R.id.background_image_improve, "setImageAlpha", iAbs);
                } else {
                    remoteViews.setInt(R.id.background_image_improve, "setColorFilter", -1);
                    remoteViews.setInt(R.id.background_image_improve, "setImageAlpha", (int) ((i10 / 50.0f) * 127.0f));
                }
                if (defaultSharedPreferences.getBoolean("show_border", false)) {
                    remoteViews.setViewVisibility(R.id.background_border, 0);
                } else {
                    remoteViews.setViewVisibility(R.id.background_border, 8);
                }
                JSONObject jSONObject2 = jSONObject.getJSONObject("location");
                JSONObject jSONObject3 = jSONObject.getJSONObject("current");
                JSONObject jSONObject4 = jSONObject3.getJSONObject("condition");
                JSONObject jSONObject5 = jSONObject.getJSONObject("forecast").getJSONArray("forecastday").getJSONObject(0).getJSONObject("day");
                weatherLocationName = WeatherIntentHelp.getWeatherLocationName(context2, i, jSONObject2);
                remoteViews.setContentDescription(R.id.city_name, "Weather location: " + weatherLocationName);
                z = PreferenceManager.getDefaultSharedPreferences(context2).getBoolean("show_temp_fahrenheit", false);
                d = jSONObject3.getDouble("temp_c");
                d2 = 5.0d;
                d3 = 9.0d;
                if (z) {
                    d2 = 5.0d;
                    d3 = 9.0d;
                    jRound = Math.round(qb0.c(d, 9.0d, 5.0d, 32.0d));
                } else {
                    jRound = Math.round(d);
                }
                i2 = (int) jRound;
                string = jSONObject4.getString("text");
                i3 = jSONObject3.getInt(AYSSJbvKFNxV.RZDvMdXmZf);
                if (context2 == null) {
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
                                b = 2;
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
                                b = 6;
                            }
                            break;
                        case -1613758520:
                            if (lowerCase.equals("moderate rain at times")) {
                                b = -1;
                            } else {
                                b = 7;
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
                                b = 9;
                            }
                            break;
                        case -1407874809:
                            if (lowerCase.equals("moderate or heavy freezing rain")) {
                                b = -1;
                            } else {
                                b = 10;
                            }
                            break;
                        case -1357518620:
                            if (lowerCase.equals("cloudy")) {
                                b = -1;
                            } else {
                                b = 11;
                            }
                            break;
                        case -1281600234:
                            if (lowerCase.equals("light freezing rain")) {
                                b = -1;
                            } else {
                                b = 12;
                            }
                            break;
                        case -1274238083:
                            if (lowerCase.equals("moderate or heavy rain with thunder")) {
                                b = -1;
                            } else {
                                b = 13;
                            }
                            break;
                        case -1152230883:
                            if (lowerCase.equals("patchy light rain with thunder")) {
                                b = -1;
                            } else {
                                b = 14;
                            }
                            break;
                        case -1150928358:
                            if (lowerCase.equals("patchy freezing drizzle possible")) {
                                b = -1;
                            } else {
                                b = 15;
                            }
                            break;
                        case -1081772082:
                            if (lowerCase.equals("patchy rain possible")) {
                                b = -1;
                            } else {
                                b = 16;
                            }
                            break;
                        case -814667500:
                            if (lowerCase.equals("blizzard")) {
                                b = -1;
                            } else {
                                b = 17;
                            }
                            break;
                        case -594450758:
                            if (lowerCase.equals("ice pellets")) {
                                b = -1;
                            } else {
                                b = 18;
                            }
                            break;
                        case -466525624:
                            if (lowerCase.equals("freezing drizzle")) {
                                b = -1;
                            } else {
                                b = 19;
                            }
                            break;
                        case -408405331:
                            if (lowerCase.equals("patchy light rain")) {
                                b = -1;
                            } else {
                                b = 20;
                            }
                            break;
                        case -408362852:
                            if (lowerCase.equals("patchy light snow")) {
                                b = -1;
                            } else {
                                b = 21;
                            }
                            break;
                        case -266812322:
                            if (lowerCase.equals("light rain")) {
                                b = -1;
                            } else {
                                b = 22;
                            }
                            break;
                        case -266769843:
                            if (lowerCase.equals("light snow")) {
                                b = -1;
                            } else {
                                b = 23;
                            }
                            break;
                        case 101566:
                            if (lowerCase.equals("fog")) {
                                b = -1;
                            } else {
                                b = 24;
                            }
                            break;
                        case 3351805:
                            if (lowerCase.equals("mist")) {
                                b = -1;
                            } else {
                                b = 25;
                            }
                            break;
                        case 94746189:
                            if (lowerCase.equals("clear")) {
                                b = -1;
                            } else {
                                b = 26;
                            }
                            break;
                        case 109799703:
                            if (lowerCase.equals("sunny")) {
                                b = -1;
                            } else {
                                b = 27;
                            }
                            break;
                        case 300480641:
                            if (lowerCase.equals("heavy freezing drizzle")) {
                                b = -1;
                            } else {
                                b = 28;
                            }
                            break;
                        case 319999825:
                            if (lowerCase.equals("light sleet")) {
                                b = -1;
                            } else {
                                b = 29;
                            }
                            break;
                        case 529542675:
                            if (lowerCase.equals("overcast")) {
                                b = -1;
                            } else {
                                b = 30;
                            }
                            break;
                        case 637472447:
                            if (lowerCase.equals("patchy snow possible")) {
                                b = -1;
                            } else {
                                b = 31;
                            }
                            break;
                        case 755161718:
                            if (lowerCase.equals(HizDEfMPB.SUZrvGjNs)) {
                                b = -1;
                            } else {
                                b = 32;
                            }
                            break;
                        case 868695090:
                            if (lowerCase.equals("freezing fog")) {
                                b = -1;
                            } else {
                                b = 33;
                            }
                            break;
                        case 887863364:
                            if (lowerCase.equals("partly cloudy")) {
                                b = -1;
                            } else {
                                b = 34;
                            }
                            break;
                        case 920894060:
                            if (lowerCase.equals("light rain shower")) {
                                b = -1;
                            } else {
                                b = 35;
                            }
                            break;
                        case 1120590234:
                            if (lowerCase.equals("thundery outbreaks possible")) {
                                b = -1;
                            } else {
                                b = 36;
                            }
                            break;
                        case 1128909707:
                            if (lowerCase.equals("patchy heavy snow")) {
                                b = -1;
                            } else {
                                b = 37;
                            }
                            break;
                        case 1166730341:
                            if (lowerCase.equals("moderate or heavy snow showers")) {
                                b = -1;
                            } else {
                                b = 38;
                            }
                            break;
                        case 1270460237:
                            if (lowerCase.equals("heavy rain")) {
                                b = -1;
                            } else {
                                b = 39;
                            }
                            break;
                        case 1270502716:
                            if (lowerCase.equals("heavy snow")) {
                                b = -1;
                            } else {
                                b = 40;
                            }
                            break;
                        case 1349800858:
                            if (lowerCase.equals("torrential rain shower")) {
                                b = -1;
                            } else {
                                b = 41;
                            }
                            break;
                        case 1466515921:
                            if (lowerCase.equals("patchy moderate snow")) {
                                b = -1;
                            } else {
                                b = 42;
                            }
                            break;
                        case 1494451266:
                            if (lowerCase.equals("moderate or heavy sleet")) {
                                b = -1;
                            } else {
                                b = 43;
                            }
                            break;
                        case 1600542693:
                            if (lowerCase.equals("patchy sleet possible")) {
                                b = -1;
                            } else {
                                b = 44;
                            }
                            break;
                        case 1786157851:
                            if (lowerCase.equals("patchy light drizzle")) {
                                b = -1;
                            } else {
                                b = 45;
                            }
                            break;
                        case 1816701938:
                            if (lowerCase.equals("light showers of ice pellets")) {
                                b = -1;
                            } else {
                                b = 46;
                            }
                            break;
                        case 2005919889:
                            if (lowerCase.equals("moderate rain")) {
                                b = -1;
                            } else {
                                b = 47;
                            }
                            break;
                        case 2005962368:
                            if (lowerCase.equals("moderate snow")) {
                                b = -1;
                            } else {
                                b = 48;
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
                d4 = jSONObject5.getDouble("maxtemp_c");
                d5 = jSONObject5.getDouble("mintemp_c");
                if (z) {
                    Math.round(qb0.c(d4, d3, d2, 32.0d));
                    Math.round(qb0.c(d5, d3, d2, 32.0d));
                } else {
                    Math.round(d4);
                    Math.round(d5);
                }
                d6 = jSONObject3.getDouble("precip_mm");
                i5 = jSONObject3.getInt("humidity");
                d7 = jSONObject3.getDouble("wind_kph");
                if (bundle != null) {
                    i6 = bundle.getInt("appWidgetMinWidth");
                    i7 = bundle.getInt("appWidgetMinHeight");
                    if (i7 < i8) {
                        iMin = Math.min(i6, i9);
                    } else {
                        iMin = Math.min(i6, i7);
                    }
                    float f = iMin;
                    float f2 = (defaultSharedPreferences.getInt("widget1_margin_scale", 0) / 100.0f) * f;
                    remoteViews.setViewLayoutMargin(R.id.widget_container, 1, f2, 1);
                    remoteViews.setViewLayoutMargin(R.id.widget_container, 3, f2, 1);
                    float f3 = 0.32f * f;
                    remoteViews.setViewLayoutHeight(R.id.weather_icon, f3, 1);
                    remoteViews.setViewLayoutWidth(R.id.weather_icon, f3, 1);
                    remoteViews.setViewLayoutMargin(R.id.weather_icon, 5, 0.08f * f, 1);
                    remoteViews.setViewLayoutMargin(R.id.weather_icon, 1, 0.11f * f, 1);
                    float f4 = f * 0.06f;
                    remoteViews.setViewLayoutMargin(R.id.city_name, 4, f4, 1);
                    remoteViews.setViewLayoutMargin(R.id.city_name, 1, 0.035f * f, 1);
                    float f5 = 0.075f * f;
                    remoteViews.setImageViewBitmap(R.id.city_name, TextBitmapCreator.createTextBitmap(context2, weatherLocationName, f5, 15, 17, false));
                    float f6 = 0.13f * f;
                    remoteViews.setViewLayoutMargin(R.id.temperature, 1, f6, 1);
                    remoteViews.setViewLayoutMargin(R.id.temperature, 4, f4, 1);
                    remoteViews.setViewLayoutMargin(R.id.condition, 1, 0.4f * f, 1);
                    remoteViews.setViewLayoutMargin(R.id.condition, 4, f4, 1);
                    remoteViews.setViewLayoutMargin(R.id.precipitation, 3, 0.25f * f, 1);
                    remoteViews.setViewLayoutMargin(R.id.precipitation, 4, f4, 1);
                    remoteViews.setViewLayoutMargin(R.id.humidity, 3, f6, 1);
                    remoteViews.setViewLayoutMargin(R.id.humidity, 4, f4, 1);
                    remoteViews.setViewLayoutMargin(R.id.wind, 3, 0.02f * f, 1);
                    remoteViews.setViewLayoutMargin(R.id.wind, 4, f4, 1);
                    remoteViews.setImageViewBitmap(R.id.condition, TextBitmapCreator.createTextBitmap(context2, a(context2, string), f5, 15, 17, false));
                    remoteViews.setImageViewBitmap(R.id.temperature, TextBitmapCreator.createTextBitmap(context, String.format(Locale.getDefault(), "%d°", Integer.valueOf(i2)), f * 0.2f, 15, 19, false));
                    remoteViews.setImageViewBitmap(R.id.precipitation, TextBitmapCreator.createTextBitmap(context, String.format(Locale.getDefault(), "Precipitation: %.0f%%", Double.valueOf(d6)), f5, 15, 17, false));
                    remoteViews.setImageViewBitmap(R.id.humidity, TextBitmapCreator.createTextBitmap(context, String.format(Locale.getDefault(), "Humidity: %d%%", Integer.valueOf(i5)), f5, 15, 17, false));
                    context2 = context;
                    remoteViews.setImageViewBitmap(R.id.wind, TextBitmapCreator.createTextBitmap(context2, String.format(Locale.getDefault(), "Wind: %.0f km/h", Double.valueOf(d7)), f5, 15, 17, false));
                }
                WeatherIntentHelp.setupWeatherIntent(context2, remoteViews, R.id.widget_container, i, WeatherWidgetProviderR.class);
                appWidgetManager.updateAppWidget(i, remoteViews);
            }
            remoteViews = new RemoteViews(context2.getPackageName(), R.layout.material_you_for_2);
            remoteViews.setOnClickPendingIntent(R.id.unlicensedLayout, LicenseGate.recoveryIntent(context2));
            JSONObject jSONObject6 = jSONObject.getJSONObject("location");
            JSONObject jSONObject7 = jSONObject.getJSONObject("current");
            JSONObject jSONObject8 = jSONObject7.getJSONObject("condition");
            JSONObject jSONObject9 = jSONObject.getJSONObject("forecast").getJSONArray("forecastday").getJSONObject(0).getJSONObject("day");
            weatherLocationName = WeatherIntentHelp.getWeatherLocationName(context2, i, jSONObject6);
            remoteViews.setContentDescription(R.id.city_name, "Weather location: " + weatherLocationName);
            z = PreferenceManager.getDefaultSharedPreferences(context2).getBoolean("show_temp_fahrenheit", false);
            d = jSONObject7.getDouble("temp_c");
            d2 = 5.0d;
            d3 = 9.0d;
            if (z) {
                d2 = 5.0d;
                d3 = 9.0d;
                jRound = Math.round(qb0.c(d, 9.0d, 5.0d, 32.0d));
            } else {
                jRound = Math.round(d);
            }
            i2 = (int) jRound;
            string = jSONObject8.getString("text");
            i3 = jSONObject7.getInt(AYSSJbvKFNxV.RZDvMdXmZf);
            if (context2 == null) {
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
                            b = 2;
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
                            b = 6;
                        } else {
                            b = -1;
                        }
                        break;
                    case -1613758520:
                        if (lowerCase.equals("moderate rain at times")) {
                            b = 7;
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
                            b = 9;
                        } else {
                            b = -1;
                        }
                        break;
                    case -1407874809:
                        if (lowerCase.equals("moderate or heavy freezing rain")) {
                            b = 10;
                        } else {
                            b = -1;
                        }
                        break;
                    case -1357518620:
                        if (lowerCase.equals("cloudy")) {
                            b = 11;
                        } else {
                            b = -1;
                        }
                        break;
                    case -1281600234:
                        if (lowerCase.equals("light freezing rain")) {
                            b = 12;
                        } else {
                            b = -1;
                        }
                        break;
                    case -1274238083:
                        if (lowerCase.equals("moderate or heavy rain with thunder")) {
                            b = 13;
                        } else {
                            b = -1;
                        }
                        break;
                    case -1152230883:
                        if (lowerCase.equals("patchy light rain with thunder")) {
                            b = 14;
                        } else {
                            b = -1;
                        }
                        break;
                    case -1150928358:
                        if (lowerCase.equals("patchy freezing drizzle possible")) {
                            b = 15;
                        } else {
                            b = -1;
                        }
                        break;
                    case -1081772082:
                        if (lowerCase.equals("patchy rain possible")) {
                            b = 16;
                        } else {
                            b = -1;
                        }
                        break;
                    case -814667500:
                        if (lowerCase.equals("blizzard")) {
                            b = 17;
                        } else {
                            b = -1;
                        }
                        break;
                    case -594450758:
                        if (lowerCase.equals("ice pellets")) {
                            b = 18;
                        } else {
                            b = -1;
                        }
                        break;
                    case -466525624:
                        if (lowerCase.equals("freezing drizzle")) {
                            b = 19;
                        } else {
                            b = -1;
                        }
                        break;
                    case -408405331:
                        if (lowerCase.equals("patchy light rain")) {
                            b = 20;
                        } else {
                            b = -1;
                        }
                        break;
                    case -408362852:
                        if (lowerCase.equals("patchy light snow")) {
                            b = 21;
                        } else {
                            b = -1;
                        }
                        break;
                    case -266812322:
                        if (lowerCase.equals("light rain")) {
                            b = 22;
                        } else {
                            b = -1;
                        }
                        break;
                    case -266769843:
                        if (lowerCase.equals("light snow")) {
                            b = 23;
                        } else {
                            b = -1;
                        }
                        break;
                    case 101566:
                        if (lowerCase.equals("fog")) {
                            b = 24;
                        } else {
                            b = -1;
                        }
                        break;
                    case 3351805:
                        if (lowerCase.equals("mist")) {
                            b = 25;
                        } else {
                            b = -1;
                        }
                        break;
                    case 94746189:
                        if (lowerCase.equals("clear")) {
                            b = 26;
                        } else {
                            b = -1;
                        }
                        break;
                    case 109799703:
                        if (lowerCase.equals("sunny")) {
                            b = 27;
                        } else {
                            b = -1;
                        }
                        break;
                    case 300480641:
                        if (lowerCase.equals("heavy freezing drizzle")) {
                            b = 28;
                        } else {
                            b = -1;
                        }
                        break;
                    case 319999825:
                        if (lowerCase.equals("light sleet")) {
                            b = 29;
                        } else {
                            b = -1;
                        }
                        break;
                    case 529542675:
                        if (lowerCase.equals("overcast")) {
                            b = 30;
                        } else {
                            b = -1;
                        }
                        break;
                    case 637472447:
                        if (lowerCase.equals("patchy snow possible")) {
                            b = 31;
                        } else {
                            b = -1;
                        }
                        break;
                    case 755161718:
                        if (lowerCase.equals(HizDEfMPB.SUZrvGjNs)) {
                            b = 32;
                        } else {
                            b = -1;
                        }
                        break;
                    case 868695090:
                        if (lowerCase.equals("freezing fog")) {
                            b = 33;
                        } else {
                            b = -1;
                        }
                        break;
                    case 887863364:
                        if (lowerCase.equals("partly cloudy")) {
                            b = 34;
                        } else {
                            b = -1;
                        }
                        break;
                    case 920894060:
                        if (lowerCase.equals("light rain shower")) {
                            b = 35;
                        } else {
                            b = -1;
                        }
                        break;
                    case 1120590234:
                        if (lowerCase.equals("thundery outbreaks possible")) {
                            b = 36;
                        } else {
                            b = -1;
                        }
                        break;
                    case 1128909707:
                        if (lowerCase.equals("patchy heavy snow")) {
                            b = 37;
                        } else {
                            b = -1;
                        }
                        break;
                    case 1166730341:
                        if (lowerCase.equals("moderate or heavy snow showers")) {
                            b = 38;
                        } else {
                            b = -1;
                        }
                        break;
                    case 1270460237:
                        if (lowerCase.equals("heavy rain")) {
                            b = 39;
                        } else {
                            b = -1;
                        }
                        break;
                    case 1270502716:
                        if (lowerCase.equals("heavy snow")) {
                            b = 40;
                        } else {
                            b = -1;
                        }
                        break;
                    case 1349800858:
                        if (lowerCase.equals("torrential rain shower")) {
                            b = 41;
                        } else {
                            b = -1;
                        }
                        break;
                    case 1466515921:
                        if (lowerCase.equals("patchy moderate snow")) {
                            b = 42;
                        } else {
                            b = -1;
                        }
                        break;
                    case 1494451266:
                        if (lowerCase.equals("moderate or heavy sleet")) {
                            b = 43;
                        } else {
                            b = -1;
                        }
                        break;
                    case 1600542693:
                        if (lowerCase.equals("patchy sleet possible")) {
                            b = 44;
                        } else {
                            b = -1;
                        }
                        break;
                    case 1786157851:
                        if (lowerCase.equals("patchy light drizzle")) {
                            b = 45;
                        } else {
                            b = -1;
                        }
                        break;
                    case 1816701938:
                        if (lowerCase.equals("light showers of ice pellets")) {
                            b = 46;
                        } else {
                            b = -1;
                        }
                        break;
                    case 2005919889:
                        if (lowerCase.equals("moderate rain")) {
                            b = 47;
                        } else {
                            b = -1;
                        }
                        break;
                    case 2005962368:
                        if (lowerCase.equals("moderate snow")) {
                            b = 48;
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
            d4 = jSONObject9.getDouble("maxtemp_c");
            d5 = jSONObject9.getDouble("mintemp_c");
            if (z) {
                Math.round(qb0.c(d4, d3, d2, 32.0d));
                Math.round(qb0.c(d5, d3, d2, 32.0d));
            } else {
                Math.round(d4);
                Math.round(d5);
            }
            d6 = jSONObject7.getDouble("precip_mm");
            i5 = jSONObject7.getInt("humidity");
            d7 = jSONObject7.getDouble("wind_kph");
            if (bundle != null) {
                i6 = bundle.getInt("appWidgetMinWidth");
                i7 = bundle.getInt("appWidgetMinHeight");
                if (i7 < i8) {
                    iMin = Math.min(i6, i9);
                } else {
                    iMin = Math.min(i6, i7);
                }
                float f7 = iMin;
                float f8 = (defaultSharedPreferences.getInt("widget1_margin_scale", 0) / 100.0f) * f7;
                remoteViews.setViewLayoutMargin(R.id.widget_container, 1, f8, 1);
                remoteViews.setViewLayoutMargin(R.id.widget_container, 3, f8, 1);
                float f9 = 0.32f * f7;
                remoteViews.setViewLayoutHeight(R.id.weather_icon, f9, 1);
                remoteViews.setViewLayoutWidth(R.id.weather_icon, f9, 1);
                remoteViews.setViewLayoutMargin(R.id.weather_icon, 5, 0.08f * f7, 1);
                remoteViews.setViewLayoutMargin(R.id.weather_icon, 1, 0.11f * f7, 1);
                float f10 = f7 * 0.06f;
                remoteViews.setViewLayoutMargin(R.id.city_name, 4, f10, 1);
                remoteViews.setViewLayoutMargin(R.id.city_name, 1, 0.035f * f7, 1);
                float f11 = 0.075f * f7;
                remoteViews.setImageViewBitmap(R.id.city_name, TextBitmapCreator.createTextBitmap(context2, weatherLocationName, f11, 15, 17, false));
                float f12 = 0.13f * f7;
                remoteViews.setViewLayoutMargin(R.id.temperature, 1, f12, 1);
                remoteViews.setViewLayoutMargin(R.id.temperature, 4, f10, 1);
                remoteViews.setViewLayoutMargin(R.id.condition, 1, 0.4f * f7, 1);
                remoteViews.setViewLayoutMargin(R.id.condition, 4, f10, 1);
                remoteViews.setViewLayoutMargin(R.id.precipitation, 3, 0.25f * f7, 1);
                remoteViews.setViewLayoutMargin(R.id.precipitation, 4, f10, 1);
                remoteViews.setViewLayoutMargin(R.id.humidity, 3, f12, 1);
                remoteViews.setViewLayoutMargin(R.id.humidity, 4, f10, 1);
                remoteViews.setViewLayoutMargin(R.id.wind, 3, 0.02f * f7, 1);
                remoteViews.setViewLayoutMargin(R.id.wind, 4, f10, 1);
                remoteViews.setImageViewBitmap(R.id.condition, TextBitmapCreator.createTextBitmap(context2, a(context2, string), f11, 15, 17, false));
                remoteViews.setImageViewBitmap(R.id.temperature, TextBitmapCreator.createTextBitmap(context, String.format(Locale.getDefault(), "%d°", Integer.valueOf(i2)), f7 * 0.2f, 15, 19, false));
                remoteViews.setImageViewBitmap(R.id.precipitation, TextBitmapCreator.createTextBitmap(context, String.format(Locale.getDefault(), "Precipitation: %.0f%%", Double.valueOf(d6)), f11, 15, 17, false));
                remoteViews.setImageViewBitmap(R.id.humidity, TextBitmapCreator.createTextBitmap(context, String.format(Locale.getDefault(), "Humidity: %d%%", Integer.valueOf(i5)), f11, 15, 17, false));
                context2 = context;
                remoteViews.setImageViewBitmap(R.id.wind, TextBitmapCreator.createTextBitmap(context2, String.format(Locale.getDefault(), "Wind: %.0f km/h", Double.valueOf(d7)), f11, 15, 17, false));
            }
            WeatherIntentHelp.setupWeatherIntent(context2, remoteViews, R.id.widget_container, i, WeatherWidgetProviderR.class);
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
        if (qb0.B(AppWidgetManager.getInstance(context), context, WeatherWidgetProviderR.class).length == 0) {
            PendingIntent broadcast = PendingIntent.getBroadcast(context, 0, zg2.y(context, WeatherWidgetProviderR.class, "com.appslab.darkglass.widgets.WIDGET_UPDATE"), 201326592);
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
                case "com.appslab.darkglass.widgets.WIDGET_UPDATE":
                    AppWidgetManager appWidgetManager2 = AppWidgetManager.getInstance(context);
                    int[] iArrB = qb0.B(appWidgetManager2, context, WeatherWidgetProviderR.class);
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
        ServiceHelper.startServiceIfNotStarted(context, WeatherWidgetProviderR.class, ThemeCheckerService.class);
        for (int i : iArr) {
            b(context, appWidgetManager, i, appWidgetManager.getAppWidgetOptions(i));
        }
        ((AlarmManager) context.getSystemService("alarm")).setRepeating(3, SystemClock.elapsedRealtime() + 1800000, 1800000L, PendingIntent.getBroadcast(context, 0, zg2.y(context, WeatherWidgetProviderR.class, "com.appslab.darkglass.widgets.WIDGET_UPDATE"), 201326592));
    }
}
