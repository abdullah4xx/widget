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
import androidx.compose.ui.platform.MUV.IDZBdhxQdVUz;
import com.appslab.darkglass.widgets.R;
import com.appslab.darkglass.widgets.componants.game.mev.KYaicJFpg;
import com.appslab.darkglass.widgets.componants.weather_res.xqZY.biaemsQYA;
import com.appslab.darkglass.widgets.helper.LicenseGate;
import com.appslab.darkglass.widgets.helper.ServiceHelper;
import com.appslab.darkglass.widgets.helper.TextBitmapCreator;
import com.appslab.darkglass.widgets.helper.ThemeCheckerService;
import com.appslab.darkglass.widgets.helper.WeatherIntentHelp;
import com.appslab.darkglass.widgets.helper.WeatherProxy;
import com.onesignal.core.KMDO.mtfQeld;
import defpackage.a05;
import defpackage.cv1;
import defpackage.nc5;
import defpackage.qb0;
import defpackage.qo3;
import defpackage.zg2;
import java.util.Locale;
import okhttp3.internal.http2.Http2;
import okhttp3.internal.ws.WebSocketProtocol;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class WeatherConditionRoundedR extends AppWidgetProvider {
    public static qo3 a;

    public static void a(Context context, AppWidgetManager appWidgetManager, int i, Bundle bundle) {
        RemoteViews remoteViews;
        SharedPreferences defaultSharedPreferences = PreferenceManager.getDefaultSharedPreferences(context);
        int i2 = defaultSharedPreferences.getInt("widget_min_height_threshold", 145);
        int i3 = defaultSharedPreferences.getInt("widget_max_width_for_scaling", cv1.DEFAULT_DRAG_ANIMATION_DURATION);
        if (defaultSharedPreferences.getBoolean("WeatherConditionRoundedR", false)) {
            remoteViews = new RemoteViews(context.getPackageName(), R.layout.weather_condition_rounded);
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
        WeatherIntentHelp.setupWeatherIntent(context, remoteViews, R.id.weather_widge_t, i, WeatherConditionRoundedR.class);
        String string = context.getSharedPreferences("WeatherWidgetPrefs", 0).getString(zg2.p("location", i), WeatherIntentHelp.getDefaultWeatherLocation(context));
        if (bundle != null) {
            int i5 = bundle.getInt("appWidgetMinWidth");
            int i6 = bundle.getInt("appWidgetMinHeight");
            float fMin = i6 < i2 ? Math.min(i5, i3) : Math.min(i5, i6);
            float f = (defaultSharedPreferences.getInt("widget1_margin_scale", 0) / 100.0f) * fMin;
            remoteViews.setViewLayoutMargin(R.id.weather_widge_t, 1, f, 1);
            remoteViews.setViewLayoutMargin(R.id.weather_widge_t, 3, f, 1);
            float f2 = fMin * 0.7f;
            remoteViews.setViewLayoutHeight(R.id.weather_icon, f2, 1);
            remoteViews.setViewLayoutWidth(R.id.weather_icon, f2, 1);
        }
        appWidgetManager.updateAppWidget(i, remoteViews);
        Uri.encode(string);
        String strWeatherUrl = WeatherProxy.weatherUrl(string, 1, false);
        if (a == null) {
            a = nc5.s(context.getApplicationContext());
        }
        a.a(WeatherProxy.objectRequest(context, 0, strWeatherUrl, null, new a05(i, 6, appWidgetManager, context, string), new a05(i, 7, appWidgetManager, context, string)));
    }

    public static void b(Context context, AppWidgetManager appWidgetManager, int i, Bundle bundle) {
        RemoteViews remoteViews;
        Context context2;
        SharedPreferences defaultSharedPreferences = PreferenceManager.getDefaultSharedPreferences(context);
        int i2 = defaultSharedPreferences.getInt("widget_min_height_threshold", 145);
        int i3 = defaultSharedPreferences.getInt("widget_max_width_for_scaling", cv1.DEFAULT_DRAG_ANIMATION_DURATION);
        if (defaultSharedPreferences.getBoolean("WeatherConditionRoundedR", false)) {
            remoteViews = new RemoteViews(context.getPackageName(), R.layout.weather_condition_rounded);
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
        if (bundle != null) {
            int i5 = bundle.getInt("appWidgetMinWidth");
            int i6 = bundle.getInt("appWidgetMinHeight");
            float fMin = i6 < i2 ? Math.min(i5, i3) : Math.min(i5, i6);
            float f = (defaultSharedPreferences.getInt(KYaicJFpg.AEFw, 0) / 100.0f) * fMin;
            remoteViews.setViewLayoutMargin(R.id.weather_widge_t, 1, f, 1);
            remoteViews.setViewLayoutMargin(R.id.weather_widge_t, 3, f, 1);
            context2 = context;
            remoteViews.setImageViewBitmap(R.id.weather_icon, TextBitmapCreator.createTextBitmap(context2, "--", fMin * 0.24f, 23, 5, false));
            remoteViews.setContentDescription(R.id.weather_icon, "Weather unavailable");
            float f2 = fMin * 0.7f;
            remoteViews.setViewLayoutHeight(R.id.weather_icon, f2, 1);
            remoteViews.setViewLayoutWidth(R.id.weather_icon, f2, 1);
        } else {
            context2 = context;
        }
        WeatherIntentHelp.setupWeatherIntent(context2, remoteViews, R.id.weather_widge_t, i, WeatherConditionRoundedR.class);
        appWidgetManager.updateAppWidget(i, remoteViews);
    }

    /* JADX WARN: Code duplicated, block: B:235:0x03cd  */
    /* JADX WARN: Code duplicated, block: B:236:0x03d0  */
    public static void c(Context context, AppWidgetManager appWidgetManager, int i, JSONObject jSONObject, Bundle bundle) {
        RemoteViews remoteViews;
        int i2;
        try {
            SharedPreferences defaultSharedPreferences = PreferenceManager.getDefaultSharedPreferences(context);
            int i3 = defaultSharedPreferences.getInt("widget_min_height_threshold", 145);
            int i4 = defaultSharedPreferences.getInt("widget_max_width_for_scaling", cv1.DEFAULT_DRAG_ANIMATION_DURATION);
            byte b = 0;
            if (defaultSharedPreferences.getBoolean("WeatherConditionRoundedR", false)) {
                remoteViews = new RemoteViews(context.getPackageName(), R.layout.weather_condition_rounded);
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
                remoteViews = new RemoteViews(context.getPackageName(), R.layout.material_you_for_2);
                remoteViews.setOnClickPendingIntent(R.id.unlicensedLayout, LicenseGate.recoveryIntent(context));
            }
            JSONObject jSONObject2 = jSONObject.getJSONObject("current");
            JSONObject jSONObject3 = jSONObject2.getJSONObject("condition");
            boolean z = PreferenceManager.getDefaultSharedPreferences(context).getBoolean("show_temp_fahrenheit", false);
            double d = jSONObject2.getDouble("temp_c");
            String.format(Locale.getDefault(), "%d°", Integer.valueOf((int) (z ? Math.round(qb0.c(d, 9.0d, 5.0d, 32.0d)) : Math.round(d))));
            if (bundle != null) {
                int i6 = bundle.getInt("appWidgetMinWidth");
                int i7 = bundle.getInt("appWidgetMinHeight");
                float fMin = i7 < i3 ? Math.min(i6, i4) : Math.min(i6, i7);
                float f = (defaultSharedPreferences.getInt("widget1_margin_scale", 0) / 100.0f) * fMin;
                remoteViews.setViewLayoutMargin(R.id.weather_widge_t, 1, f, 1);
                remoteViews.setViewLayoutMargin(R.id.weather_widge_t, 3, f, 1);
                int i8 = jSONObject2.getInt("is_day");
                String string = jSONObject3.getString("text");
                if (context != null) {
                    String lowerCase = string.toLowerCase();
                    lowerCase.getClass();
                    switch (lowerCase.hashCode()) {
                        case -2062589458:
                            if (!lowerCase.equals("moderate or heavy snow with thunder")) {
                                b = -1;
                            }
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
                            b = !lowerCase.equals(mtfQeld.EIygmni) ? (byte) -1 : (byte) 10;
                            break;
                        case -1357518620:
                            b = !lowerCase.equals("cloudy") ? (byte) -1 : (byte) 11;
                            break;
                        case -1281600234:
                            b = !lowerCase.equals(biaemsQYA.dqNmXGuG) ? (byte) -1 : (byte) 12;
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
                            b = !lowerCase.equals(IDZBdhxQdVUz.qUQg) ? (byte) -1 : (byte) 19;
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
                            b = !lowerCase.equals("heavy snow") ? (byte) -1 : (byte) 40;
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
                    switch (b) {
                        case 0:
                        case 3:
                            i2 = i8 != 1 ? R.drawable.thunder_snow_night : R.drawable.thunder_snow_day;
                            break;
                        case 1:
                        case 4:
                        case 5:
                        case 17:
                        case 18:
                        case 32:
                        case 38:
                        case 46:
                            i2 = i8 != 1 ? R.drawable.snow_shower_night : R.drawable.snow_shower_day;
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
                            i2 = i8 != 1 ? R.drawable.rain_night : R.drawable.rain_day;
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
                            i2 = i8 != 1 ? R.drawable.snow_night : R.drawable.snow_day;
                            break;
                        case 10:
                        case 12:
                        case WebSocketProtocol.B0_MASK_OPCODE /* 15 */:
                        case 19:
                        case 28:
                            i2 = i8 != 1 ? R.drawable.freezing_rain_night : R.drawable.freezing_rain_day;
                            break;
                        case 11:
                        case 30:
                            i2 = i8 != 1 ? R.drawable.cloudy_night : R.drawable.cloudy_day;
                            break;
                        case 13:
                        case 14:
                        case 36:
                            i2 = i8 != 1 ? R.drawable.thunder_night : R.drawable.thunder_day;
                            break;
                        case 24:
                        case 25:
                        case 33:
                            i2 = i8 != 1 ? R.drawable.mist_only_night : R.drawable.mist_only_day;
                            break;
                        case 26:
                        case 27:
                            if (i8 != 1) {
                                i2 = R.drawable.sunny_night;
                            } else {
                                i2 = R.drawable.partly_cloudy_day1;
                            }
                            break;
                        case 34:
                            if (i8 != 1) {
                                i2 = R.drawable.partly_cloudy_night1;
                            } else {
                                i2 = R.drawable.partly_cloudy_day1;
                            }
                            break;
                        default:
                            if (i8 != 1) {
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
                float f2 = fMin * 0.7f;
                remoteViews.setViewLayoutHeight(R.id.weather_icon, f2, 1);
                remoteViews.setViewLayoutWidth(R.id.weather_icon, f2, 1);
            }
            WeatherIntentHelp.setupWeatherIntent(context, remoteViews, R.id.weather_widge_t, i, WeatherConditionRoundedR.class);
            appWidgetManager.updateAppWidget(i, remoteViews);
        } catch (JSONException unused) {
            b(context, appWidgetManager, i, bundle);
        }
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onAppWidgetOptionsChanged(Context context, AppWidgetManager appWidgetManager, int i, Bundle bundle) {
        super.onAppWidgetOptionsChanged(context, appWidgetManager, i, bundle);
        a(context, appWidgetManager, i, bundle);
        bundle.getInt("appWidgetMinWidth");
        bundle.getInt("appWidgetMinHeight");
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onDeleted(Context context, int[] iArr) {
        super.onDeleted(context, iArr);
        if (qb0.B(AppWidgetManager.getInstance(context), context, WeatherConditionRoundedR.class).length == 0) {
            PendingIntent broadcast = PendingIntent.getBroadcast(context, 0, zg2.y(context, WeatherConditionRoundedR.class, "com.appslab.darkglass.widgets.SIMPLE_WIDGET_UPDATE"), 201326592);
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
                            a(context, appWidgetManager, i2, appWidgetManager.getAppWidgetOptions(i2));
                            i++;
                        }
                        break;
                    }
                    break;
                case "com.appslab.darkglass.widgets.SIMPLE_WIDGET_UPDATE":
                    AppWidgetManager appWidgetManager2 = AppWidgetManager.getInstance(context);
                    int[] iArrB = qb0.B(appWidgetManager2, context, WeatherConditionRoundedR.class);
                    int length2 = iArrB.length;
                    while (i < length2) {
                        int i3 = iArrB[i];
                        a(context, appWidgetManager2, i3, appWidgetManager2.getAppWidgetOptions(i3));
                        i++;
                    }
                    break;
            }
        }
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onUpdate(Context context, AppWidgetManager appWidgetManager, int[] iArr) {
        ServiceHelper.startServiceIfNotStarted(context, WeatherConditionRoundedR.class, ThemeCheckerService.class);
        for (int i : iArr) {
            a(context, appWidgetManager, i, appWidgetManager.getAppWidgetOptions(i));
        }
        ((AlarmManager) context.getSystemService("alarm")).setRepeating(3, SystemClock.elapsedRealtime() + 1800000, 1800000L, PendingIntent.getBroadcast(context, 0, zg2.y(context, WeatherConditionRoundedR.class, "com.appslab.darkglass.widgets.SIMPLE_WIDGET_UPDATE"), 201326592));
    }
}
