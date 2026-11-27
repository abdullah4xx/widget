package com.appslab.darkglass.widgets.componants.weather;

import android.app.AlarmManager;
import android.app.PendingIntent;
import android.appwidget.AppWidgetManager;
import android.appwidget.AppWidgetProvider;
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
import com.appslab.darkglass.widgets.helper.LicenseGate;
import com.appslab.darkglass.widgets.helper.ServiceHelper;
import com.appslab.darkglass.widgets.helper.TextBitmapCreator;
import com.appslab.darkglass.widgets.helper.ThemeCheckerService;
import com.appslab.darkglass.widgets.helper.WeatherIntentHelp;
import com.appslab.darkglass.widgets.helper.WeatherProxy;
import com.appslab.darkglass.widgets.helper.WidgetSize;
import com.google.firebase.concurrent.hMB.QMjvaOx;
import com.yalantis.ucrop.view.CropImageView;
import defpackage.a05;
import defpackage.cv1;
import defpackage.nc5;
import defpackage.qb0;
import defpackage.qo3;
import defpackage.zg2;
import java.util.HashMap;
import java.util.Locale;
import okhttp3.internal.url._UrlKt;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class WindSpeedProvider extends AppWidgetProvider {
    public static qo3 a;
    public static final HashMap b;

    static {
        HashMap map = new HashMap();
        b = map;
        map.put("N", Float.valueOf(180.0f));
        map.put("NNE", Float.valueOf(202.5f));
        map.put("NE", Float.valueOf(225.0f));
        map.put("ENE", Float.valueOf(247.5f));
        map.put("E", Float.valueOf(270.0f));
        map.put("ESE", Float.valueOf(292.5f));
        map.put("SE", Float.valueOf(315.0f));
        map.put("SSE", Float.valueOf(337.5f));
        map.put("S", Float.valueOf(CropImageView.DEFAULT_ASPECT_RATIO));
        map.put("SSW", Float.valueOf(22.5f));
        map.put("SW", Float.valueOf(45.0f));
        map.put("WSW", Float.valueOf(67.5f));
        map.put("W", Float.valueOf(90.0f));
        map.put("WNW", Float.valueOf(112.5f));
        map.put("NW", Float.valueOf(135.0f));
        map.put("NNW", Float.valueOf(157.5f));
    }

    public static void a(Context context, AppWidgetManager appWidgetManager, int i, Bundle bundle) {
        RemoteViews remoteViews;
        SharedPreferences defaultSharedPreferences = PreferenceManager.getDefaultSharedPreferences(context);
        int i2 = defaultSharedPreferences.getInt("widget_min_height_threshold", 145);
        int i3 = defaultSharedPreferences.getInt("widget_max_width_for_scaling", cv1.DEFAULT_DRAG_ANIMATION_DURATION);
        if (defaultSharedPreferences.getBoolean("WindSpeedProvider", false)) {
            RemoteViews remoteViews2 = new RemoteViews(context.getPackageName(), R.layout.wind_speed_provider);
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
        WeatherIntentHelp.setupWeatherIntent(context, remoteViews, R.id.widget_container, i, WindSpeedProvider.class);
        String string = context.getSharedPreferences("WeatherWidgetPrefs", 0).getString(zg2.p("location", i), WeatherIntentHelp.getDefaultWeatherLocation(context));
        if (bundle != null) {
            int iWidth = WidgetSize.width(bundle);
            int iHeight = WidgetSize.height(bundle);
            float fMin = iHeight < i2 ? Math.min(iWidth, i3) : Math.min(iWidth, iHeight);
            remoteViews.setViewLayoutHeight(R.id.widget_container, fMin, 1);
            remoteViews.setViewLayoutWidth(R.id.widget_container, fMin, 1);
            Bitmap bitmapCreateTextBitmap = TextBitmapCreator.createTextBitmap(context, "From...", fMin * 0.079f, 15, 17, false);
            remoteViews.setViewLayoutMargin(R.id.wind_direction, 1, 0.66f * fMin, 1);
            remoteViews.setImageViewBitmap(R.id.wind_direction, bitmapCreateTextBitmap);
            remoteViews.setImageViewBitmap(R.id.wind_speed_value, TextBitmapCreator.createTextBitmap(context, "... km/h", fMin * 0.22f, 15, 17, false));
        }
        appWidgetManager.updateAppWidget(i, remoteViews);
        Uri.encode(string);
        String strWeatherUrl = WeatherProxy.weatherUrl(string, 1, false);
        if (a == null) {
            a = nc5.s(context.getApplicationContext());
        }
        a.a(WeatherProxy.objectRequest(context, 0, strWeatherUrl, null, new a05(i, 20, appWidgetManager, context, string), new a05(i, 21, appWidgetManager, context, string)));
    }

    public static void b(Context context, AppWidgetManager appWidgetManager, int i, Bundle bundle) {
        RemoteViews remoteViews;
        Context context2;
        SharedPreferences defaultSharedPreferences = PreferenceManager.getDefaultSharedPreferences(context);
        int i2 = defaultSharedPreferences.getInt("widget_min_height_threshold", 145);
        int i3 = defaultSharedPreferences.getInt("widget_max_width_for_scaling", cv1.DEFAULT_DRAG_ANIMATION_DURATION);
        if (defaultSharedPreferences.getBoolean("WindSpeedProvider", false)) {
            RemoteViews remoteViews2 = new RemoteViews(context.getPackageName(), R.layout.wind_speed_provider);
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
            if (defaultSharedPreferences.getBoolean(QMjvaOx.TjBLLlOGJSCdSFX, false)) {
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
            remoteViews.setViewLayoutWidth(R.id.widget_container, fMin, 1);
            remoteViews.setViewLayoutHeight(R.id.widget_container, fMin, 1);
            remoteViews.setFloat(R.id.directio_icon, "setRotation", CropImageView.DEFAULT_ASPECT_RATIO);
            context2 = context;
            Bitmap bitmapCreateTextBitmap = TextBitmapCreator.createTextBitmap(context2, "From ERROR", fMin * 0.079f, 15, 17, false);
            remoteViews.setViewLayoutMargin(R.id.wind_direction, 1, 0.66f * fMin, 1);
            remoteViews.setImageViewBitmap(R.id.wind_direction, bitmapCreateTextBitmap);
            remoteViews.setImageViewBitmap(R.id.wind_speed_value, TextBitmapCreator.createTextBitmap(context2, "-- km/h", fMin * 0.22f, 15, 17, false));
        } else {
            context2 = context;
        }
        WeatherIntentHelp.setupWeatherIntent(context2, remoteViews, R.id.widget_container, i, WindSpeedProvider.class);
        appWidgetManager.updateAppWidget(i, remoteViews);
    }

    public static void c(Context context, AppWidgetManager appWidgetManager, int i, JSONObject jSONObject, Bundle bundle) {
        RemoteViews remoteViews;
        String str;
        String str2;
        try {
            SharedPreferences defaultSharedPreferences = PreferenceManager.getDefaultSharedPreferences(context);
            int i2 = defaultSharedPreferences.getInt("widget_min_height_threshold", 145);
            int i3 = defaultSharedPreferences.getInt("widget_max_width_for_scaling", cv1.DEFAULT_DRAG_ANIMATION_DURATION);
            int i4 = 0;
            if (defaultSharedPreferences.getBoolean("WindSpeedProvider", false)) {
                RemoteViews remoteViews2 = new RemoteViews(context.getPackageName(), R.layout.wind_speed_provider);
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
                remoteViews = new RemoteViews(context.getPackageName(), R.layout.material_you_for_2);
                remoteViews.setOnClickPendingIntent(R.id.unlicensedLayout, LicenseGate.recoveryIntent(context));
            }
            JSONObject jSONObject2 = jSONObject.getJSONObject("current");
            double d = jSONObject2.getDouble("wind_kph");
            boolean zIsNull = jSONObject2.isNull("wind_dir");
            String strTrim = _UrlKt.FRAGMENT_ENCODE_SET;
            if (!zIsNull) {
                strTrim = jSONObject2.optString("wind_dir", _UrlKt.FRAGMENT_ENCODE_SET).trim();
            }
            HashMap map = b;
            boolean zContainsKey = map.containsKey(strTrim);
            if (bundle != null) {
                int iWidth = WidgetSize.width(bundle);
                int iHeight = WidgetSize.height(bundle);
                float fMin = iHeight < i2 ? Math.min(iWidth, i3) : Math.min(iWidth, iHeight);
                remoteViews.setViewLayoutHeight(R.id.widget_container, fMin, 1);
                remoteViews.setViewLayoutWidth(R.id.widget_container, fMin, 1);
                float fFloatValue = zContainsKey ? ((Float) map.get(strTrim)).floatValue() : CropImageView.DEFAULT_ASPECT_RATIO;
                if (!zContainsKey) {
                    i4 = 4;
                }
                remoteViews.setViewVisibility(R.id.directio_icon, i4);
                remoteViews.setFloat(R.id.directio_icon, "setRotation", fFloatValue);
                if (zContainsKey) {
                    str = "From " + strTrim;
                } else {
                    str = "Direction unavailable";
                }
                Bitmap bitmapCreateTextBitmap = TextBitmapCreator.createTextBitmap(context, str, fMin * 0.079f, 15, 17, false);
                remoteViews.setViewLayoutMargin(R.id.wind_direction, 1, 0.66f * fMin, 1);
                remoteViews.setImageViewBitmap(R.id.wind_direction, bitmapCreateTextBitmap);
                remoteViews.setImageViewBitmap(R.id.wind_speed_value, TextBitmapCreator.createTextBitmap(context, String.format(Locale.getDefault(), "%.0f km/h", Double.valueOf(d)), fMin * 0.15f, 15, 17, false));
                remoteViews.setContentDescription(R.id.wind_speed_value, String.format(Locale.getDefault(), "Wind speed %.0f kilometres per hour", Double.valueOf(d)));
                if (zContainsKey) {
                    str2 = "Wind from " + strTrim;
                } else {
                    str2 = "Wind direction unavailable";
                }
                remoteViews.setContentDescription(R.id.wind_direction, str2);
            }
            WeatherIntentHelp.setupWeatherIntent(context, remoteViews, R.id.widget_container, i, WindSpeedProvider.class);
            appWidgetManager.updateAppWidget(i, remoteViews);
        } catch (JSONException unused) {
        }
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onAppWidgetOptionsChanged(Context context, AppWidgetManager appWidgetManager, int i, Bundle bundle) {
        super.onAppWidgetOptionsChanged(context, appWidgetManager, i, bundle);
        a(context, appWidgetManager, i, bundle);
        WidgetSize.width(bundle);
        WidgetSize.height(bundle);
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onDeleted(Context context, int[] iArr) {
        super.onDeleted(context, iArr);
        if (qb0.B(AppWidgetManager.getInstance(context), context, WindSpeedProvider.class).length == 0) {
            PendingIntent broadcast = PendingIntent.getBroadcast(context, 0, zg2.y(context, WindSpeedProvider.class, "com.appslab.darkglass.widgets.WIND_SPEED_UPDATE"), 201326592);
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
                case "com.appslab.darkglass.widgets.WIND_SPEED_UPDATE":
                    AppWidgetManager appWidgetManager2 = AppWidgetManager.getInstance(context);
                    int[] iArrB = qb0.B(appWidgetManager2, context, WindSpeedProvider.class);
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
        ServiceHelper.startServiceIfNotStarted(context, WindSpeedProvider.class, ThemeCheckerService.class);
        for (int i : iArr) {
            a(context, appWidgetManager, i, appWidgetManager.getAppWidgetOptions(i));
        }
        ((AlarmManager) context.getSystemService("alarm")).setRepeating(3, SystemClock.elapsedRealtime() + 1800000, 1800000L, PendingIntent.getBroadcast(context, 0, zg2.y(context, WindSpeedProvider.class, "com.appslab.darkglass.widgets.WIND_SPEED_UPDATE"), 201326592));
    }
}
