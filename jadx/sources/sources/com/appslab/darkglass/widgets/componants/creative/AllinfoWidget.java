package com.appslab.darkglass.widgets.componants.creative;

import android.app.AlarmManager;
import android.app.PendingIntent;
import android.appwidget.AppWidgetManager;
import android.appwidget.AppWidgetProvider;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.content.SharedPreferences;
import android.graphics.Bitmap;
import android.graphics.Color;
import android.net.Uri;
import android.os.BatteryManager;
import android.os.Build;
import android.os.Bundle;
import android.os.SystemClock;
import android.preference.PreferenceManager;
import android.widget.RemoteViews;
import androidx.versionedparcelable.jDpn.WQeiwsyvSIQk;
import com.appslab.darkglass.widgets.R;
import com.appslab.darkglass.widgets.activities.PersonalizeNameActivityR2;
import com.appslab.darkglass.widgets.helper.LicenseGate;
import com.appslab.darkglass.widgets.helper.ServiceHelper;
import com.appslab.darkglass.widgets.helper.TextBitmapCreator;
import com.appslab.darkglass.widgets.helper.ThemeCheckerService;
import com.appslab.darkglass.widgets.helper.WeatherIntentHelp;
import com.appslab.darkglass.widgets.helper.WeatherProxy;
import com.google.android.material.carousel.AQlJ.KBjWJmt;
import com.google.firebase.installations.ktx.Am.TZPhVbwnh;
import com.onesignal.notifications.services.kmSN.kKqhaSrjsFOapE;
import defpackage.a5;
import defpackage.cv1;
import defpackage.nc5;
import defpackage.qb0;
import defpackage.qo3;
import defpackage.sc5;
import defpackage.sw4;
import defpackage.w4;
import defpackage.zg2;
import java.text.SimpleDateFormat;
import java.util.Date;
import java.util.Locale;
import okhttp3.internal.http2.Http2;
import okhttp3.internal.platform.android.ZLt.jooUgKMkPU;
import okhttp3.internal.ws.WebSocketProtocol;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class AllinfoWidget extends AppWidgetProvider {
    public static qo3 a;
    public static w4 b;
    public static final int c = Color.parseColor("#000000");
    public static final int d = Color.parseColor("#1283ff");

    public static int a(Context context) {
        BatteryManager batteryManager = (BatteryManager) context.getSystemService("batterymanager");
        if (batteryManager != null) {
            return batteryManager.getIntProperty(4);
        }
        Intent intentK = qb0.k("android.intent.action.BATTERY_CHANGED", context, null);
        if (intentK == null) {
            return 0;
        }
        int intExtra = intentK.getIntExtra("level", -1);
        int intExtra2 = intentK.getIntExtra("scale", -1);
        if (intExtra < 0 || intExtra2 <= 0) {
            return 0;
        }
        return (int) ((intExtra * 100.0f) / intExtra2);
    }

    public static String b(Context context, String str) {
        if (context == null) {
            return "Sunny";
        }
        String lowerCase = str.toLowerCase();
        lowerCase.getClass();
        byte b2 = -1;
        switch (lowerCase.hashCode()) {
            case -2062589458:
                if (lowerCase.equals("moderate or heavy snow with thunder")) {
                    b2 = 0;
                }
                break;
            case -1940582258:
                if (lowerCase.equals("patchy light snow with thunder")) {
                    b2 = 1;
                }
                break;
            case -1657533300:
                if (lowerCase.equals("heavy rain at times")) {
                    b2 = 2;
                }
                break;
            case -1613758520:
                if (lowerCase.equals("moderate rain at times")) {
                    b2 = 3;
                }
                break;
            case -1574353741:
                if (lowerCase.equals("blowing snow")) {
                    b2 = 4;
                }
                break;
            case -1421134179:
                if (lowerCase.equals("moderate or heavy rain shower")) {
                    b2 = 5;
                }
                break;
            case -1407874809:
                if (lowerCase.equals("moderate or heavy freezing rain")) {
                    b2 = 6;
                }
                break;
            case -1357518620:
                if (lowerCase.equals("cloudy")) {
                    b2 = 7;
                }
                break;
            case -1281600234:
                if (lowerCase.equals("light freezing rain")) {
                    b2 = 8;
                }
                break;
            case -1274238083:
                if (lowerCase.equals("moderate or heavy rain with thunder")) {
                    b2 = 9;
                }
                break;
            case -1152230883:
                if (lowerCase.equals("patchy light rain with thunder")) {
                    b2 = 10;
                }
                break;
            case -1081772082:
                if (lowerCase.equals("patchy rain possible")) {
                    b2 = 11;
                }
                break;
            case -408405331:
                if (lowerCase.equals("patchy light rain")) {
                    b2 = 12;
                }
                break;
            case -408362852:
                if (lowerCase.equals("patchy light snow")) {
                    b2 = 13;
                }
                break;
            case -266812322:
                if (lowerCase.equals("light rain")) {
                    b2 = 14;
                }
                break;
            case -266769843:
                if (lowerCase.equals("light snow")) {
                    b2 = 15;
                }
                break;
            case 3351805:
                if (lowerCase.equals("mist")) {
                    b2 = 16;
                }
                break;
            case 94746189:
                if (lowerCase.equals("clear")) {
                    b2 = 17;
                }
                break;
            case 637472447:
                if (lowerCase.equals("patchy snow possible")) {
                    b2 = 18;
                }
                break;
            case 755161718:
                if (lowerCase.equals("light snow showers")) {
                    b2 = 19;
                }
                break;
            case 887863364:
                if (lowerCase.equals("partly cloudy")) {
                    b2 = 20;
                }
                break;
            case 920894060:
                if (lowerCase.equals("light rain shower")) {
                    b2 = 21;
                }
                break;
            case 1120590234:
                if (lowerCase.equals("thundery outbreaks possible")) {
                    b2 = 22;
                }
                break;
            case 1128909707:
                if (lowerCase.equals("patchy heavy snow")) {
                    b2 = 23;
                }
                break;
            case 1166730341:
                if (lowerCase.equals("moderate or heavy snow showers")) {
                    b2 = 24;
                }
                break;
            case 1270460237:
                if (lowerCase.equals("heavy rain")) {
                    b2 = 25;
                }
                break;
            case 1270502716:
                if (lowerCase.equals("heavy snow")) {
                    b2 = 26;
                }
                break;
            case 1349800858:
                if (lowerCase.equals("torrential rain shower")) {
                    b2 = 27;
                }
                break;
            case 1466515921:
                if (lowerCase.equals(TZPhVbwnh.GIkeTV)) {
                    b2 = 28;
                }
                break;
            case 2005919889:
                if (lowerCase.equals("moderate rain")) {
                    b2 = 29;
                }
                break;
            case 2005962368:
                if (lowerCase.equals("moderate snow")) {
                    b2 = 30;
                }
                break;
        }
        switch (b2) {
            case 0:
            case 1:
                return "Snow Thunder";
            case 2:
            case 25:
            case 27:
                return "Heavy Rain";
            case 3:
            case 5:
            case 29:
                return "Moderate Rain";
            case 4:
            case 13:
            case WebSocketProtocol.B0_MASK_OPCODE /* 15 */:
            case 18:
                return "Light Snow";
            case 6:
            case 8:
                return "Freezing Rain";
            case Http2.TYPE_GOAWAY /* 7 */:
                return "Cloudy";
            case 9:
            case 10:
                return "Rain Thunder";
            case 11:
                return "Rain Possible";
            case 12:
            case 14:
            case 21:
                return "Light Rain";
            case WebSocketProtocol.B0_FLAG_RSV3 /* 16 */:
                return "Mist";
            case 17:
                return "Clear";
            case 19:
                return "Snow Showers";
            case 20:
                return "Partly Cloudy";
            case 22:
                return "Thunder";
            case 23:
            case 24:
            case 26:
                return "Heavy Snow";
            case 28:
            case 30:
                return "Snow";
            default:
                return "Sunny";
        }
    }

    public static RemoteViews c(Context context) {
        SharedPreferences defaultSharedPreferences = PreferenceManager.getDefaultSharedPreferences(context);
        if (!defaultSharedPreferences.getBoolean("AllinfoWidget", false)) {
            RemoteViews remoteViews = new RemoteViews(context.getPackageName(), R.layout.material_you_for_2);
            remoteViews.setOnClickPendingIntent(R.id.unlicensedLayout, LicenseGate.recoveryIntent(context));
            return remoteViews;
        }
        RemoteViews remoteViews2 = new RemoteViews(context.getPackageName(), R.layout.allinfo_widget);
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

    public static String d(Context context, int i) {
        return qb0.t("nametext_", i, context.getSharedPreferences("NameWidgetPrefs", 0), "Your Name");
    }

    public static void e(Context context) {
        if (b == null) {
            b = new w4(9);
            IntentFilter intentFilterM = qb0.m("android.intent.action.TIME_TICK", "android.intent.action.TIME_SET", "android.intent.action.DATE_CHANGED", "android.intent.action.TIMEZONE_CHANGED");
            if (Build.VERSION.SDK_INT >= 33) {
                context.getApplicationContext().registerReceiver(b, intentFilterM, 4);
            } else {
                context.getApplicationContext().registerReceiver(b, intentFilterM);
            }
        }
    }

    public static void f(Context context) {
        ((AlarmManager) context.getSystemService("alarm")).setRepeating(3, SystemClock.elapsedRealtime() + 1800000, 1800000L, PendingIntent.getBroadcast(context, 0, zg2.y(context, AllinfoWidget.class, "com.appslab.darkglass.widgets.WIDGET_UPDATE"), 201326592));
    }

    /* JADX WARN: Code duplicated, block: B:27:0x0132  */
    /* JADX WARN: Code duplicated, block: B:29:0x0144  */
    /* JADX WARN: Code duplicated, block: B:32:0x0163  */
    /* JADX WARN: Code duplicated, block: B:34:0x0173  */
    /* JADX WARN: Code duplicated, block: B:35:0x017a  */
    /* JADX WARN: Code duplicated, block: B:38:0x01d1  */
    /* JADX WARN: Code duplicated, block: B:40:0x021e  */
    /* JADX WARN: Code duplicated, block: B:45:0x0246 A[Catch: all -> 0x0251, TryCatch #0 {all -> 0x0251, blocks: (B:43:0x0242, B:45:0x0246, B:48:0x0253), top: B:54:0x0242 }] */
    /* JADX WARN: Code duplicated, block: B:54:0x0242 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    public static void g(Context context, AppWidgetManager appWidgetManager, int i, Bundle bundle) {
        String str;
        String strJ;
        String strJ2;
        String str2;
        String strO;
        int i2;
        int i3;
        int iMin;
        Context context2 = context;
        RemoteViews remoteViewsC = c(context2);
        SharedPreferences defaultSharedPreferences = PreferenceManager.getDefaultSharedPreferences(context2);
        defaultSharedPreferences.getInt(kKqhaSrjsFOapE.ded, 145);
        int iMin2 = cv1.DEFAULT_DRAG_ANIMATION_DURATION;
        defaultSharedPreferences.getInt("widget_max_width_for_scaling", cv1.DEFAULT_DRAG_ANIMATION_DURATION);
        int i4 = defaultSharedPreferences.getInt("widget_icon_color", c);
        int i5 = defaultSharedPreferences.getInt("widget_bg_color", d);
        boolean z = defaultSharedPreferences.getBoolean("AllinfoWidget", false);
        String string = context2.getSharedPreferences("WeatherWidgetPrefs", 0).getString(zg2.p("location", i), WeatherIntentHelp.getDefaultWeatherLocation(context2));
        String weatherLocationName = WeatherIntentHelp.getWeatherLocationName(context2, i, string);
        String strD = d(context2, i);
        if (!z && string.equals(WeatherIntentHelp.getDefaultWeatherLocation(context2))) {
            if (bundle != null) {
                iMin2 = Math.min(bundle.getInt("appWidgetMinWidth"), bundle.getInt("appWidgetMinHeight"));
            }
            remoteViewsC.setImageViewBitmap(R.id.weather, TextBitmapCreator.createTextBitmap(context2, "Tap to Configure", iMin2 * 0.18f, 15, 8, false));
            WeatherIntentHelp.setupWeatherIntent(context2, remoteViewsC, R.id.weather_bg, i, AllinfoWidget.class);
            appWidgetManager.updateAppWidget(i, remoteViewsC);
            return;
        }
        WeatherIntentHelp.setupWeatherIntent(context2, remoteViewsC, R.id.weather_bg, i, AllinfoWidget.class);
        int iArgb = Color.argb(255, Color.red(i4), Color.green(i4), Color.blue(i4));
        int iArgb2 = Color.argb(255, Color.red(i5), Color.green(i5), Color.blue(i5));
        remoteViewsC.setInt(R.id.weather_bg, "setColorFilter", iArgb2);
        remoteViewsC.setInt(R.id.name_bg, "setColorFilter", iArgb2);
        remoteViewsC.setInt(R.id.weather, "setColorFilter", iArgb);
        remoteViewsC.setInt(R.id.name, "setColorFilter", iArgb);
        String strJ3 = sw4.j(new SimpleDateFormat("EEEE", Locale.getDefault()));
        String string2 = defaultSharedPreferences.getString("widget_date_format", "dd MMMM yyyy");
        int iHashCode = string2.hashCode();
        if (iHashCode != -103206016) {
            if (iHashCode != -79051904) {
                if (iHashCode == 2124026112 && string2.equals("MMMM dd yyyy")) {
                    str = "MMMM dd";
                }
            } else if (string2.equals("yyyy MMMM dd")) {
                str = "MMMM dd";
            }
            strJ = sw4.j(new SimpleDateFormat(str, Locale.getDefault()));
            if (defaultSharedPreferences.getBoolean("enable_24_hour_clock", false)) {
                strJ2 = sw4.j(new SimpleDateFormat(KBjWJmt.mtEpJWLOh, Locale.getDefault()));
            } else {
                strJ2 = sw4.j(new SimpleDateFormat("hh:mm a", Locale.getDefault()));
            }
            str2 = strJ2;
            strO = zg2.o(a(context2), "Battery ", "%");
            if (bundle != null) {
                i3 = bundle.getInt("appWidgetMinWidth");
                if (bundle.getInt("appWidgetMinHeight") > 167) {
                    iMin = Math.min(i3, 178);
                } else {
                    iMin = Math.min(i3, 164);
                }
                float f = iMin;
                float f2 = (defaultSharedPreferences.getInt("widget1_margin_scale", 0) / 100.0f) * f;
                remoteViewsC.setViewLayoutMargin(R.id.digi_oval, 1, f2, 1);
                remoteViewsC.setViewLayoutMargin(R.id.digi_oval, 3, f2, 1);
                float f3 = 0.07f * f;
                i2 = 3;
                Bitmap bitmapCreateTextBitmap = TextBitmapCreator.createTextBitmap(context2, strJ3, f3, 15, 17, false);
                Bitmap bitmapCreateTextBitmap2 = TextBitmapCreator.createTextBitmap(context, strJ, f3, 15, 17, false);
                remoteViewsC.setImageViewBitmap(R.id.day, bitmapCreateTextBitmap);
                remoteViewsC.setImageViewBitmap(R.id.date_month, bitmapCreateTextBitmap2);
                remoteViewsC.setImageViewBitmap(R.id.city_name, TextBitmapCreator.createTextBitmap(context, weatherLocationName, f3, 15, 17, false));
                if (strD.length() > 13) {
                    strD = strD.substring(0, 13).concat("..");
                }
                remoteViewsC.setImageViewBitmap(R.id.name, TextBitmapCreator.createTextBitmap(context, strD, f3, 15, 30, false));
                remoteViewsC.setImageViewBitmap(R.id.time, TextBitmapCreator.createTextBitmap(context, str2.toUpperCase(), f3, 15, 17, false));
                remoteViewsC.setImageViewBitmap(R.id.battery, TextBitmapCreator.createTextBitmap(context, strO, f3, 15, 17, false));
                context2 = context;
                remoteViewsC.setImageViewBitmap(R.id.weather, TextBitmapCreator.createTextBitmap(context2, "Loading...", f3, 15, 30, false));
            } else {
                i2 = 3;
            }
            remoteViewsC.setOnClickPendingIntent(R.id.name_bg, PendingIntent.getActivity(context2, i, qb0.h(context2, PersonalizeNameActivityR2.class, jooUgKMkPU.GojFsSo, i), 201326592));
            appWidgetManager.updateAppWidget(i, remoteViewsC);
            Uri.encode(string);
            String strWeatherUrl = WeatherProxy.weatherUrl(string, i2, false);
            synchronized (AllinfoWidget.class) {
                try {
                    if (a == null) {
                        a = nc5.s(context2.getApplicationContext());
                    }
                    qo3 qo3Var = a;
                } catch (Throwable th) {
                    throw th;
                }
            }
            qo3Var.a(WeatherProxy.objectRequest(context, 0, strWeatherUrl, null, new a5(i, 4, appWidgetManager, context2, string), new a5(i, 5, appWidgetManager, context, string)));
        }
        string2.equals("dd MMMM yyyy");
        str = "dd MMMM";
        strJ = sw4.j(new SimpleDateFormat(str, Locale.getDefault()));
        if (defaultSharedPreferences.getBoolean("enable_24_hour_clock", false)) {
            strJ2 = sw4.j(new SimpleDateFormat(KBjWJmt.mtEpJWLOh, Locale.getDefault()));
        } else {
            strJ2 = sw4.j(new SimpleDateFormat("hh:mm a", Locale.getDefault()));
        }
        str2 = strJ2;
        strO = zg2.o(a(context2), "Battery ", "%");
        if (bundle != null) {
            i3 = bundle.getInt("appWidgetMinWidth");
            if (bundle.getInt("appWidgetMinHeight") > 167) {
                iMin = Math.min(i3, 178);
            } else {
                iMin = Math.min(i3, 164);
            }
            float f4 = iMin;
            float f5 = (defaultSharedPreferences.getInt("widget1_margin_scale", 0) / 100.0f) * f4;
            remoteViewsC.setViewLayoutMargin(R.id.digi_oval, 1, f5, 1);
            remoteViewsC.setViewLayoutMargin(R.id.digi_oval, 3, f5, 1);
            float f6 = 0.07f * f4;
            i2 = 3;
            Bitmap bitmapCreateTextBitmap3 = TextBitmapCreator.createTextBitmap(context2, strJ3, f6, 15, 17, false);
            Bitmap bitmapCreateTextBitmap4 = TextBitmapCreator.createTextBitmap(context, strJ, f6, 15, 17, false);
            remoteViewsC.setImageViewBitmap(R.id.day, bitmapCreateTextBitmap3);
            remoteViewsC.setImageViewBitmap(R.id.date_month, bitmapCreateTextBitmap4);
            remoteViewsC.setImageViewBitmap(R.id.city_name, TextBitmapCreator.createTextBitmap(context, weatherLocationName, f6, 15, 17, false));
            if (strD.length() > 13) {
                strD = strD.substring(0, 13).concat("..");
            }
            remoteViewsC.setImageViewBitmap(R.id.name, TextBitmapCreator.createTextBitmap(context, strD, f6, 15, 30, false));
            remoteViewsC.setImageViewBitmap(R.id.time, TextBitmapCreator.createTextBitmap(context, str2.toUpperCase(), f6, 15, 17, false));
            remoteViewsC.setImageViewBitmap(R.id.battery, TextBitmapCreator.createTextBitmap(context, strO, f6, 15, 17, false));
            context2 = context;
            remoteViewsC.setImageViewBitmap(R.id.weather, TextBitmapCreator.createTextBitmap(context2, "Loading...", f6, 15, 30, false));
        } else {
            i2 = 3;
        }
        remoteViewsC.setOnClickPendingIntent(R.id.name_bg, PendingIntent.getActivity(context2, i, qb0.h(context2, PersonalizeNameActivityR2.class, jooUgKMkPU.GojFsSo, i), 201326592));
        appWidgetManager.updateAppWidget(i, remoteViewsC);
        Uri.encode(string);
        String strWeatherUrl2 = WeatherProxy.weatherUrl(string, i2, false);
        synchronized (AllinfoWidget.class) {
            if (a == null) {
                a = nc5.s(context2.getApplicationContext());
            }
            qo3 qo3Var2 = a;
            qo3Var2.a(WeatherProxy.objectRequest(context, 0, strWeatherUrl2, null, new a5(i, 4, appWidgetManager, context2, string), new a5(i, 5, appWidgetManager, context, string)));
        }
    }

    /* JADX WARN: Code duplicated, block: B:22:0x00c2  */
    /* JADX WARN: Code duplicated, block: B:24:0x00d3  */
    /* JADX WARN: Code duplicated, block: B:27:0x00f1  */
    /* JADX WARN: Code duplicated, block: B:29:0x0101  */
    /* JADX WARN: Code duplicated, block: B:30:0x0108  */
    /* JADX WARN: Code duplicated, block: B:33:0x014e  */
    public static void h(Context context, AppWidgetManager appWidgetManager, int i, Bundle bundle) {
        String str;
        String strJ;
        String strJ2;
        String str2;
        String strO;
        int i2;
        int iMin;
        Context context2 = context;
        RemoteViews remoteViewsC = c(context2);
        SharedPreferences defaultSharedPreferences = PreferenceManager.getDefaultSharedPreferences(context2);
        int i3 = defaultSharedPreferences.getInt("widget_icon_color", c);
        int i4 = defaultSharedPreferences.getInt("widget_bg_color", d);
        if (defaultSharedPreferences.getBoolean("AllinfoWidget", false)) {
            String strD = d(context2, i);
            int iArgb = Color.argb(255, Color.red(i3), Color.green(i3), Color.blue(i3));
            int iArgb2 = Color.argb(255, Color.red(i4), Color.green(i4), Color.blue(i4));
            remoteViewsC.setInt(R.id.weather_bg, "setColorFilter", iArgb2);
            remoteViewsC.setInt(R.id.name_bg, "setColorFilter", iArgb2);
            remoteViewsC.setInt(R.id.weather, "setColorFilter", iArgb);
            remoteViewsC.setInt(R.id.name, "setColorFilter", iArgb);
            String strJ3 = sw4.j(new SimpleDateFormat("EEEE", Locale.getDefault()));
            String string = defaultSharedPreferences.getString("widget_date_format", "dd MMMM yyyy");
            int iHashCode = string.hashCode();
            if (iHashCode != -103206016) {
                str = "MMMM dd";
                if (iHashCode == -79051904 ? !string.equals("yyyy MMMM dd") : iHashCode != 2124026112 || !string.equals("MMMM dd yyyy")) {
                }
                strJ = sw4.j(new SimpleDateFormat(str, Locale.getDefault()));
                if (defaultSharedPreferences.getBoolean("enable_24_hour_clock", false)) {
                    strJ2 = sw4.j(new SimpleDateFormat("HH:mm", Locale.getDefault()));
                } else {
                    strJ2 = sw4.j(new SimpleDateFormat("hh:mm a", Locale.getDefault()));
                }
                str2 = strJ2;
                strO = zg2.o(a(context2), "Battery ", "%");
                if (bundle != null) {
                    i2 = bundle.getInt("appWidgetMinWidth");
                    if (bundle.getInt("appWidgetMinHeight") > 167) {
                        iMin = Math.min(i2, 178);
                    } else {
                        iMin = Math.min(i2, 164);
                    }
                    float f = iMin;
                    float f2 = (defaultSharedPreferences.getInt("widget1_margin_scale", 0) / 100.0f) * f;
                    remoteViewsC.setViewLayoutMargin(R.id.digi_oval, 1, f2, 1);
                    remoteViewsC.setViewLayoutMargin(R.id.digi_oval, 3, f2, 1);
                    float f3 = 0.07f * f;
                    Bitmap bitmapCreateTextBitmap = TextBitmapCreator.createTextBitmap(context2, strJ3, f3, 15, 17, false);
                    Bitmap bitmapCreateTextBitmap2 = TextBitmapCreator.createTextBitmap(context, strJ, f3, 15, 17, false);
                    remoteViewsC.setImageViewBitmap(R.id.day, bitmapCreateTextBitmap);
                    remoteViewsC.setImageViewBitmap(R.id.date_month, bitmapCreateTextBitmap2);
                    if (strD.length() > 13) {
                        strD = strD.substring(0, 13).concat("..");
                    }
                    remoteViewsC.setImageViewBitmap(R.id.name, TextBitmapCreator.createTextBitmap(context, strD, f3, 15, 30, false));
                    remoteViewsC.setImageViewBitmap(R.id.time, TextBitmapCreator.createTextBitmap(context, str2.toUpperCase(), f3, 15, 17, false));
                    context2 = context;
                    remoteViewsC.setImageViewBitmap(R.id.battery, TextBitmapCreator.createTextBitmap(context2, strO, f3, 15, 17, false));
                }
                WeatherIntentHelp.setupWeatherIntent(context2, remoteViewsC, R.id.weather_bg, i, AllinfoWidget.class);
                remoteViewsC.setOnClickPendingIntent(R.id.name_bg, PendingIntent.getActivity(context2, i, qb0.h(context2, PersonalizeNameActivityR2.class, "appWidgetId", i), 201326592));
                appWidgetManager.partiallyUpdateAppWidget(i, remoteViewsC);
            }
            string.equals("dd MMMM yyyy");
            str = "dd MMMM";
            strJ = sw4.j(new SimpleDateFormat(str, Locale.getDefault()));
            if (defaultSharedPreferences.getBoolean("enable_24_hour_clock", false)) {
                strJ2 = sw4.j(new SimpleDateFormat("HH:mm", Locale.getDefault()));
            } else {
                strJ2 = sw4.j(new SimpleDateFormat("hh:mm a", Locale.getDefault()));
            }
            str2 = strJ2;
            strO = zg2.o(a(context2), "Battery ", "%");
            if (bundle != null) {
                i2 = bundle.getInt("appWidgetMinWidth");
                if (bundle.getInt("appWidgetMinHeight") > 167) {
                    iMin = Math.min(i2, 178);
                } else {
                    iMin = Math.min(i2, 164);
                }
                float f4 = iMin;
                float f5 = (defaultSharedPreferences.getInt("widget1_margin_scale", 0) / 100.0f) * f4;
                remoteViewsC.setViewLayoutMargin(R.id.digi_oval, 1, f5, 1);
                remoteViewsC.setViewLayoutMargin(R.id.digi_oval, 3, f5, 1);
                float f6 = 0.07f * f4;
                Bitmap bitmapCreateTextBitmap3 = TextBitmapCreator.createTextBitmap(context2, strJ3, f6, 15, 17, false);
                Bitmap bitmapCreateTextBitmap4 = TextBitmapCreator.createTextBitmap(context, strJ, f6, 15, 17, false);
                remoteViewsC.setImageViewBitmap(R.id.day, bitmapCreateTextBitmap3);
                remoteViewsC.setImageViewBitmap(R.id.date_month, bitmapCreateTextBitmap4);
                if (strD.length() > 13) {
                    strD = strD.substring(0, 13).concat("..");
                }
                remoteViewsC.setImageViewBitmap(R.id.name, TextBitmapCreator.createTextBitmap(context, strD, f6, 15, 30, false));
                remoteViewsC.setImageViewBitmap(R.id.time, TextBitmapCreator.createTextBitmap(context, str2.toUpperCase(), f6, 15, 17, false));
                context2 = context;
                remoteViewsC.setImageViewBitmap(R.id.battery, TextBitmapCreator.createTextBitmap(context2, strO, f6, 15, 17, false));
            }
            WeatherIntentHelp.setupWeatherIntent(context2, remoteViewsC, R.id.weather_bg, i, AllinfoWidget.class);
            remoteViewsC.setOnClickPendingIntent(R.id.name_bg, PendingIntent.getActivity(context2, i, qb0.h(context2, PersonalizeNameActivityR2.class, "appWidgetId", i), 201326592));
            appWidgetManager.partiallyUpdateAppWidget(i, remoteViewsC);
        }
    }

    /* JADX WARN: Code duplicated, block: B:19:0x00d2  */
    /* JADX WARN: Code duplicated, block: B:21:0x00e3  */
    /* JADX WARN: Code duplicated, block: B:24:0x0101  */
    /* JADX WARN: Code duplicated, block: B:26:0x0111  */
    /* JADX WARN: Code duplicated, block: B:27:0x0118  */
    /* JADX WARN: Code duplicated, block: B:30:0x017b  */
    public static void i(int i, AppWidgetManager appWidgetManager, Context context, Bundle bundle, String str) {
        String str2;
        String strJ;
        String strJ2;
        String str3;
        String strO;
        int i2;
        int iMin;
        Context context2 = context;
        RemoteViews remoteViewsC = c(context2);
        SharedPreferences defaultSharedPreferences = PreferenceManager.getDefaultSharedPreferences(context2);
        defaultSharedPreferences.getInt("widget_min_height_threshold", 145);
        defaultSharedPreferences.getInt("widget_max_width_for_scaling", cv1.DEFAULT_DRAG_ANIMATION_DURATION);
        int i3 = defaultSharedPreferences.getInt("widget_icon_color", c);
        int i4 = defaultSharedPreferences.getInt("widget_bg_color", d);
        String weatherLocationName = WeatherIntentHelp.getWeatherLocationName(context2, i, str);
        String strD = d(context2, i);
        WeatherIntentHelp.setupWeatherIntent(context2, remoteViewsC, R.id.weather_bg, i, AllinfoWidget.class);
        int iArgb = Color.argb(255, Color.red(i3), Color.green(i3), Color.blue(i3));
        int iArgb2 = Color.argb(255, Color.red(i4), Color.green(i4), Color.blue(i4));
        remoteViewsC.setInt(R.id.weather_bg, "setColorFilter", iArgb2);
        remoteViewsC.setInt(R.id.name_bg, "setColorFilter", iArgb2);
        remoteViewsC.setInt(R.id.weather, "setColorFilter", iArgb);
        remoteViewsC.setInt(R.id.name, "setColorFilter", iArgb);
        String strJ3 = sw4.j(new SimpleDateFormat("EEEE", Locale.getDefault()));
        String string = defaultSharedPreferences.getString("widget_date_format", "dd MMMM yyyy");
        int iHashCode = string.hashCode();
        if (iHashCode != -103206016) {
            str2 = "MMMM dd";
            if (iHashCode == -79051904 ? !string.equals("yyyy MMMM dd") : iHashCode != 2124026112 || !string.equals("MMMM dd yyyy")) {
            }
            strJ = sw4.j(new SimpleDateFormat(str2, Locale.getDefault()));
            if (defaultSharedPreferences.getBoolean("enable_24_hour_clock", false)) {
                strJ2 = sw4.j(new SimpleDateFormat("HH:mm", Locale.getDefault()));
            } else {
                strJ2 = sw4.j(new SimpleDateFormat("hh:mm a", Locale.getDefault()));
            }
            str3 = strJ2;
            strO = zg2.o(a(context2), "Battery ", "%");
            if (bundle != null) {
                i2 = bundle.getInt("appWidgetMinWidth");
                if (bundle.getInt("appWidgetMinHeight") > 167) {
                    iMin = Math.min(i2, 178);
                } else {
                    iMin = Math.min(i2, 164);
                }
                float f = iMin;
                float f2 = (defaultSharedPreferences.getInt("widget1_margin_scale", 0) / 100.0f) * f;
                remoteViewsC.setViewLayoutMargin(R.id.digi_oval, 1, f2, 1);
                remoteViewsC.setViewLayoutMargin(R.id.digi_oval, 3, f2, 1);
                float f3 = 0.07f * f;
                Bitmap bitmapCreateTextBitmap = TextBitmapCreator.createTextBitmap(context2, strJ3, f3, 15, 17, false);
                Bitmap bitmapCreateTextBitmap2 = TextBitmapCreator.createTextBitmap(context, strJ, f3, 15, 17, false);
                remoteViewsC.setImageViewBitmap(R.id.day, bitmapCreateTextBitmap);
                remoteViewsC.setImageViewBitmap(R.id.date_month, bitmapCreateTextBitmap2);
                remoteViewsC.setImageViewBitmap(R.id.city_name, TextBitmapCreator.createTextBitmap(context, weatherLocationName, f3, 15, 17, false));
                remoteViewsC.setImageViewBitmap(R.id.time, TextBitmapCreator.createTextBitmap(context, str3.toUpperCase(), f3, 15, 17, false));
                if (strD.length() > 13) {
                    strD = strD.substring(0, 13).concat("..");
                }
                remoteViewsC.setImageViewBitmap(R.id.name, TextBitmapCreator.createTextBitmap(context, strD, f3, 15, 30, false));
                remoteViewsC.setImageViewBitmap(R.id.battery, TextBitmapCreator.createTextBitmap(context, strO, f3, 15, 17, false));
                context2 = context;
                remoteViewsC.setImageViewBitmap(R.id.weather, TextBitmapCreator.createTextBitmap(context2, "Tap To Retry", f3, 15, 30, false));
            }
            remoteViewsC.setOnClickPendingIntent(R.id.name_bg, PendingIntent.getActivity(context2, i, qb0.h(context2, PersonalizeNameActivityR2.class, "appWidgetId", i), 201326592));
            appWidgetManager.updateAppWidget(i, remoteViewsC);
        }
        string.equals("dd MMMM yyyy");
        str2 = "dd MMMM";
        strJ = sw4.j(new SimpleDateFormat(str2, Locale.getDefault()));
        if (defaultSharedPreferences.getBoolean("enable_24_hour_clock", false)) {
            strJ2 = sw4.j(new SimpleDateFormat("HH:mm", Locale.getDefault()));
        } else {
            strJ2 = sw4.j(new SimpleDateFormat("hh:mm a", Locale.getDefault()));
        }
        str3 = strJ2;
        strO = zg2.o(a(context2), "Battery ", "%");
        if (bundle != null) {
            i2 = bundle.getInt("appWidgetMinWidth");
            if (bundle.getInt("appWidgetMinHeight") > 167) {
                iMin = Math.min(i2, 178);
            } else {
                iMin = Math.min(i2, 164);
            }
            float f4 = iMin;
            float f5 = (defaultSharedPreferences.getInt("widget1_margin_scale", 0) / 100.0f) * f4;
            remoteViewsC.setViewLayoutMargin(R.id.digi_oval, 1, f5, 1);
            remoteViewsC.setViewLayoutMargin(R.id.digi_oval, 3, f5, 1);
            float f6 = 0.07f * f4;
            Bitmap bitmapCreateTextBitmap3 = TextBitmapCreator.createTextBitmap(context2, strJ3, f6, 15, 17, false);
            Bitmap bitmapCreateTextBitmap4 = TextBitmapCreator.createTextBitmap(context, strJ, f6, 15, 17, false);
            remoteViewsC.setImageViewBitmap(R.id.day, bitmapCreateTextBitmap3);
            remoteViewsC.setImageViewBitmap(R.id.date_month, bitmapCreateTextBitmap4);
            remoteViewsC.setImageViewBitmap(R.id.city_name, TextBitmapCreator.createTextBitmap(context, weatherLocationName, f6, 15, 17, false));
            remoteViewsC.setImageViewBitmap(R.id.time, TextBitmapCreator.createTextBitmap(context, str3.toUpperCase(), f6, 15, 17, false));
            if (strD.length() > 13) {
                strD = strD.substring(0, 13).concat("..");
            }
            remoteViewsC.setImageViewBitmap(R.id.name, TextBitmapCreator.createTextBitmap(context, strD, f6, 15, 30, false));
            remoteViewsC.setImageViewBitmap(R.id.battery, TextBitmapCreator.createTextBitmap(context, strO, f6, 15, 17, false));
            context2 = context;
            remoteViewsC.setImageViewBitmap(R.id.weather, TextBitmapCreator.createTextBitmap(context2, "Tap To Retry", f6, 15, 30, false));
        }
        remoteViewsC.setOnClickPendingIntent(R.id.name_bg, PendingIntent.getActivity(context2, i, qb0.h(context2, PersonalizeNameActivityR2.class, "appWidgetId", i), 201326592));
        appWidgetManager.updateAppWidget(i, remoteViewsC);
    }

    /* JADX WARN: Code duplicated, block: B:38:0x01af A[Catch: JSONException -> 0x0321, TryCatch #0 {JSONException -> 0x0321, blocks: (B:3:0x0014, B:5:0x0090, B:7:0x009b, B:9:0x00c5, B:13:0x00d4, B:15:0x00e3, B:17:0x00fe, B:18:0x0108, B:20:0x0110, B:28:0x017c, B:36:0x0194, B:38:0x01af, B:41:0x01db, B:43:0x01f2, B:45:0x0202, B:47:0x020f, B:49:0x026f, B:50:0x0278, B:52:0x02fd, B:46:0x0209, B:40:0x01c6, B:31:0x0185, B:34:0x018e, B:19:0x010b, B:14:0x00de, B:10:0x00cd, B:6:0x0098), top: B:55:0x0014 }] */
    /* JADX WARN: Code duplicated, block: B:40:0x01c6 A[Catch: JSONException -> 0x0321, TryCatch #0 {JSONException -> 0x0321, blocks: (B:3:0x0014, B:5:0x0090, B:7:0x009b, B:9:0x00c5, B:13:0x00d4, B:15:0x00e3, B:17:0x00fe, B:18:0x0108, B:20:0x0110, B:28:0x017c, B:36:0x0194, B:38:0x01af, B:41:0x01db, B:43:0x01f2, B:45:0x0202, B:47:0x020f, B:49:0x026f, B:50:0x0278, B:52:0x02fd, B:46:0x0209, B:40:0x01c6, B:31:0x0185, B:34:0x018e, B:19:0x010b, B:14:0x00de, B:10:0x00cd, B:6:0x0098), top: B:55:0x0014 }] */
    /* JADX WARN: Code duplicated, block: B:43:0x01f2 A[Catch: JSONException -> 0x0321, TryCatch #0 {JSONException -> 0x0321, blocks: (B:3:0x0014, B:5:0x0090, B:7:0x009b, B:9:0x00c5, B:13:0x00d4, B:15:0x00e3, B:17:0x00fe, B:18:0x0108, B:20:0x0110, B:28:0x017c, B:36:0x0194, B:38:0x01af, B:41:0x01db, B:43:0x01f2, B:45:0x0202, B:47:0x020f, B:49:0x026f, B:50:0x0278, B:52:0x02fd, B:46:0x0209, B:40:0x01c6, B:31:0x0185, B:34:0x018e, B:19:0x010b, B:14:0x00de, B:10:0x00cd, B:6:0x0098), top: B:55:0x0014 }] */
    /* JADX WARN: Code duplicated, block: B:45:0x0202 A[Catch: JSONException -> 0x0321, TryCatch #0 {JSONException -> 0x0321, blocks: (B:3:0x0014, B:5:0x0090, B:7:0x009b, B:9:0x00c5, B:13:0x00d4, B:15:0x00e3, B:17:0x00fe, B:18:0x0108, B:20:0x0110, B:28:0x017c, B:36:0x0194, B:38:0x01af, B:41:0x01db, B:43:0x01f2, B:45:0x0202, B:47:0x020f, B:49:0x026f, B:50:0x0278, B:52:0x02fd, B:46:0x0209, B:40:0x01c6, B:31:0x0185, B:34:0x018e, B:19:0x010b, B:14:0x00de, B:10:0x00cd, B:6:0x0098), top: B:55:0x0014 }] */
    /* JADX WARN: Code duplicated, block: B:46:0x0209 A[Catch: JSONException -> 0x0321, TryCatch #0 {JSONException -> 0x0321, blocks: (B:3:0x0014, B:5:0x0090, B:7:0x009b, B:9:0x00c5, B:13:0x00d4, B:15:0x00e3, B:17:0x00fe, B:18:0x0108, B:20:0x0110, B:28:0x017c, B:36:0x0194, B:38:0x01af, B:41:0x01db, B:43:0x01f2, B:45:0x0202, B:47:0x020f, B:49:0x026f, B:50:0x0278, B:52:0x02fd, B:46:0x0209, B:40:0x01c6, B:31:0x0185, B:34:0x018e, B:19:0x010b, B:14:0x00de, B:10:0x00cd, B:6:0x0098), top: B:55:0x0014 }] */
    /* JADX WARN: Code duplicated, block: B:49:0x026f A[Catch: JSONException -> 0x0321, TryCatch #0 {JSONException -> 0x0321, blocks: (B:3:0x0014, B:5:0x0090, B:7:0x009b, B:9:0x00c5, B:13:0x00d4, B:15:0x00e3, B:17:0x00fe, B:18:0x0108, B:20:0x0110, B:28:0x017c, B:36:0x0194, B:38:0x01af, B:41:0x01db, B:43:0x01f2, B:45:0x0202, B:47:0x020f, B:49:0x026f, B:50:0x0278, B:52:0x02fd, B:46:0x0209, B:40:0x01c6, B:31:0x0185, B:34:0x018e, B:19:0x010b, B:14:0x00de, B:10:0x00cd, B:6:0x0098), top: B:55:0x0014 }] */
    /* JADX WARN: Code duplicated, block: B:51:0x02fb  */
    public static void j(Context context, AppWidgetManager appWidgetManager, int i, JSONObject jSONObject, Bundle bundle) {
        String str;
        String str2;
        String str3;
        String str4;
        String str5;
        Context context2;
        int i2;
        int iMin;
        try {
            RemoteViews remoteViewsC = c(context);
            SharedPreferences defaultSharedPreferences = PreferenceManager.getDefaultSharedPreferences(context);
            defaultSharedPreferences.getInt("widget_min_height_threshold", 145);
            defaultSharedPreferences.getInt("widget_max_width_for_scaling", cv1.DEFAULT_DRAG_ANIMATION_DURATION);
            int i3 = defaultSharedPreferences.getInt("widget_icon_color", c);
            int i4 = defaultSharedPreferences.getInt("widget_bg_color", d);
            JSONObject jSONObject2 = jSONObject.getJSONObject("location");
            JSONObject jSONObject3 = jSONObject.getJSONObject("current");
            JSONObject jSONObject4 = jSONObject3.getJSONObject("condition");
            JSONObject jSONObject5 = jSONObject.getJSONObject("forecast").getJSONArray("forecastday").getJSONObject(0).getJSONObject("day");
            String weatherLocationName = WeatherIntentHelp.getWeatherLocationName(context, i, jSONObject2);
            String strD = d(context, i);
            boolean z = PreferenceManager.getDefaultSharedPreferences(context).getBoolean("show_temp_fahrenheit", false);
            double d2 = jSONObject3.getDouble("temp_c");
            if (z) {
                Math.round(qb0.c(d2, 9.0d, 5.0d, 32.0d));
            } else {
                Math.round(d2);
            }
            String string = jSONObject4.getString("text");
            jSONObject3.getInt("is_day");
            string.toLowerCase().getClass();
            double d3 = jSONObject5.getDouble("maxtemp_c");
            double d4 = jSONObject5.getDouble("mintemp_c");
            if (z) {
                Math.round(qb0.c(d3, 9.0d, 5.0d, 32.0d));
            } else {
                Math.round(d3);
            }
            if (z) {
                Math.round(qb0.c(d4, 9.0d, 5.0d, 32.0d));
            } else {
                Math.round(d4);
            }
            jSONObject3.getDouble("precip_mm");
            double d5 = sc5.d(d2, jSONObject3.getInt(WQeiwsyvSIQk.rWMDrXXPi), jSONObject3.getDouble("wind_kph"));
            int iRound = (int) (z ? Math.round(qb0.c(d5, 9.0d, 5.0d, 32.0d)) : Math.round(d5));
            int iArgb = Color.argb(255, Color.red(i3), Color.green(i3), Color.blue(i3));
            int iArgb2 = Color.argb(255, Color.red(i4), Color.green(i4), Color.blue(i4));
            remoteViewsC.setInt(R.id.weather_bg, "setColorFilter", iArgb2);
            remoteViewsC.setInt(R.id.name_bg, "setColorFilter", iArgb2);
            remoteViewsC.setInt(R.id.weather, "setColorFilter", iArgb);
            remoteViewsC.setInt(R.id.name, "setColorFilter", iArgb);
            String str6 = new SimpleDateFormat("EEEE", Locale.getDefault()).format(new Date());
            String string2 = defaultSharedPreferences.getString("widget_date_format", "dd MMMM yyyy");
            int iHashCode = string2.hashCode();
            if (iHashCode != -103206016) {
                str = "MMMM dd";
                if (iHashCode != -79051904) {
                    if (iHashCode == 2124026112 && string2.equals("MMMM dd yyyy")) {
                    }
                } else if (string2.equals("yyyy MMMM dd")) {
                }
                str2 = new SimpleDateFormat(str, Locale.getDefault()).format(new Date());
                if (defaultSharedPreferences.getBoolean("enable_24_hour_clock", false)) {
                    str3 = new SimpleDateFormat("HH:mm", Locale.getDefault()).format(new Date());
                } else {
                    str3 = new SimpleDateFormat("hh:mm a", Locale.getDefault()).format(new Date());
                }
                str4 = str3;
                str5 = "Battery " + a(context) + "%";
                if (bundle != null) {
                    i2 = bundle.getInt("appWidgetMinWidth");
                    if (bundle.getInt("appWidgetMinHeight") > 167) {
                        iMin = Math.min(i2, 178);
                    } else {
                        iMin = Math.min(i2, 164);
                    }
                    float f = iMin;
                    float f2 = (defaultSharedPreferences.getInt("widget1_margin_scale", 0) / 100.0f) * f;
                    remoteViewsC.setViewLayoutMargin(R.id.digi_oval, 1, f2, 1);
                    remoteViewsC.setViewLayoutMargin(R.id.digi_oval, 3, f2, 1);
                    float f3 = 0.07f * f;
                    Bitmap bitmapCreateTextBitmap = TextBitmapCreator.createTextBitmap(context, str6, f3, 15, 17, false);
                    Bitmap bitmapCreateTextBitmap2 = TextBitmapCreator.createTextBitmap(context, str2, f3, 15, 17, false);
                    remoteViewsC.setImageViewBitmap(R.id.day, bitmapCreateTextBitmap);
                    remoteViewsC.setImageViewBitmap(R.id.date_month, bitmapCreateTextBitmap2);
                    remoteViewsC.setImageViewBitmap(R.id.city_name, TextBitmapCreator.createTextBitmap(context, weatherLocationName, f3, 15, 17, false));
                    if (strD.length() > 13) {
                        strD = strD.substring(0, 13).concat("..");
                    }
                    remoteViewsC.setImageViewBitmap(R.id.name, TextBitmapCreator.createTextBitmap(context, strD, f3, 15, 30, false));
                    remoteViewsC.setImageViewBitmap(R.id.time, TextBitmapCreator.createTextBitmap(context, str4.toUpperCase(), f3, 15, 17, false));
                    context2 = context;
                    remoteViewsC.setImageViewBitmap(R.id.battery, TextBitmapCreator.createTextBitmap(context2, str5, f3, 15, 17, false));
                    String strB = b(context2, string);
                    remoteViewsC.setImageViewBitmap(R.id.weather, TextBitmapCreator.createTextBitmap(context2, String.format(Locale.getDefault(), strB.concat(", Feels like %d°"), Integer.valueOf(iRound)), f3, 15, 30, false));
                    remoteViewsC.setContentDescription(R.id.weather, String.format(Locale.getDefault(), strB.concat(", Feels like %d°"), Integer.valueOf(iRound)));
                    remoteViewsC.setContentDescription(R.id.city_name, "Weather location: " + weatherLocationName);
                } else {
                    context2 = context;
                }
                Intent intent = new Intent(context2, (Class<?>) PersonalizeNameActivityR2.class);
                intent.putExtra("appWidgetId", i);
                remoteViewsC.setOnClickPendingIntent(R.id.name_bg, PendingIntent.getActivity(context2, i, intent, 201326592));
                WeatherIntentHelp.setupWeatherIntent(context2, remoteViewsC, R.id.weather_bg, i, AllinfoWidget.class);
                appWidgetManager.updateAppWidget(i, remoteViewsC);
            }
            string2.equals("dd MMMM yyyy");
            str = "dd MMMM";
            str2 = new SimpleDateFormat(str, Locale.getDefault()).format(new Date());
            if (defaultSharedPreferences.getBoolean("enable_24_hour_clock", false)) {
                str3 = new SimpleDateFormat("HH:mm", Locale.getDefault()).format(new Date());
            } else {
                str3 = new SimpleDateFormat("hh:mm a", Locale.getDefault()).format(new Date());
            }
            str4 = str3;
            str5 = "Battery " + a(context) + "%";
            if (bundle != null) {
                i2 = bundle.getInt("appWidgetMinWidth");
                if (bundle.getInt("appWidgetMinHeight") > 167) {
                    iMin = Math.min(i2, 178);
                } else {
                    iMin = Math.min(i2, 164);
                }
                float f4 = iMin;
                float f5 = (defaultSharedPreferences.getInt("widget1_margin_scale", 0) / 100.0f) * f4;
                remoteViewsC.setViewLayoutMargin(R.id.digi_oval, 1, f5, 1);
                remoteViewsC.setViewLayoutMargin(R.id.digi_oval, 3, f5, 1);
                float f6 = 0.07f * f4;
                Bitmap bitmapCreateTextBitmap3 = TextBitmapCreator.createTextBitmap(context, str6, f6, 15, 17, false);
                Bitmap bitmapCreateTextBitmap4 = TextBitmapCreator.createTextBitmap(context, str2, f6, 15, 17, false);
                remoteViewsC.setImageViewBitmap(R.id.day, bitmapCreateTextBitmap3);
                remoteViewsC.setImageViewBitmap(R.id.date_month, bitmapCreateTextBitmap4);
                remoteViewsC.setImageViewBitmap(R.id.city_name, TextBitmapCreator.createTextBitmap(context, weatherLocationName, f6, 15, 17, false));
                if (strD.length() > 13) {
                    strD = strD.substring(0, 13).concat("..");
                }
                remoteViewsC.setImageViewBitmap(R.id.name, TextBitmapCreator.createTextBitmap(context, strD, f6, 15, 30, false));
                remoteViewsC.setImageViewBitmap(R.id.time, TextBitmapCreator.createTextBitmap(context, str4.toUpperCase(), f6, 15, 17, false));
                context2 = context;
                remoteViewsC.setImageViewBitmap(R.id.battery, TextBitmapCreator.createTextBitmap(context2, str5, f6, 15, 17, false));
                String strB2 = b(context2, string);
                remoteViewsC.setImageViewBitmap(R.id.weather, TextBitmapCreator.createTextBitmap(context2, String.format(Locale.getDefault(), strB2.concat(", Feels like %d°"), Integer.valueOf(iRound)), f6, 15, 30, false));
                remoteViewsC.setContentDescription(R.id.weather, String.format(Locale.getDefault(), strB2.concat(", Feels like %d°"), Integer.valueOf(iRound)));
                remoteViewsC.setContentDescription(R.id.city_name, "Weather location: " + weatherLocationName);
            } else {
                context2 = context;
            }
            Intent intent2 = new Intent(context2, (Class<?>) PersonalizeNameActivityR2.class);
            intent2.putExtra("appWidgetId", i);
            remoteViewsC.setOnClickPendingIntent(R.id.name_bg, PendingIntent.getActivity(context2, i, intent2, 201326592));
            WeatherIntentHelp.setupWeatherIntent(context2, remoteViewsC, R.id.weather_bg, i, AllinfoWidget.class);
            appWidgetManager.updateAppWidget(i, remoteViewsC);
        } catch (JSONException unused) {
        }
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onAppWidgetOptionsChanged(Context context, AppWidgetManager appWidgetManager, int i, Bundle bundle) {
        super.onAppWidgetOptionsChanged(context, appWidgetManager, i, bundle);
        g(context, appWidgetManager, i, bundle);
        bundle.getInt("appWidgetMinWidth");
        bundle.getInt("appWidgetMinHeight");
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onDeleted(Context context, int[] iArr) {
        super.onDeleted(context, iArr);
        SharedPreferences.Editor editorEdit = context.getSharedPreferences("NameWidgetPrefs", 0).edit();
        for (int i : iArr) {
            editorEdit.remove(TZPhVbwnh.JMxghwa + i);
        }
        editorEdit.apply();
        if (qb0.B(AppWidgetManager.getInstance(context), context, AllinfoWidget.class).length == 0) {
            ((AlarmManager) context.getSystemService("alarm")).cancel(PendingIntent.getBroadcast(context, 0, zg2.y(context, AllinfoWidget.class, "com.appslab.darkglass.widgets.WIDGET_UPDATE"), 201326592));
        }
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onDisabled(Context context) {
        synchronized (AllinfoWidget.class) {
            try {
                qo3 qo3Var = a;
                if (qo3Var != null) {
                    qo3Var.d();
                    a = null;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        if (b != null) {
            try {
                context.getApplicationContext().unregisterReceiver(b);
                b = null;
            } catch (IllegalArgumentException unused) {
            }
        }
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onEnabled(Context context) {
        super.onEnabled(context);
        e(context);
        if (qb0.B(AppWidgetManager.getInstance(context), context, AllinfoWidget.class).length > 0) {
            f(context);
        }
    }

    @Override // android.appwidget.AppWidgetProvider, android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        super.onReceive(context, intent);
        if (intent.getAction() != null) {
            String action = intent.getAction();
            action.getClass();
            switch (action) {
                case "com.appslab.darkglass.widgets.LOCATION_UPDATED":
                case "com.example.weatherwidget.LOCATION_UPDATED":
                    int[] intArrayExtra = intent.getIntArrayExtra("appWidgetIds");
                    if (intArrayExtra != null && intArrayExtra.length > 0) {
                        AppWidgetManager appWidgetManager = AppWidgetManager.getInstance(context);
                        PreferenceManager.getDefaultSharedPreferences(context).edit().putBoolean("AllinfoWidget", true).apply();
                        for (int i : intArrayExtra) {
                            g(context, appWidgetManager, i, appWidgetManager.getAppWidgetOptions(i));
                        }
                        break;
                    }
                    break;
                case "com.appslab.darkglass.widgets.WIDGET_UPDATE":
                    AppWidgetManager appWidgetManager2 = AppWidgetManager.getInstance(context);
                    for (int i2 : qb0.B(appWidgetManager2, context, AllinfoWidget.class)) {
                        g(context, appWidgetManager2, i2, appWidgetManager2.getAppWidgetOptions(i2));
                    }
                    break;
            }
        }
        if ("android.intent.action.TIME_SET".equals(intent.getAction()) || "android.intent.action.TIMEZONE_CHANGED".equals(intent.getAction()) || "android.intent.action.TIME_TICK".equals(intent.getAction())) {
            AppWidgetManager appWidgetManager3 = AppWidgetManager.getInstance(context);
            for (int i3 : qb0.B(appWidgetManager3, context, AllinfoWidget.class)) {
                h(context, appWidgetManager3, i3, appWidgetManager3.getAppWidgetOptions(i3));
            }
        }
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onUpdate(Context context, AppWidgetManager appWidgetManager, int[] iArr) {
        ServiceHelper.startServiceIfNotStarted(context, AllinfoWidget.class, ThemeCheckerService.class);
        for (int i : iArr) {
            g(context, appWidgetManager, i, appWidgetManager.getAppWidgetOptions(i));
        }
        if (b == null) {
            e(context);
        }
        f(context);
    }
}
