package com.appslab.darkglass.widgets.componants.weather;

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
import com.appslab.darkglass.widgets.helper.LicenseGate;
import com.appslab.darkglass.widgets.helper.ServiceHelper;
import com.appslab.darkglass.widgets.helper.TextBitmapCreator;
import com.appslab.darkglass.widgets.helper.ThemeCheckerService;
import com.appslab.darkglass.widgets.helper.WeatherCachePolicy;
import com.appslab.darkglass.widgets.helper.WeatherIntentHelp;
import com.appslab.darkglass.widgets.helper.WeatherProxy;
import com.appslab.darkglass.widgets.helper.WidgetSize;
import defpackage.a5;
import defpackage.cv1;
import defpackage.nc5;
import defpackage.qb0;
import defpackage.qo3;
import defpackage.zg2;
import java.text.ParseException;
import java.text.SimpleDateFormat;
import java.util.Arrays;
import java.util.Date;
import java.util.Locale;
import okhttp3.internal.url._UrlKt;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class SunTimesProvider2 extends AppWidgetProvider {
    public static qo3 a;

    public static String a(String str, boolean z) {
        if (str == null) {
            return "--";
        }
        int length = str.length();
        int iCharCount = 0;
        while (iCharCount < length) {
            int iCodePointAt = str.codePointAt(iCharCount);
            if (!Character.isWhitespace(iCodePointAt)) {
                if ("null".equals(str)) {
                    return "--";
                }
                try {
                    SimpleDateFormat simpleDateFormat = new SimpleDateFormat("hh:mm a", Locale.ENGLISH);
                    simpleDateFormat.setLenient(true);
                    Date date = simpleDateFormat.parse(str);
                    if (date == null) {
                        return str;
                    }
                    return z ? new SimpleDateFormat("HH:mm", Locale.getDefault()).format(date) : new SimpleDateFormat("h:mm a", Locale.getDefault()).format(date);
                } catch (ParseException e) {
                    e.getMessage();
                    return str;
                }
            }
            iCharCount += Character.charCount(iCodePointAt);
        }
        return "--";
    }

    public static void b(Context context, AppWidgetManager appWidgetManager, int i, Bundle bundle) {
        RemoteViews remoteViews;
        SharedPreferences defaultSharedPreferences = PreferenceManager.getDefaultSharedPreferences(context);
        int i2 = defaultSharedPreferences.getInt("widget_min_height_threshold", 145);
        int i3 = defaultSharedPreferences.getInt("widget_max_width_for_scaling", cv1.DEFAULT_DRAG_ANIMATION_DURATION);
        if (defaultSharedPreferences.getBoolean("SunTimesProvider2", false)) {
            RemoteViews remoteViews2 = new RemoteViews(context.getPackageName(), R.layout.sun_times_provider2);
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
        WeatherIntentHelp.setupWeatherIntent(context, remoteViews, R.id.widget_container, i, SunTimesProvider2.class);
        if (bundle != null) {
            int iWidth = WidgetSize.width(bundle);
            int iHeight = WidgetSize.height(bundle);
            float fMin = iHeight < i2 ? Math.min(iWidth, i3) : Math.min(iWidth, iHeight);
            remoteViews.setViewLayoutHeight(R.id.widget_container, fMin, 1);
            remoteViews.setViewLayoutWidth(R.id.widget_container, fMin, 1);
            float f = fMin * 0.07f;
            remoteViews.setImageViewBitmap(R.id.sunrise_time, TextBitmapCreator.createTextBitmap(context, "--:-- --", f, 15, 17, false));
            remoteViews.setImageViewBitmap(R.id.sunset_time, TextBitmapCreator.createTextBitmap(context, "--:-- --", f, 15, 17, false));
            remoteViews.setViewLayoutMargin(R.id.main_bat, 4, 0.27f * fMin, 1);
            remoteViews.setViewLayoutMargin(R.id.sunrise_time, 1, 0.19f * fMin, 1);
            remoteViews.setViewLayoutMargin(R.id.sunrise_text, 1, f, 1);
            remoteViews.setViewLayoutMargin(R.id.sunset_text, 3, 0.17f * fMin, 1);
            remoteViews.setViewLayoutMargin(R.id.sunset_time, 3, 0.08f * fMin, 1);
            remoteViews.setViewLayoutMargin(R.id.main2, 5, 0.26f * fMin, 1);
            float f2 = fMin * 0.1f;
            remoteViews.setImageViewBitmap(R.id.sunrise_text, TextBitmapCreator.createTextBitmap(context, "Sunrise", f2, 15, 17, false));
            remoteViews.setImageViewBitmap(R.id.sunset_text, TextBitmapCreator.createTextBitmap(context, "Sunset", f2, 15, 17, false));
        }
        appWidgetManager.updateAppWidget(i, remoteViews);
        String string = context.getSharedPreferences("WeatherWidgetPrefs", 0).getString(zg2.p("location", i), WeatherIntentHelp.getDefaultWeatherLocation(context));
        Uri.encode(string);
        String strWeatherUrl = WeatherProxy.weatherUrl(string, 1, false);
        if (a == null) {
            a = nc5.s(context.getApplicationContext());
        }
        a.a(WeatherProxy.objectRequest(context, 0, strWeatherUrl, null, new a5(i, 18, appWidgetManager, context, string), new a5(i, 19, appWidgetManager, context, string)));
    }

    public static void c(Context context, AppWidgetManager appWidgetManager, int i, Bundle bundle) {
        RemoteViews remoteViews;
        SharedPreferences defaultSharedPreferences = PreferenceManager.getDefaultSharedPreferences(context);
        int i2 = defaultSharedPreferences.getInt("widget_min_height_threshold", 145);
        int i3 = defaultSharedPreferences.getInt("widget_max_width_for_scaling", cv1.DEFAULT_DRAG_ANIMATION_DURATION);
        if (defaultSharedPreferences.getBoolean("SunTimesProvider2", false)) {
            RemoteViews remoteViews2 = new RemoteViews(context.getPackageName(), R.layout.sun_times_provider2);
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
            float f = fMin * 0.07f;
            remoteViews.setImageViewBitmap(R.id.sunrise_time, TextBitmapCreator.createTextBitmap(context, "Error", f, 15, 17, false));
            remoteViews.setImageViewBitmap(R.id.sunset_time, TextBitmapCreator.createTextBitmap(context, "Error", f, 15, 17, false));
            remoteViews.setViewLayoutMargin(R.id.main_bat, 4, 0.27f * fMin, 1);
            remoteViews.setViewLayoutMargin(R.id.sunrise_time, 1, 0.19f * fMin, 1);
            remoteViews.setViewLayoutMargin(R.id.sunrise_text, 1, f, 1);
            remoteViews.setViewLayoutMargin(R.id.sunset_text, 3, 0.17f * fMin, 1);
            remoteViews.setViewLayoutMargin(R.id.sunset_time, 3, 0.08f * fMin, 1);
            remoteViews.setViewLayoutMargin(R.id.main2, 5, 0.26f * fMin, 1);
            float f2 = fMin * 0.1f;
            remoteViews.setImageViewBitmap(R.id.sunrise_text, TextBitmapCreator.createTextBitmap(context, "Sunrise", f2, 15, 17, false));
            remoteViews.setImageViewBitmap(R.id.sunset_text, TextBitmapCreator.createTextBitmap(context, "Sunset", f2, 15, 17, false));
        }
        WeatherIntentHelp.setupWeatherIntent(context, remoteViews, R.id.widget_container, i, SunTimesProvider2.class);
        appWidgetManager.updateAppWidget(i, remoteViews);
    }

    public static void d(Context context, AppWidgetManager appWidgetManager, int i, JSONObject jSONObject, Bundle bundle) {
        RemoteViews remoteViews;
        try {
            SharedPreferences defaultSharedPreferences = PreferenceManager.getDefaultSharedPreferences(context);
            int i2 = defaultSharedPreferences.getInt("widget_min_height_threshold", 145);
            int i3 = defaultSharedPreferences.getInt("widget_max_width_for_scaling", cv1.DEFAULT_DRAG_ANIMATION_DURATION);
            if (defaultSharedPreferences.getBoolean("SunTimesProvider2", false)) {
                remoteViews = new RemoteViews(context.getPackageName(), R.layout.sun_times_provider2);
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
            JSONObject jSONObjectOptJSONObject = jSONObject.getJSONObject("forecast").getJSONArray("forecastday").getJSONObject(0).optJSONObject("astro");
            if (jSONObjectOptJSONObject == null) {
                jSONObjectOptJSONObject = new JSONObject();
            }
            String strOptString = jSONObjectOptJSONObject.optString("sunrise", _UrlKt.FRAGMENT_ENCODE_SET);
            String strOptString2 = jSONObjectOptJSONObject.optString("sunset", _UrlKt.FRAGMENT_ENCODE_SET);
            boolean z = defaultSharedPreferences.getBoolean("enable_24_hour_clock", false);
            String strA = a(strOptString, z);
            String strA2 = a(strOptString2, z);
            if (bundle != null) {
                int iWidth = WidgetSize.width(bundle);
                int iHeight = WidgetSize.height(bundle);
                float fMin = iHeight < i2 ? Math.min(iWidth, i3) : Math.min(iWidth, iHeight);
                remoteViews2.setViewLayoutHeight(R.id.widget_container, fMin, 1);
                remoteViews2.setViewLayoutWidth(R.id.widget_container, fMin, 1);
                float f = fMin * 0.07f;
                remoteViews2.setImageViewBitmap(R.id.sunrise_time, TextBitmapCreator.createTextBitmap(context, strA, f, 15, 17, false));
                remoteViews2.setImageViewBitmap(R.id.sunset_time, TextBitmapCreator.createTextBitmap(context, strA2, f, 15, 17, false));
                remoteViews2.setViewLayoutMargin(R.id.main_bat, 4, 0.27f * fMin, 1);
                remoteViews2.setViewLayoutMargin(R.id.sunrise_time, 1, 0.19f * fMin, 1);
                remoteViews2.setViewLayoutMargin(R.id.sunrise_text, 1, f, 1);
                remoteViews2.setViewLayoutMargin(R.id.sunset_text, 3, 0.17f * fMin, 1);
                remoteViews2.setViewLayoutMargin(R.id.sunset_time, 3, 0.08f * fMin, 1);
                remoteViews2.setViewLayoutMargin(R.id.main2, 5, 0.26f * fMin, 1);
                float f2 = fMin * 0.1f;
                remoteViews2.setImageViewBitmap(R.id.sunrise_text, TextBitmapCreator.createTextBitmap(context, "Sunrise", f2, 15, 17, false));
                remoteViews2.setImageViewBitmap(R.id.sunset_text, TextBitmapCreator.createTextBitmap(context, "Sunset", f2, 15, 17, false));
            }
            WeatherIntentHelp.setupWeatherIntent(context, remoteViews2, R.id.widget_container, i, SunTimesProvider2.class);
            appWidgetManager.updateAppWidget(i, remoteViews2);
        } catch (JSONException unused) {
            c(context, appWidgetManager, i, bundle);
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
        if (qb0.B(AppWidgetManager.getInstance(context), context, SunTimesProvider2.class).length == 0) {
            PendingIntent broadcast = PendingIntent.getBroadcast(context, 0, zg2.y(context, SunTimesProvider2.class, "com.appslab.darkglass.widgets.SUNTIMES_WIDGET_UPDATE"), 201326592);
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
                            b(context, appWidgetManager, i2, appWidgetManager.getAppWidgetOptions(i2));
                            i++;
                        }
                        break;
                    }
                    break;
                case "com.appslab.darkglass.widgets.SUNTIMES_WIDGET_UPDATE":
                    AppWidgetManager appWidgetManager2 = AppWidgetManager.getInstance(context);
                    int[] appWidgetIds = appWidgetManager2.getAppWidgetIds(new ComponentName(context, (Class<?>) SunTimesProvider2.class));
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
        ServiceHelper.startServiceIfNotStarted(context, SunTimesProvider2.class, ThemeCheckerService.class);
        for (int i : iArr) {
            b(context, appWidgetManager, i, appWidgetManager.getAppWidgetOptions(i));
        }
        ((AlarmManager) context.getSystemService("alarm")).setRepeating(3, SystemClock.elapsedRealtime() + WeatherCachePolicy.MAX_UV_STALE_MS, WeatherCachePolicy.MAX_UV_STALE_MS, PendingIntent.getBroadcast(context, 0, zg2.y(context, SunTimesProvider2.class, "com.appslab.darkglass.widgets.SUNTIMES_WIDGET_UPDATE"), 201326592));
    }
}
