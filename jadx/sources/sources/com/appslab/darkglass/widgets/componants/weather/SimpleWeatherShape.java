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
import com.appslab.darkglass.widgets.helper.LicenseGate;
import com.appslab.darkglass.widgets.helper.ServiceHelper;
import com.appslab.darkglass.widgets.helper.TextBitmapCreator;
import com.appslab.darkglass.widgets.helper.ThemeCheckerService;
import com.appslab.darkglass.widgets.helper.WeatherIntentHelp;
import com.appslab.darkglass.widgets.helper.WeatherProxy;
import com.appslab.darkglass.widgets.helper.WidgetSize;
import com.google.android.material.tabs.CQK.VMcev;
import com.google.gson.annotations.yDc.DIaYqtzi;
import com.yalantis.ucrop.view.widget.rgVo.lTpFSgQ;
import defpackage.a5;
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
public class SimpleWeatherShape extends AppWidgetProvider {
    public static qo3 a;

    public static void a(Context context, AppWidgetManager appWidgetManager, int i, Bundle bundle) {
        RemoteViews remoteViews;
        SharedPreferences defaultSharedPreferences = PreferenceManager.getDefaultSharedPreferences(context);
        int i2 = defaultSharedPreferences.getInt("widget_min_height_threshold", 145);
        int i3 = defaultSharedPreferences.getInt("widget_max_width_for_scaling", cv1.DEFAULT_DRAG_ANIMATION_DURATION);
        if (defaultSharedPreferences.getBoolean("SimpleWeatherShape", false)) {
            RemoteViews remoteViews2 = new RemoteViews(context.getPackageName(), R.layout.simple_weather_shape);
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
        WeatherIntentHelp.setupWeatherIntent(context, remoteViews, R.id.widget_container, i, SimpleWeatherShape.class);
        String string = context.getSharedPreferences("WeatherWidgetPrefs", 0).getString(zg2.p("location", i), WeatherIntentHelp.getDefaultWeatherLocation(context));
        String weatherLocationName = WeatherIntentHelp.getWeatherLocationName(context, i, string);
        if (bundle != null) {
            int iWidth = WidgetSize.width(bundle);
            int iHeight = WidgetSize.height(bundle);
            float fMin = iHeight < i2 ? Math.min(iWidth, i3) : Math.min(iWidth, iHeight);
            remoteViews.setViewLayoutHeight(R.id.widget_container, fMin, 1);
            remoteViews.setViewLayoutWidth(R.id.widget_container, fMin, 1);
            remoteViews.setImageViewBitmap(R.id.temperature_text, TextBitmapCreator.createTextBitmap(context, "..°", fMin * 0.12f, 15, 17, false));
            float f = (int) (0.04f * fMin);
            remoteViews.setViewLayoutMargin(R.id.temperature_text, 1, f, 1);
            float f2 = 0.39f * fMin;
            remoteViews.setViewLayoutHeight(R.id.weather_icon, f2, 1);
            remoteViews.setViewLayoutWidth(R.id.weather_icon, f2, 1);
            remoteViews.setImageViewBitmap(R.id.city_name, TextBitmapCreator.createTextBitmap(context, weatherLocationName, fMin * 0.09f, 15, 17, false));
            remoteViews.setViewLayoutMargin(R.id.city_name, 3, f, 1);
        }
        appWidgetManager.updateAppWidget(i, remoteViews);
        Uri.encode(string);
        String strWeatherUrl = WeatherProxy.weatherUrl(string, 1, false);
        if (a == null) {
            a = nc5.s(context.getApplicationContext());
        }
        a.a(WeatherProxy.objectRequest(context, 0, strWeatherUrl, null, new a5(i, 14, appWidgetManager, context, string), new a5(i, 15, appWidgetManager, context, string)));
    }

    public static void b(Context context, AppWidgetManager appWidgetManager, int i, Bundle bundle) {
        RemoteViews remoteViews;
        Context context2;
        SharedPreferences defaultSharedPreferences = PreferenceManager.getDefaultSharedPreferences(context);
        int i2 = defaultSharedPreferences.getInt("widget_min_height_threshold", 145);
        int i3 = defaultSharedPreferences.getInt("widget_max_width_for_scaling", cv1.DEFAULT_DRAG_ANIMATION_DURATION);
        if (defaultSharedPreferences.getBoolean("SimpleWeatherShape", false)) {
            RemoteViews remoteViews2 = new RemoteViews(context.getPackageName(), R.layout.simple_weather_shape);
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
            context2 = context;
            remoteViews.setImageViewBitmap(R.id.temperature_text, TextBitmapCreator.createTextBitmap(context2, "--°", fMin * 0.12f, 15, 17, false));
            float f = (int) (0.04f * fMin);
            remoteViews.setViewLayoutMargin(R.id.temperature_text, 1, f, 1);
            remoteViews.setImageViewResource(R.id.weather_icon, R.drawable.partly_cloudy_day);
            float f2 = 0.39f * fMin;
            remoteViews.setViewLayoutHeight(R.id.weather_icon, f2, 1);
            remoteViews.setViewLayoutWidth(R.id.weather_icon, f2, 1);
            remoteViews.setImageViewBitmap(R.id.city_name, TextBitmapCreator.createTextBitmap(context2, "Tap to retry", fMin * 0.09f, 15, 17, false));
            remoteViews.setViewLayoutMargin(R.id.city_name, 3, f, 1);
        } else {
            context2 = context;
        }
        WeatherIntentHelp.setupWeatherIntent(context2, remoteViews, R.id.widget_container, i, SimpleWeatherShape.class);
        appWidgetManager.updateAppWidget(i, remoteViews);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:100:0x0235  */
    /* JADX WARN: Code duplicated, block: B:103:0x023f  */
    /* JADX WARN: Code duplicated, block: B:104:0x0243  */
    /* JADX WARN: Code duplicated, block: B:107:0x024d  */
    /* JADX WARN: Code duplicated, block: B:108:0x0251  */
    /* JADX WARN: Code duplicated, block: B:111:0x025b  */
    /* JADX WARN: Code duplicated, block: B:112:0x025f  */
    /* JADX WARN: Code duplicated, block: B:115:0x0269  */
    /* JADX WARN: Code duplicated, block: B:116:0x026d  */
    /* JADX WARN: Code duplicated, block: B:119:0x0277  */
    /* JADX WARN: Code duplicated, block: B:120:0x027b  */
    /* JADX WARN: Code duplicated, block: B:123:0x0285  */
    /* JADX WARN: Code duplicated, block: B:124:0x0289  */
    /* JADX WARN: Code duplicated, block: B:127:0x0293  */
    /* JADX WARN: Code duplicated, block: B:128:0x0297  */
    /* JADX WARN: Code duplicated, block: B:131:0x02a1  */
    /* JADX WARN: Code duplicated, block: B:132:0x02a5  */
    /* JADX WARN: Code duplicated, block: B:135:0x02af  */
    /* JADX WARN: Code duplicated, block: B:136:0x02b3  */
    /* JADX WARN: Code duplicated, block: B:139:0x02bd  */
    /* JADX WARN: Code duplicated, block: B:140:0x02c1  */
    /* JADX WARN: Code duplicated, block: B:143:0x02cb  */
    /* JADX WARN: Code duplicated, block: B:144:0x02cf  */
    /* JADX WARN: Code duplicated, block: B:147:0x02d9  */
    /* JADX WARN: Code duplicated, block: B:148:0x02dd  */
    /* JADX WARN: Code duplicated, block: B:151:0x02e7  */
    /* JADX WARN: Code duplicated, block: B:152:0x02eb  */
    /* JADX WARN: Code duplicated, block: B:155:0x02f5  */
    /* JADX WARN: Code duplicated, block: B:156:0x02f9  */
    /* JADX WARN: Code duplicated, block: B:159:0x0303  */
    /* JADX WARN: Code duplicated, block: B:160:0x0307  */
    /* JADX WARN: Code duplicated, block: B:163:0x0312  */
    /* JADX WARN: Code duplicated, block: B:164:0x0316  */
    /* JADX WARN: Code duplicated, block: B:167:0x0320  */
    /* JADX WARN: Code duplicated, block: B:168:0x0324  */
    /* JADX WARN: Code duplicated, block: B:171:0x032e  */
    /* JADX WARN: Code duplicated, block: B:172:0x0332  */
    /* JADX WARN: Code duplicated, block: B:175:0x033c  */
    /* JADX WARN: Code duplicated, block: B:176:0x0340  */
    /* JADX WARN: Code duplicated, block: B:179:0x034a  */
    /* JADX WARN: Code duplicated, block: B:180:0x034e  */
    /* JADX WARN: Code duplicated, block: B:183:0x0358  */
    /* JADX WARN: Code duplicated, block: B:184:0x035c  */
    /* JADX WARN: Code duplicated, block: B:187:0x0366  */
    /* JADX WARN: Code duplicated, block: B:188:0x036a  */
    /* JADX WARN: Code duplicated, block: B:191:0x0375  */
    /* JADX WARN: Code duplicated, block: B:192:0x0379  */
    /* JADX WARN: Code duplicated, block: B:195:0x0383  */
    /* JADX WARN: Code duplicated, block: B:196:0x0387  */
    /* JADX WARN: Code duplicated, block: B:199:0x0391  */
    /* JADX WARN: Code duplicated, block: B:200:0x0394  */
    /* JADX WARN: Code duplicated, block: B:203:0x039e  */
    /* JADX WARN: Code duplicated, block: B:204:0x03a2  */
    /* JADX WARN: Code duplicated, block: B:207:0x03ac  */
    /* JADX WARN: Code duplicated, block: B:208:0x03ae  */
    /* JADX WARN: Code duplicated, block: B:211:0x03b8  */
    /* JADX WARN: Code duplicated, block: B:212:0x03ba  */
    /* JADX WARN: Code duplicated, block: B:215:0x03c4  */
    /* JADX WARN: Code duplicated, block: B:216:0x03c6  */
    /* JADX WARN: Code duplicated, block: B:219:0x03d0  */
    /* JADX WARN: Code duplicated, block: B:220:0x03d2  */
    /* JADX WARN: Code duplicated, block: B:223:0x03dc  */
    /* JADX WARN: Code duplicated, block: B:224:0x03df  */
    /* JADX WARN: Code duplicated, block: B:227:0x03e9  */
    /* JADX WARN: Code duplicated, block: B:229:0x03ed  */
    /* JADX WARN: Code duplicated, block: B:22:0x00d9 A[Catch: JSONException -> 0x04a9, TryCatch #0 {JSONException -> 0x04a9, blocks: (B:3:0x000c, B:5:0x002b, B:20:0x009e, B:22:0x00d9, B:23:0x00e7, B:25:0x00ee, B:27:0x0105, B:29:0x010f, B:31:0x0118, B:274:0x048f, B:30:0x0114, B:276:0x049d, B:24:0x00e9, B:7:0x0045, B:10:0x005e, B:16:0x0089, B:18:0x0095, B:19:0x0099, B:14:0x006a, B:15:0x007d), top: B:281:0x000c }] */
    /* JADX WARN: Code duplicated, block: B:232:0x03f7  */
    /* JADX WARN: Code duplicated, block: B:233:0x03fa  */
    /* JADX WARN: Code duplicated, block: B:236:0x0405  */
    /* JADX WARN: Code duplicated, block: B:239:0x0410 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:240:0x0412  */
    /* JADX WARN: Code duplicated, block: B:241:0x0415  */
    /* JADX WARN: Code duplicated, block: B:242:0x0418 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:244:0x041b  */
    /* JADX WARN: Code duplicated, block: B:245:0x041f A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:247:0x0422 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:248:0x0424  */
    /* JADX WARN: Code duplicated, block: B:249:0x0428  */
    /* JADX WARN: Code duplicated, block: B:24:0x00e9 A[Catch: JSONException -> 0x04a9, TryCatch #0 {JSONException -> 0x04a9, blocks: (B:3:0x000c, B:5:0x002b, B:20:0x009e, B:22:0x00d9, B:23:0x00e7, B:25:0x00ee, B:27:0x0105, B:29:0x010f, B:31:0x0118, B:274:0x048f, B:30:0x0114, B:276:0x049d, B:24:0x00e9, B:7:0x0045, B:10:0x005e, B:16:0x0089, B:18:0x0095, B:19:0x0099, B:14:0x006a, B:15:0x007d), top: B:281:0x000c }] */
    /* JADX WARN: Code duplicated, block: B:250:0x042c A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:251:0x042e  */
    /* JADX WARN: Code duplicated, block: B:252:0x0432  */
    /* JADX WARN: Code duplicated, block: B:253:0x0436 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:254:0x0438  */
    /* JADX WARN: Code duplicated, block: B:255:0x043c  */
    /* JADX WARN: Code duplicated, block: B:256:0x0440 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:257:0x0442  */
    /* JADX WARN: Code duplicated, block: B:258:0x0446  */
    /* JADX WARN: Code duplicated, block: B:259:0x044a A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:260:0x044c  */
    /* JADX WARN: Code duplicated, block: B:261:0x0450  */
    /* JADX WARN: Code duplicated, block: B:262:0x0454 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:263:0x0456  */
    /* JADX WARN: Code duplicated, block: B:264:0x045a  */
    /* JADX WARN: Code duplicated, block: B:265:0x045e A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:266:0x0460  */
    /* JADX WARN: Code duplicated, block: B:267:0x0464  */
    /* JADX WARN: Code duplicated, block: B:268:0x0468 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:269:0x046a  */
    /* JADX WARN: Code duplicated, block: B:270:0x046e  */
    /* JADX WARN: Code duplicated, block: B:27:0x0105 A[Catch: JSONException -> 0x04a9, TryCatch #0 {JSONException -> 0x04a9, blocks: (B:3:0x000c, B:5:0x002b, B:20:0x009e, B:22:0x00d9, B:23:0x00e7, B:25:0x00ee, B:27:0x0105, B:29:0x010f, B:31:0x0118, B:274:0x048f, B:30:0x0114, B:276:0x049d, B:24:0x00e9, B:7:0x0045, B:10:0x005e, B:16:0x0089, B:18:0x0095, B:19:0x0099, B:14:0x006a, B:15:0x007d), top: B:281:0x000c }] */
    /* JADX WARN: Code duplicated, block: B:29:0x010f A[Catch: JSONException -> 0x04a9, TryCatch #0 {JSONException -> 0x04a9, blocks: (B:3:0x000c, B:5:0x002b, B:20:0x009e, B:22:0x00d9, B:23:0x00e7, B:25:0x00ee, B:27:0x0105, B:29:0x010f, B:31:0x0118, B:274:0x048f, B:30:0x0114, B:276:0x049d, B:24:0x00e9, B:7:0x0045, B:10:0x005e, B:16:0x0089, B:18:0x0095, B:19:0x0099, B:14:0x006a, B:15:0x007d), top: B:281:0x000c }] */
    /* JADX WARN: Code duplicated, block: B:30:0x0114 A[Catch: JSONException -> 0x04a9, TryCatch #0 {JSONException -> 0x04a9, blocks: (B:3:0x000c, B:5:0x002b, B:20:0x009e, B:22:0x00d9, B:23:0x00e7, B:25:0x00ee, B:27:0x0105, B:29:0x010f, B:31:0x0118, B:274:0x048f, B:30:0x0114, B:276:0x049d, B:24:0x00e9, B:7:0x0045, B:10:0x005e, B:16:0x0089, B:18:0x0095, B:19:0x0099, B:14:0x006a, B:15:0x007d), top: B:281:0x000c }] */
    /* JADX WARN: Code duplicated, block: B:35:0x0155  */
    /* JADX WARN: Code duplicated, block: B:36:0x015a A[Catch: JSONException -> 0x049a, TRY_LEAVE, TryCatch #1 {JSONException -> 0x049a, blocks: (B:33:0x013a, B:272:0x0474, B:36:0x015a), top: B:283:0x013a }] */
    /* JADX WARN: Code duplicated, block: B:39:0x0168  */
    /* JADX WARN: Code duplicated, block: B:40:0x016c  */
    /* JADX WARN: Code duplicated, block: B:43:0x0175  */
    /* JADX WARN: Code duplicated, block: B:44:0x0179  */
    /* JADX WARN: Code duplicated, block: B:47:0x0182  */
    /* JADX WARN: Code duplicated, block: B:48:0x0186  */
    /* JADX WARN: Code duplicated, block: B:51:0x018f  */
    /* JADX WARN: Code duplicated, block: B:52:0x0193  */
    /* JADX WARN: Code duplicated, block: B:55:0x019c  */
    /* JADX WARN: Code duplicated, block: B:56:0x01a0  */
    /* JADX WARN: Code duplicated, block: B:59:0x01a9  */
    /* JADX WARN: Code duplicated, block: B:60:0x01ad  */
    /* JADX WARN: Code duplicated, block: B:63:0x01b6  */
    /* JADX WARN: Code duplicated, block: B:64:0x01ba  */
    /* JADX WARN: Code duplicated, block: B:67:0x01c3  */
    /* JADX WARN: Code duplicated, block: B:68:0x01c7  */
    /* JADX WARN: Code duplicated, block: B:71:0x01d0  */
    /* JADX WARN: Code duplicated, block: B:72:0x01d4  */
    /* JADX WARN: Code duplicated, block: B:75:0x01dd  */
    /* JADX WARN: Code duplicated, block: B:76:0x01e1  */
    /* JADX WARN: Code duplicated, block: B:79:0x01eb  */
    /* JADX WARN: Code duplicated, block: B:80:0x01ef  */
    /* JADX WARN: Code duplicated, block: B:83:0x01f9  */
    /* JADX WARN: Code duplicated, block: B:84:0x01fd  */
    /* JADX WARN: Code duplicated, block: B:87:0x0207  */
    /* JADX WARN: Code duplicated, block: B:88:0x020b  */
    /* JADX WARN: Code duplicated, block: B:91:0x0215  */
    /* JADX WARN: Code duplicated, block: B:92:0x0219  */
    /* JADX WARN: Code duplicated, block: B:95:0x0223  */
    /* JADX WARN: Code duplicated, block: B:96:0x0227  */
    /* JADX WARN: Code duplicated, block: B:99:0x0231  */
    public static void c(Context context, AppWidgetManager appWidgetManager, int i, JSONObject jSONObject, Bundle bundle) {
        RemoteViews remoteViews;
        JSONObject jSONObject2;
        JSONObject jSONObject3;
        String weatherLocationName;
        boolean z;
        double d;
        long jRound;
        String str;
        int iWidth;
        int iHeight;
        int iMin;
        int i2;
        String string;
        String lowerCase;
        byte b;
        byte b2;
        int i3;
        Context context2 = context;
        try {
            SharedPreferences defaultSharedPreferences = PreferenceManager.getDefaultSharedPreferences(context2);
            int i4 = defaultSharedPreferences.getInt("widget_min_height_threshold", 145);
            int i5 = defaultSharedPreferences.getInt(VMcev.JZWnXKmgMPDoH, cv1.DEFAULT_DRAG_ANIMATION_DURATION);
            if (defaultSharedPreferences.getBoolean("SimpleWeatherShape", false)) {
                remoteViews = new RemoteViews(context2.getPackageName(), R.layout.simple_weather_shape);
                int i6 = defaultSharedPreferences.getInt("bg_opacity", 0);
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
                if (defaultSharedPreferences.getBoolean("show_border", false)) {
                    remoteViews.setViewVisibility(R.id.background_border, 0);
                } else {
                    remoteViews.setViewVisibility(R.id.background_border, 8);
                }
                JSONObject jSONObject4 = jSONObject.getJSONObject("location");
                jSONObject2 = jSONObject.getJSONObject("current");
                jSONObject3 = jSONObject2.getJSONObject("condition");
                weatherLocationName = WeatherIntentHelp.getWeatherLocationName(context2, i, jSONObject4);
                remoteViews.setContentDescription(R.id.city_name, "Weather location: " + weatherLocationName);
                z = PreferenceManager.getDefaultSharedPreferences(context2).getBoolean("show_temp_fahrenheit", false);
                d = jSONObject2.getDouble("temp_c");
                if (z) {
                    jRound = Math.round(qb0.c(d, 9.0d, 5.0d, 32.0d));
                } else {
                    jRound = Math.round(d);
                }
                str = String.format(Locale.getDefault(), "%d°", Integer.valueOf((int) jRound));
                if (bundle != null) {
                    iWidth = WidgetSize.width(bundle);
                    iHeight = WidgetSize.height(bundle);
                    if (iHeight < i4) {
                        iMin = Math.min(iWidth, i5);
                    } else {
                        iMin = Math.min(iWidth, iHeight);
                    }
                    float f = iMin;
                    remoteViews.setViewLayoutHeight(R.id.widget_container, f, 1);
                    remoteViews.setViewLayoutWidth(R.id.widget_container, f, 1);
                    try {
                        remoteViews.setImageViewBitmap(R.id.temperature_text, TextBitmapCreator.createTextBitmap(context2, str, 0.12f * f, 15, 17, false));
                        float f2 = (int) (0.04f * f);
                        remoteViews.setViewLayoutMargin(R.id.temperature_text, 1, f2, 1);
                        i2 = jSONObject2.getInt("is_day");
                        string = jSONObject3.getString("text");
                        if (context == null) {
                            lowerCase = string.toLowerCase();
                            lowerCase.getClass();
                            switch (lowerCase.hashCode()) {
                                case -2062589458:
                                    if (lowerCase.equals(lTpFSgQ.zkFOBENtz)) {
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
                                        b2 = 4;
                                        b = b2;
                                    }
                                    break;
                                case -1747387526:
                                    if (lowerCase.equals("light sleet showers")) {
                                        b = -1;
                                    } else {
                                        b2 = 5;
                                        b = b2;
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
                                    if (lowerCase.equals(lTpFSgQ.ReLvtRiChcEgLkd)) {
                                        b = -1;
                                    } else {
                                        b2 = 11;
                                        b = b2;
                                    }
                                    break;
                                case -1281600234:
                                    if (lowerCase.equals("light freezing rain")) {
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
                                    if (lowerCase.equals(DIaYqtzi.vxRraOTeZ)) {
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
                                    if (lowerCase.equals("light showers of ice pellets")) {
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
                                    if (i2 == 1) {
                                        i3 = R.drawable.thunder_snow_night;
                                    } else {
                                        i3 = R.drawable.thunder_snow_day;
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
                                    if (i2 == 1) {
                                        i3 = R.drawable.snow_shower_night;
                                    } else {
                                        i3 = R.drawable.snow_shower_day;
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
                                    if (i2 == 1) {
                                        i3 = R.drawable.rain_night;
                                    } else {
                                        i3 = R.drawable.rain_day;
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
                                    if (i2 == 1) {
                                        i3 = R.drawable.snow_night;
                                    } else {
                                        i3 = R.drawable.snow_day;
                                    }
                                    break;
                                case 10:
                                case 12:
                                case WebSocketProtocol.B0_MASK_OPCODE /* 15 */:
                                case 19:
                                case 28:
                                    if (i2 == 1) {
                                        i3 = R.drawable.freezing_rain_night;
                                    } else {
                                        i3 = R.drawable.freezing_rain_day;
                                    }
                                    break;
                                case 11:
                                case 30:
                                    if (i2 == 1) {
                                        i3 = R.drawable.cloudy_night;
                                    } else {
                                        i3 = R.drawable.cloudy_day;
                                    }
                                    break;
                                case 13:
                                case 14:
                                case 36:
                                    if (i2 == 1) {
                                        i3 = R.drawable.thunder_night;
                                    } else {
                                        i3 = R.drawable.thunder_day;
                                    }
                                    break;
                                case 24:
                                case 25:
                                case 33:
                                    if (i2 == 1) {
                                        i3 = R.drawable.mist_only_night;
                                    } else {
                                        i3 = R.drawable.mist_only_day;
                                    }
                                    break;
                                case 26:
                                case 27:
                                    if (i2 == 1) {
                                        i3 = R.drawable.sunny_night;
                                    } else {
                                        i3 = R.drawable.partly_cloudy_day1;
                                    }
                                    break;
                                case 34:
                                    if (i2 == 1) {
                                        i3 = R.drawable.partly_cloudy_night1;
                                    } else {
                                        i3 = R.drawable.partly_cloudy_day1;
                                    }
                                    break;
                                default:
                                    if (i2 == 1) {
                                        i3 = R.drawable.sunny_night;
                                    } else {
                                        i3 = R.drawable.partly_cloudy_day1;
                                    }
                                    break;
                            }
                        } else {
                            i3 = R.drawable.sunny1;
                        }
                        remoteViews.setImageViewResource(R.id.weather_icon, i3);
                        float f3 = 0.39f * f;
                        remoteViews.setViewLayoutHeight(R.id.weather_icon, f3, 1);
                        remoteViews.setViewLayoutWidth(R.id.weather_icon, f3, 1);
                        context2 = context;
                        remoteViews.setImageViewBitmap(R.id.city_name, TextBitmapCreator.createTextBitmap(context2, weatherLocationName, f * 0.09f, 15, 17, false));
                        remoteViews.setViewLayoutMargin(R.id.city_name, 3, f2, 1);
                    } catch (JSONException unused) {
                        context2 = context;
                        b(context2, appWidgetManager, i, bundle);
                        return;
                    }
                }
                WeatherIntentHelp.setupWeatherIntent(context2, remoteViews, R.id.widget_container, i, SimpleWeatherShape.class);
                appWidgetManager.updateAppWidget(i, remoteViews);
            }
            RemoteViews remoteViews2 = new RemoteViews(context2.getPackageName(), R.layout.material_you_for_2);
            remoteViews2.setOnClickPendingIntent(R.id.unlicensedLayout, LicenseGate.recoveryIntent(context2));
            remoteViews = remoteViews2;
            JSONObject jSONObject5 = jSONObject.getJSONObject("location");
            jSONObject2 = jSONObject.getJSONObject("current");
            jSONObject3 = jSONObject2.getJSONObject("condition");
            weatherLocationName = WeatherIntentHelp.getWeatherLocationName(context2, i, jSONObject5);
            remoteViews.setContentDescription(R.id.city_name, "Weather location: " + weatherLocationName);
            z = PreferenceManager.getDefaultSharedPreferences(context2).getBoolean("show_temp_fahrenheit", false);
            d = jSONObject2.getDouble("temp_c");
            if (z) {
                jRound = Math.round(qb0.c(d, 9.0d, 5.0d, 32.0d));
            } else {
                jRound = Math.round(d);
            }
            str = String.format(Locale.getDefault(), "%d°", Integer.valueOf((int) jRound));
            if (bundle != null) {
                iWidth = WidgetSize.width(bundle);
                iHeight = WidgetSize.height(bundle);
                if (iHeight < i4) {
                    iMin = Math.min(iWidth, i5);
                } else {
                    iMin = Math.min(iWidth, iHeight);
                }
                float f4 = iMin;
                remoteViews.setViewLayoutHeight(R.id.widget_container, f4, 1);
                remoteViews.setViewLayoutWidth(R.id.widget_container, f4, 1);
                remoteViews.setImageViewBitmap(R.id.temperature_text, TextBitmapCreator.createTextBitmap(context2, str, 0.12f * f4, 15, 17, false));
                float f5 = (int) (0.04f * f4);
                remoteViews.setViewLayoutMargin(R.id.temperature_text, 1, f5, 1);
                i2 = jSONObject2.getInt("is_day");
                string = jSONObject3.getString("text");
                if (context == null) {
                    lowerCase = string.toLowerCase();
                    lowerCase.getClass();
                    switch (lowerCase.hashCode()) {
                        case -2062589458:
                            if (lowerCase.equals(lTpFSgQ.zkFOBENtz)) {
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
                                b2 = 4;
                                b = b2;
                            } else {
                                b = -1;
                            }
                            break;
                        case -1747387526:
                            if (lowerCase.equals("light sleet showers")) {
                                b2 = 5;
                                b = b2;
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
                            if (lowerCase.equals(lTpFSgQ.ReLvtRiChcEgLkd)) {
                                b2 = 11;
                                b = b2;
                            } else {
                                b = -1;
                            }
                            break;
                        case -1281600234:
                            if (lowerCase.equals("light freezing rain")) {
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
                            if (lowerCase.equals(DIaYqtzi.vxRraOTeZ)) {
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
                            if (lowerCase.equals("light showers of ice pellets")) {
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
                            if (i2 == 1) {
                                i3 = R.drawable.thunder_snow_night;
                            } else {
                                i3 = R.drawable.thunder_snow_day;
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
                            if (i2 == 1) {
                                i3 = R.drawable.snow_shower_night;
                            } else {
                                i3 = R.drawable.snow_shower_day;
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
                            if (i2 == 1) {
                                i3 = R.drawable.rain_night;
                            } else {
                                i3 = R.drawable.rain_day;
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
                            if (i2 == 1) {
                                i3 = R.drawable.snow_night;
                            } else {
                                i3 = R.drawable.snow_day;
                            }
                            break;
                        case 10:
                        case 12:
                        case WebSocketProtocol.B0_MASK_OPCODE /* 15 */:
                        case 19:
                        case 28:
                            if (i2 == 1) {
                                i3 = R.drawable.freezing_rain_night;
                            } else {
                                i3 = R.drawable.freezing_rain_day;
                            }
                            break;
                        case 11:
                        case 30:
                            if (i2 == 1) {
                                i3 = R.drawable.cloudy_night;
                            } else {
                                i3 = R.drawable.cloudy_day;
                            }
                            break;
                        case 13:
                        case 14:
                        case 36:
                            if (i2 == 1) {
                                i3 = R.drawable.thunder_night;
                            } else {
                                i3 = R.drawable.thunder_day;
                            }
                            break;
                        case 24:
                        case 25:
                        case 33:
                            if (i2 == 1) {
                                i3 = R.drawable.mist_only_night;
                            } else {
                                i3 = R.drawable.mist_only_day;
                            }
                            break;
                        case 26:
                        case 27:
                            if (i2 == 1) {
                                i3 = R.drawable.sunny_night;
                            } else {
                                i3 = R.drawable.partly_cloudy_day1;
                            }
                            break;
                        case 34:
                            if (i2 == 1) {
                                i3 = R.drawable.partly_cloudy_night1;
                            } else {
                                i3 = R.drawable.partly_cloudy_day1;
                            }
                            break;
                        default:
                            if (i2 == 1) {
                                i3 = R.drawable.sunny_night;
                            } else {
                                i3 = R.drawable.partly_cloudy_day1;
                            }
                            break;
                    }
                } else {
                    i3 = R.drawable.sunny1;
                }
                remoteViews.setImageViewResource(R.id.weather_icon, i3);
                float f6 = 0.39f * f4;
                remoteViews.setViewLayoutHeight(R.id.weather_icon, f6, 1);
                remoteViews.setViewLayoutWidth(R.id.weather_icon, f6, 1);
                context2 = context;
                remoteViews.setImageViewBitmap(R.id.city_name, TextBitmapCreator.createTextBitmap(context2, weatherLocationName, f4 * 0.09f, 15, 17, false));
                remoteViews.setViewLayoutMargin(R.id.city_name, 3, f5, 1);
            }
            WeatherIntentHelp.setupWeatherIntent(context2, remoteViews, R.id.widget_container, i, SimpleWeatherShape.class);
            appWidgetManager.updateAppWidget(i, remoteViews);
        } catch (JSONException unused2) {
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
        if (qb0.B(AppWidgetManager.getInstance(context), context, SimpleWeatherShape.class).length == 0) {
            PendingIntent broadcast = PendingIntent.getBroadcast(context, 0, zg2.y(context, SimpleWeatherShape.class, "com.appslab.darkglass.widgets.SIMPLE_WIDGET_UPDATE"), 201326592);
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
                    int[] iArrB = qb0.B(appWidgetManager2, context, SimpleWeatherShape.class);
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
        ServiceHelper.startServiceIfNotStarted(context, SimpleWeatherShape.class, ThemeCheckerService.class);
        for (int i : iArr) {
            a(context, appWidgetManager, i, appWidgetManager.getAppWidgetOptions(i));
        }
        ((AlarmManager) context.getSystemService("alarm")).setRepeating(3, SystemClock.elapsedRealtime() + 1800000, 1800000L, PendingIntent.getBroadcast(context, 0, zg2.y(context, SimpleWeatherShape.class, "com.appslab.darkglass.widgets.SIMPLE_WIDGET_UPDATE"), 201326592));
    }
}
