package com.appslab.darkglass.widgets.componants.weather;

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
import com.appslab.darkglass.widgets.R;
import com.appslab.darkglass.widgets.XxEW.DtJhfwfD;
import com.appslab.darkglass.widgets.helper.LicenseGate;
import com.appslab.darkglass.widgets.helper.ServiceHelper;
import com.appslab.darkglass.widgets.helper.TextBitmapCreator;
import com.appslab.darkglass.widgets.helper.ThemeCheckerService;
import com.appslab.darkglass.widgets.helper.WeatherIntentHelp;
import com.appslab.darkglass.widgets.helper.WeatherProxy;
import com.appslab.darkglass.widgets.helper.WidgetSize;
import com.google.android.gms.measurement.internal.lsU.AYSSJbvKFNxV;
import com.google.android.material.timepicker.ZPd.AGswugVCjTjiN;
import com.onesignal.core.KMDO.mtfQeld;
import com.onesignal.notifications.services.kmSN.kKqhaSrjsFOapE;
import defpackage.a5;
import defpackage.cv1;
import defpackage.nc5;
import defpackage.qb0;
import defpackage.qo3;
import defpackage.zg2;
import okhttp3.internal.connection.Ikhc.LLpafvGccpRMjJ;
import okhttp3.internal.http2.Http2;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class UVWidget extends AppWidgetProvider {
    public static final int a = Color.parseColor("#000000");
    public static final int b = Color.parseColor("#1283ff");
    public static qo3 c;

    public static void a(Context context, AppWidgetManager appWidgetManager, int i, Bundle bundle) {
        RemoteViews remoteViews;
        SharedPreferences defaultSharedPreferences = PreferenceManager.getDefaultSharedPreferences(context);
        defaultSharedPreferences.getBoolean("is_premium", true);
        int i2 = defaultSharedPreferences.getInt("widget_icon_color", a);
        int i3 = defaultSharedPreferences.getInt("widget_bg_color", b);
        int iArgb = Color.argb(255, Color.red(i2), Color.green(i2), Color.blue(i2));
        int iArgb2 = Color.argb(255, Color.red(i3), Color.green(i3), Color.blue(i3));
        SharedPreferences defaultSharedPreferences2 = PreferenceManager.getDefaultSharedPreferences(context);
        int i4 = defaultSharedPreferences2.getInt("widget_min_height_threshold", 145);
        int i5 = defaultSharedPreferences2.getInt("widget_max_width_for_scaling", cv1.DEFAULT_DRAG_ANIMATION_DURATION);
        if (defaultSharedPreferences2.getBoolean("UVWidget", false)) {
            remoteViews = new RemoteViews(context.getPackageName(), R.layout.u_v_widget_r);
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
            RemoteViews remoteViews2 = new RemoteViews(context.getPackageName(), R.layout.material_you_for_2);
            remoteViews2.setOnClickPendingIntent(R.id.unlicensedLayout, LicenseGate.recoveryIntent(context));
            remoteViews = remoteViews2;
        }
        remoteViews.setInt(R.id.humidity_icon, "setColorFilter", iArgb);
        remoteViews.setInt(R.id.humidity_icon_bg, "setColorFilter", iArgb2);
        String string = context.getSharedPreferences("WeatherWidgetPrefs", 0).getString(zg2.p("location", i), WeatherIntentHelp.getDefaultWeatherLocation(context));
        String weatherLocationName = WeatherIntentHelp.getWeatherLocationName(context, i, string);
        WeatherIntentHelp.setupWeatherIntent(context, remoteViews, R.id.humidity_container, i, UVWidget.class);
        if (bundle != null) {
            int iWidth = WidgetSize.width(bundle);
            int iHeight = WidgetSize.height(bundle);
            float fMin = iHeight < i4 ? Math.min(iWidth, i5) : Math.min(iWidth, iHeight);
            remoteViews.setViewLayoutHeight(R.id.humidity_icon, fMin, 1);
            remoteViews.setViewLayoutWidth(R.id.humidity_icon, fMin, 1);
            remoteViews.setViewLayoutHeight(R.id.humidity_icon_bg, fMin, 1);
            remoteViews.setViewLayoutWidth(R.id.humidity_icon_bg, fMin, 1);
            remoteViews.setImageViewBitmap(R.id.city_name, TextBitmapCreator.createTextBitmap(context, weatherLocationName, 0.09f * fMin, 15, 17, false));
            remoteViews.setViewLayoutMargin(R.id.city_name, 4, 0.05f * fMin, 1);
            remoteViews.setViewLayoutMargin(R.id.city_name, 1, 0.15f * fMin, 1);
            remoteViews.setProgressBar(R.id.humidity_progress_bar, 100, 0, false);
            remoteViews.setImageViewBitmap(R.id.aqi_value, TextBitmapCreator.createTextBitmap(context, "--", fMin * 0.2f, 15, 17, false));
        }
        appWidgetManager.updateAppWidget(i, remoteViews);
        Uri.encode(string);
        String strUvWeatherUrl = WeatherProxy.uvWeatherUrl(string);
        if (c == null) {
            c = nc5.s(context.getApplicationContext());
        }
        c.a(WeatherProxy.objectRequest(context, 0, strUvWeatherUrl, null, new a5(i, 26, appWidgetManager, context, string), new a5(i, 27, appWidgetManager, context, string)));
    }

    public static void b(Context context, AppWidgetManager appWidgetManager, int i, JSONObject jSONObject, Bundle bundle) {
        RemoteViews remoteViews;
        int i2;
        String str;
        String str2;
        String str3 = kKqhaSrjsFOapE.NzVp;
        try {
            SharedPreferences defaultSharedPreferences = PreferenceManager.getDefaultSharedPreferences(context);
            int i3 = defaultSharedPreferences.getInt("widget_min_height_threshold", 145);
            int i4 = defaultSharedPreferences.getInt(LLpafvGccpRMjJ.nabPA, cv1.DEFAULT_DRAG_ANIMATION_DURATION);
            boolean z = defaultSharedPreferences.getBoolean("UVWidget", false);
            int i5 = defaultSharedPreferences.getInt("widget_icon_color", a);
            int i6 = defaultSharedPreferences.getInt("widget_bg_color", b);
            int iArgb = Color.argb(255, Color.red(i5), Color.green(i5), Color.blue(i5));
            int iArgb2 = Color.argb(255, Color.red(i6), Color.green(i6), Color.blue(i6));
            if (z) {
                remoteViews = new RemoteViews(context.getPackageName(), R.layout.u_v_widget_r);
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
                RemoteViews remoteViews2 = new RemoteViews(context.getPackageName(), R.layout.material_you_for_2);
                remoteViews2.setOnClickPendingIntent(R.id.unlicensedLayout, LicenseGate.recoveryIntent(context));
                remoteViews = remoteViews2;
                i2 = i4;
            }
            remoteViews.setInt(R.id.humidity_icon, "setColorFilter", iArgb);
            remoteViews.setInt(R.id.humidity_icon_bg, "setColorFilter", iArgb2);
            JSONObject jSONObject2 = jSONObject.getJSONObject("current");
            JSONObject jSONObject3 = jSONObject.getJSONObject("location");
            double dOptDouble = jSONObject2.optDouble("uv", Double.NaN);
            boolean z2 = Double.isFinite(dOptDouble) && dOptDouble >= 0.0d;
            int iRound = z2 ? (int) Math.round(dOptDouble) : 0;
            String weatherLocationName = WeatherIntentHelp.getWeatherLocationName(context, i, jSONObject3);
            if (z2) {
                str = "UV index " + iRound;
            } else {
                str = mtfQeld.lBziHhuKGgl;
            }
            remoteViews.setContentDescription(R.id.aqi_value, str);
            remoteViews.setContentDescription(R.id.city_name, str3 + weatherLocationName);
            if (z2) {
                str2 = "Extreme";
                switch (iRound) {
                    case 0:
                    case 1:
                    case 2:
                        str2 = AGswugVCjTjiN.QVcD;
                        break;
                    case 3:
                    case 4:
                    case 5:
                        str2 = "Moderate";
                        break;
                    case 6:
                    case Http2.TYPE_GOAWAY /* 7 */:
                        str2 = "High";
                        break;
                    case 8:
                    case 9:
                    case 10:
                        str2 = "Very High";
                        break;
                }
            } else {
                str2 = AYSSJbvKFNxV.FiES;
            }
            remoteViews.setContentDescription(R.id.aqi_state, "UV risk: ".concat(str2));
            PreferenceManager.getDefaultSharedPreferences(context);
            WeatherIntentHelp.setupWeatherIntent(context, remoteViews, R.id.humidity_container, i, UVWidget.class);
            if (bundle != null) {
                int iWidth = WidgetSize.width(bundle);
                int iHeight = WidgetSize.height(bundle);
                float fMin = iHeight < i3 ? Math.min(iWidth, i2) : Math.min(iWidth, iHeight);
                remoteViews.setViewLayoutHeight(R.id.humidity_container, fMin, 1);
                remoteViews.setViewLayoutWidth(R.id.humidity_container, fMin, 1);
                remoteViews.setViewLayoutHeight(R.id.humidity_icon, fMin, 1);
                remoteViews.setViewLayoutWidth(R.id.humidity_icon, fMin, 1);
                remoteViews.setViewLayoutHeight(R.id.humidity_icon_bg, fMin, 1);
                remoteViews.setViewLayoutWidth(R.id.humidity_icon_bg, fMin, 1);
                remoteViews.setViewLayoutMargin(R.id.aqi_value, 4, 0.02f * fMin, 1);
                remoteViews.setProgressBar(R.id.humidity_progress_bar, 12, iRound, false);
                remoteViews.setImageViewBitmap(R.id.aqi_value, TextBitmapCreator.createTextBitmap(context, z2 ? Integer.toString(iRound) : "--", 0.21f * fMin, 15, 17, false));
                float f = fMin * 0.08f;
                remoteViews.setImageViewBitmap(R.id.city_name, TextBitmapCreator.createTextBitmap(context, weatherLocationName, f, 15, 17, false));
                remoteViews.setImageViewBitmap(R.id.aqi_state, TextBitmapCreator.createTextBitmap(context, str2, f, 15, 17, false));
                remoteViews.setViewLayoutMargin(R.id.aqi_state, 3, 0.12f * fMin, 1);
                float f2 = 0.05f * fMin;
                remoteViews.setViewLayoutMargin(R.id.aqi_state, 4, f2, 1);
                remoteViews.setViewLayoutMargin(R.id.city_name, 4, f2, 1);
                remoteViews.setViewLayoutMargin(R.id.city_name, 1, fMin * 0.15f, 1);
                remoteViews.setViewLayoutMargin(R.id.aqi_value, 4, f2, 1);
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
        String action = intent.getAction();
        String str = DtJhfwfD.UUiCjvaWY;
        if ((!str.equals(action) || intArrayExtra == null || intArrayExtra.length <= 0) && intent.getAction() != null) {
            if (intent.getAction().equals("com.appslab.darkglass.widgets.LOCATION_UPDATED") || intent.getAction().equals("com.example.weatherwidget.LOCATION_UPDATED") || intent.getAction().equals(str)) {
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
                int[] iArrB = qb0.B(appWidgetManager2, context, UVWidget.class);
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
        ServiceHelper.startServiceIfNotStarted(context, UVWidget.class, ThemeCheckerService.class);
        for (int i : iArr) {
            a(context, appWidgetManager, i, appWidgetManager.getAppWidgetOptions(i));
        }
    }
}
