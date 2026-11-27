package com.appslab.darkglass.widgets.componants.weather_res;

import android.appwidget.AppWidgetManager;
import android.appwidget.AppWidgetProvider;
import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.graphics.Color;
import android.net.Uri;
import android.os.Bundle;
import android.preference.PreferenceManager;
import android.widget.RemoteViews;
import androidx.compose.ui.platform.MUV.IDZBdhxQdVUz;
import androidx.work.impl.foreground.Zpm.WIvbm;
import com.appslab.darkglass.widgets.R;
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
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class HumidityWidgetR extends AppWidgetProvider {
    public static final int a = Color.parseColor(IDZBdhxQdVUz.WKTTIWqGuY);
    public static final int b = Color.parseColor("#1283ff");
    public static qo3 c;

    public static void a(Context context, AppWidgetManager appWidgetManager, int i, Bundle bundle) {
        RemoteViews remoteViews;
        Bundle appWidgetOptions = bundle == null ? appWidgetManager.getAppWidgetOptions(i) : bundle;
        SharedPreferences defaultSharedPreferences = PreferenceManager.getDefaultSharedPreferences(context);
        defaultSharedPreferences.getBoolean("is_premium", true);
        int i2 = defaultSharedPreferences.getInt("widget_icon_color", a);
        int i3 = defaultSharedPreferences.getInt("widget_bg_color", b);
        int iArgb = Color.argb(255, Color.red(i2), Color.green(i2), Color.blue(i2));
        int iArgb2 = Color.argb(255, Color.red(i3), Color.green(i3), Color.blue(i3));
        SharedPreferences defaultSharedPreferences2 = PreferenceManager.getDefaultSharedPreferences(context);
        int i4 = defaultSharedPreferences2.getInt("widget_min_height_threshold", 145);
        int i5 = defaultSharedPreferences2.getInt("widget_max_width_for_scaling", cv1.DEFAULT_DRAG_ANIMATION_DURATION);
        if (defaultSharedPreferences2.getBoolean("HumidityWidgetR", false)) {
            remoteViews = new RemoteViews(context.getPackageName(), R.layout.humidity_widget_r);
            int i6 = defaultSharedPreferences2.getInt("bg_opacity", 0);
            if (i6 == 0) {
                remoteViews.setInt(R.id.background_image_improve, "setImageAlpha", 0);
            } else if (i6 < 0) {
                int iAbs = (int) ((Math.abs(i6) / 50.0f) * 127.0f);
                remoteViews.setInt(R.id.background_image_improve, "setColorFilter", -16777216);
                remoteViews.setInt(R.id.background_image_improve, "setImageAlpha", iAbs);
            } else {
                remoteViews.setInt(R.id.background_image_improve, "setColorFilter", -1);
                remoteViews.setInt(R.id.background_image_improve, "setImageAlpha", (int) ((i6 / 50.0f) * 127.0f));
            }
            if (defaultSharedPreferences2.getBoolean("show_border", false)) {
                remoteViews.setViewVisibility(R.id.background_border, 0);
            } else {
                remoteViews.setViewVisibility(R.id.background_border, 8);
            }
        } else {
            remoteViews = new RemoteViews(context.getPackageName(), R.layout.material_you_for_2);
            remoteViews.setOnClickPendingIntent(R.id.unlicensedLayout, LicenseGate.recoveryIntent(context));
        }
        remoteViews.setInt(R.id.humidity_icon, "setColorFilter", iArgb);
        remoteViews.setInt(R.id.humidity_icon_bg, "setColorFilter", iArgb2);
        String string = context.getSharedPreferences("WeatherWidgetPrefs", 0).getString(zg2.p(LLpafvGccpRMjJ.ygm, i), WeatherIntentHelp.getDefaultWeatherLocation(context));
        WeatherIntentHelp.setupWeatherIntent(context, remoteViews, R.id.humidity_container, i, HumidityWidgetR.class);
        if (appWidgetOptions != null) {
            int iWidth = WidgetSize.width(appWidgetOptions, cv1.DEFAULT_DRAG_ANIMATION_DURATION);
            int iHeight = WidgetSize.height(appWidgetOptions, cv1.DEFAULT_DRAG_ANIMATION_DURATION);
            float fMin = iHeight < i4 ? Math.min(iWidth, i5) : Math.min(iWidth, iHeight);
            float f = (defaultSharedPreferences2.getInt("widget1_margin_scale", 0) / 100.0f) * fMin;
            remoteViews.setViewLayoutMargin(R.id.humidity_container, 1, f, 1);
            remoteViews.setViewLayoutMargin(R.id.humidity_container, 3, f, 1);
            remoteViews.setViewLayoutHeight(R.id.humidity_icon, fMin, 1);
            remoteViews.setViewLayoutWidth(R.id.humidity_icon, fMin, 1);
            remoteViews.setViewLayoutHeight(R.id.humidity_icon_bg, fMin, 1);
            remoteViews.setViewLayoutWidth(R.id.humidity_icon_bg, fMin, 1);
            remoteViews.setProgressBar(R.id.humidity_progress_bar, 100, 0, false);
            remoteViews.setImageViewBitmap(R.id.humidity_percentage, TextBitmapCreator.createTextBitmap(context, "--%", 0.2f * fMin, 15, 17, false));
        }
        remoteViews.setContentDescription(R.id.humidity_percentage, "Humidity loading");
        remoteViews.setContentDescription(R.id.dew_point, "Dew point loading");
        appWidgetManager.updateAppWidget(i, remoteViews);
        Uri.encode(string);
        String strWeatherUrl = WeatherProxy.weatherUrl(string, 1, false);
        if (c == null) {
            c = nc5.s(context.getApplicationContext());
        }
        c.a(WeatherProxy.objectRequest(context, 0, strWeatherUrl, null, new a5(i, 8, appWidgetManager, context, string), new a5(i, 9, appWidgetManager, context, string)));
    }

    public static void b(int i, AppWidgetManager appWidgetManager, Context context, Bundle bundle, String str) {
        try {
            c(context, appWidgetManager, i, new JSONObject().put("current", new JSONObject().put("humidity", JSONObject.NULL)).put("location", new JSONObject().put("name", context.getSharedPreferences("WeatherWidgetPrefs", 0).getString("location_label" + i, str))), bundle);
        } catch (JSONException unused) {
        }
    }

    public static void c(Context context, AppWidgetManager appWidgetManager, int i, JSONObject jSONObject, Bundle bundle) {
        RemoteViews remoteViews;
        int i2;
        String str;
        String str2;
        String str3;
        String str4;
        Bundle appWidgetOptions = bundle == null ? appWidgetManager.getAppWidgetOptions(i) : bundle;
        try {
            SharedPreferences defaultSharedPreferences = PreferenceManager.getDefaultSharedPreferences(context);
            int i3 = defaultSharedPreferences.getInt("widget_min_height_threshold", 145);
            int i4 = defaultSharedPreferences.getInt("widget_max_width_for_scaling", cv1.DEFAULT_DRAG_ANIMATION_DURATION);
            boolean z = defaultSharedPreferences.getBoolean("HumidityWidgetR", false);
            int i5 = defaultSharedPreferences.getInt("widget_icon_color", a);
            int i6 = defaultSharedPreferences.getInt("widget_bg_color", b);
            int iArgb = Color.argb(255, Color.red(i5), Color.green(i5), Color.blue(i5));
            int iArgb2 = Color.argb(255, Color.red(i6), Color.green(i6), Color.blue(i6));
            if (z) {
                remoteViews = new RemoteViews(context.getPackageName(), R.layout.humidity_widget_r);
                int i7 = defaultSharedPreferences.getInt("bg_opacity", 0);
                i2 = i4;
                if (i7 == 0) {
                    remoteViews.setInt(R.id.background_image_improve, "setImageAlpha", 0);
                } else if (i7 < 0) {
                    int iAbs = (int) ((Math.abs(i7) / 50.0f) * 127.0f);
                    remoteViews.setInt(R.id.background_image_improve, "setColorFilter", -16777216);
                    remoteViews.setInt(R.id.background_image_improve, "setImageAlpha", iAbs);
                } else {
                    remoteViews.setInt(R.id.background_image_improve, "setColorFilter", -1);
                    remoteViews.setInt(R.id.background_image_improve, "setImageAlpha", (int) ((i7 / 50.0f) * 127.0f));
                }
                if (defaultSharedPreferences.getBoolean("show_border", false)) {
                    remoteViews.setViewVisibility(R.id.background_border, 0);
                } else {
                    remoteViews.setViewVisibility(R.id.background_border, 8);
                }
            } else {
                remoteViews = new RemoteViews(context.getPackageName(), R.layout.material_you_for_2);
                remoteViews.setOnClickPendingIntent(R.id.unlicensedLayout, LicenseGate.recoveryIntent(context));
                i2 = i4;
            }
            remoteViews.setInt(R.id.humidity_icon, "setColorFilter", iArgb);
            remoteViews.setInt(R.id.humidity_icon_bg, "setColorFilter", iArgb2);
            JSONObject jSONObject2 = jSONObject.getJSONObject("current");
            JSONObject jSONObject3 = jSONObject.getJSONObject("location");
            Object objOpt = jSONObject2.opt("humidity");
            double dDoubleValue = objOpt instanceof Number ? ((Number) objOpt).doubleValue() : Double.NaN;
            boolean z2 = Double.isFinite(dDoubleValue) && dDoubleValue >= 0.0d && dDoubleValue <= 100.0d;
            int iRound = z2 ? (int) Math.round(dDoubleValue) : 0;
            String weatherLocationName = WeatherIntentHelp.getWeatherLocationName(context, i, jSONObject3);
            if (z2) {
                str = "Humidity " + iRound + "%";
            } else {
                str = "Humidity unavailable";
            }
            remoteViews.setContentDescription(R.id.humidity_percentage, str);
            remoteViews.setContentDescription(R.id.humidity_container, "Humidity for " + weatherLocationName);
            boolean z3 = PreferenceManager.getDefaultSharedPreferences(context).getBoolean("show_temp_fahrenheit", false);
            double dOptDouble = z3 ? jSONObject2.optDouble("dewpoint_f", Double.NaN) : jSONObject2.optDouble("dewpoint_c", Double.NaN);
            if (Double.isFinite(dOptDouble)) {
                str2 = String.format(Locale.getDefault(), "%.1f°%s Dew Point", Double.valueOf(dOptDouble), z3 ? "F" : "C");
            } else {
                str2 = "-- Dew Point";
            }
            String str5 = str2;
            if (Double.isFinite(dOptDouble)) {
                str3 = String.format(Locale.getDefault(), "Dew point %.1f degrees %s", Double.valueOf(dOptDouble), z3 ? WIvbm.Zho : "Celsius");
            } else {
                str3 = "Dew point unavailable";
            }
            remoteViews.setContentDescription(R.id.dew_point, str3);
            WeatherIntentHelp.setupWeatherIntent(context, remoteViews, R.id.humidity_container, i, HumidityWidgetR.class);
            if (appWidgetOptions != null) {
                int iWidth = WidgetSize.width(appWidgetOptions, cv1.DEFAULT_DRAG_ANIMATION_DURATION);
                int iHeight = WidgetSize.height(appWidgetOptions, cv1.DEFAULT_DRAG_ANIMATION_DURATION);
                float fMin = iHeight < i3 ? Math.min(iWidth, i2) : Math.min(iWidth, iHeight);
                float f = (defaultSharedPreferences.getInt("widget1_margin_scale", 0) / 100.0f) * fMin;
                remoteViews.setViewLayoutMargin(R.id.humidity_container, 1, f, 1);
                remoteViews.setViewLayoutMargin(R.id.humidity_container, 3, f, 1);
                remoteViews.setViewLayoutHeight(R.id.humidity_icon, fMin, 1);
                remoteViews.setViewLayoutWidth(R.id.humidity_icon, fMin, 1);
                remoteViews.setViewLayoutHeight(R.id.humidity_icon_bg, fMin, 1);
                remoteViews.setViewLayoutWidth(R.id.humidity_icon_bg, fMin, 1);
                remoteViews.setViewLayoutMargin(R.id.humidity_percentage, 4, 0.02f * fMin, 1);
                remoteViews.setProgressBar(R.id.humidity_progress_bar, 100, iRound, false);
                if (z2) {
                    str4 = iRound + "%";
                } else {
                    str4 = "--%";
                }
                remoteViews.setImageViewBitmap(R.id.humidity_percentage, TextBitmapCreator.createTextBitmap(context, str4, 0.21f * fMin, 15, 17, false));
                float f2 = fMin * 0.08f;
                remoteViews.setImageViewBitmap(R.id.dew_point, TextBitmapCreator.createTextBitmap(context, str5, f2, 15, 17, false));
                remoteViews.setImageViewBitmap(R.id.humidity, TextBitmapCreator.createTextBitmap(context, "Humidity", f2, 15, 17, false));
                remoteViews.setViewLayoutMargin(R.id.humidity, 3, 0.12f * fMin, 1);
                float f3 = 0.05f * fMin;
                remoteViews.setViewLayoutMargin(R.id.humidity, 4, f3, 1);
                remoteViews.setViewLayoutMargin(R.id.dew_point, 4, f3, 1);
                remoteViews.setViewLayoutMargin(R.id.dew_point, 1, fMin * 0.15f, 1);
                remoteViews.setViewLayoutMargin(R.id.humidity_percentage, 4, f3, 1);
            }
            appWidgetManager.updateAppWidget(i, remoteViews);
        } catch (JSONException unused) {
        }
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onAppWidgetOptionsChanged(Context context, AppWidgetManager appWidgetManager, int i, Bundle bundle) {
        super.onAppWidgetOptionsChanged(context, appWidgetManager, i, bundle);
        a(context, appWidgetManager, i, bundle);
    }

    @Override // android.appwidget.AppWidgetProvider, android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        super.onReceive(context, intent);
        int[] intArrayExtra = intent.getIntArrayExtra("appWidgetIds");
        if ((!"android.appwidget.action.APPWIDGET_UPDATE".equals(intent.getAction()) || intArrayExtra == null || intArrayExtra.length <= 0) && intent.getAction() != null) {
            if (intent.getAction().equals("com.appslab.darkglass.widgets.LOCATION_UPDATED") || intent.getAction().equals("com.example.weatherwidget.LOCATION_UPDATED") || intent.getAction().equals("android.appwidget.action.APPWIDGET_UPDATE")) {
                int[] intArrayExtra2 = intent.getIntArrayExtra("appWidgetIds");
                int i = 0;
                if (intArrayExtra2 != null && intArrayExtra2.length > 0) {
                    AppWidgetManager appWidgetManager = AppWidgetManager.getInstance(context);
                    int length = intArrayExtra2.length;
                    while (i < length) {
                        int i2 = intArrayExtra2[i];
                        a(context, appWidgetManager, i2, appWidgetManager.getAppWidgetOptions(i2));
                        i++;
                    }
                    return;
                }
                AppWidgetManager appWidgetManager2 = AppWidgetManager.getInstance(context);
                int[] iArrB = qb0.B(appWidgetManager2, context, HumidityWidgetR.class);
                int length2 = iArrB.length;
                while (i < length2) {
                    int i3 = iArrB[i];
                    a(context, appWidgetManager2, i3, appWidgetManager2.getAppWidgetOptions(i3));
                    i++;
                }
            }
        }
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onUpdate(Context context, AppWidgetManager appWidgetManager, int[] iArr) {
        ServiceHelper.startServiceIfNotStarted(context, HumidityWidgetR.class, ThemeCheckerService.class);
        for (int i : iArr) {
            a(context, appWidgetManager, i, appWidgetManager.getAppWidgetOptions(i));
        }
    }
}
