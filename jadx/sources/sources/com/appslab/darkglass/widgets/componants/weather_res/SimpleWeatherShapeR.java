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
import androidx.work.impl.background.systemalarm.MNn.AXCJ;
import com.appslab.darkglass.widgets.R;
import com.appslab.darkglass.widgets.componants.apps_res.cHf.UzzjPGHcxVvCFo;
import com.appslab.darkglass.widgets.helper.LicenseGate;
import com.appslab.darkglass.widgets.helper.ServiceHelper;
import com.appslab.darkglass.widgets.helper.TextBitmapCreator;
import com.appslab.darkglass.widgets.helper.ThemeCheckerService;
import com.appslab.darkglass.widgets.helper.WeatherIntentHelp;
import com.appslab.darkglass.widgets.helper.WeatherProxy;
import com.onesignal.notifications.services.kmSN.kKqhaSrjsFOapE;
import defpackage.a5;
import defpackage.cv1;
import defpackage.nc5;
import defpackage.qb0;
import defpackage.qo3;
import defpackage.zg2;
import gg.TqDyzUcUNeFpIe;
import java.util.Locale;
import okhttp3.DSt.LfUxyPGvc;
import okhttp3.internal.http2.Http2;
import okhttp3.internal.platform.android.ZLt.jooUgKMkPU;
import okhttp3.internal.ws.WebSocketProtocol;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class SimpleWeatherShapeR extends AppWidgetProvider {
    public static qo3 a;

    public static void a(Context context, AppWidgetManager appWidgetManager, int i, Bundle bundle) {
        RemoteViews remoteViews;
        SharedPreferences defaultSharedPreferences = PreferenceManager.getDefaultSharedPreferences(context);
        int i2 = defaultSharedPreferences.getInt("widget_min_height_threshold", 145);
        int i3 = defaultSharedPreferences.getInt("widget_max_width_for_scaling", cv1.DEFAULT_DRAG_ANIMATION_DURATION);
        if (defaultSharedPreferences.getBoolean("SimpleWeatherShapeR", false)) {
            remoteViews = new RemoteViews(context.getPackageName(), R.layout.simple_weather_shape_r);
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
        WeatherIntentHelp.setupWeatherIntent(context, remoteViews2, R.id.widget_container, i, SimpleWeatherShapeR.class);
        String string = context.getSharedPreferences(AXCJ.nQILcTptR, 0).getString(zg2.p("location", i), WeatherIntentHelp.getDefaultWeatherLocation(context));
        String weatherLocationName = WeatherIntentHelp.getWeatherLocationName(context, i, string);
        if (bundle != null) {
            int i5 = bundle.getInt("appWidgetMinWidth");
            int i6 = bundle.getInt("appWidgetMinHeight");
            float fMin = i6 < i2 ? Math.min(i5, i3) : Math.min(i5, i6);
            float f = (defaultSharedPreferences.getInt("widget1_margin_scale", 0) / 100.0f) * fMin;
            remoteViews2.setViewLayoutMargin(R.id.widget_container, 1, f, 1);
            remoteViews2.setViewLayoutMargin(R.id.widget_container, 3, f, 1);
            remoteViews2.setImageViewBitmap(R.id.temperature_text, TextBitmapCreator.createTextBitmap(context, "..°", fMin * 0.12f, 15, 17, false));
            float f2 = (int) (0.04f * fMin);
            remoteViews2.setViewLayoutMargin(R.id.temperature_text, 1, f2, 1);
            float f3 = 0.39f * fMin;
            remoteViews2.setViewLayoutHeight(R.id.weather_icon, f3, 1);
            remoteViews2.setViewLayoutWidth(R.id.weather_icon, f3, 1);
            remoteViews2.setImageViewBitmap(R.id.city_name, TextBitmapCreator.createTextBitmap(context, weatherLocationName, fMin * 0.09f, 15, 17, false));
            remoteViews2.setViewLayoutMargin(R.id.city_name, 3, f2, 1);
        }
        appWidgetManager.updateAppWidget(i, remoteViews2);
        Uri.encode(string);
        String strWeatherUrl = WeatherProxy.weatherUrl(string, 1, false);
        if (a == null) {
            a = nc5.s(context.getApplicationContext());
        }
        a.a(WeatherProxy.objectRequest(context, 0, strWeatherUrl, null, new a5(i, 16, appWidgetManager, context, string), new a5(i, 17, appWidgetManager, context, string)));
    }

    public static void b(Context context, AppWidgetManager appWidgetManager, int i, Bundle bundle) {
        RemoteViews remoteViews;
        Context context2;
        SharedPreferences defaultSharedPreferences = PreferenceManager.getDefaultSharedPreferences(context);
        int i2 = defaultSharedPreferences.getInt("widget_min_height_threshold", 145);
        int i3 = defaultSharedPreferences.getInt("widget_max_width_for_scaling", cv1.DEFAULT_DRAG_ANIMATION_DURATION);
        if (defaultSharedPreferences.getBoolean("SimpleWeatherShapeR", false)) {
            remoteViews = new RemoteViews(context.getPackageName(), R.layout.simple_weather_shape_r);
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
            float f = (defaultSharedPreferences.getInt(jooUgKMkPU.wtIFGeMbuG, 0) / 100.0f) * fMin;
            remoteViews.setViewLayoutMargin(R.id.widget_container, 1, f, 1);
            remoteViews.setViewLayoutMargin(R.id.widget_container, 3, f, 1);
            context2 = context;
            remoteViews.setImageViewBitmap(R.id.temperature_text, TextBitmapCreator.createTextBitmap(context2, "--°", fMin * 0.12f, 15, 17, false));
            float f2 = (int) (0.04f * fMin);
            remoteViews.setViewLayoutMargin(R.id.temperature_text, 1, f2, 1);
            remoteViews.setImageViewResource(R.id.weather_icon, R.drawable.partly_cloudy_day);
            float f3 = 0.39f * fMin;
            remoteViews.setViewLayoutHeight(R.id.weather_icon, f3, 1);
            remoteViews.setViewLayoutWidth(R.id.weather_icon, f3, 1);
            remoteViews.setImageViewBitmap(R.id.city_name, TextBitmapCreator.createTextBitmap(context2, "Tap to retry", fMin * 0.09f, 15, 17, false));
            remoteViews.setViewLayoutMargin(R.id.city_name, 3, f2, 1);
        } else {
            context2 = context;
        }
        WeatherIntentHelp.setupWeatherIntent(context2, remoteViews, R.id.widget_container, i, SimpleWeatherShapeR.class);
        appWidgetManager.updateAppWidget(i, remoteViews);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:100:0x024a  */
    /* JADX WARN: Code duplicated, block: B:103:0x0254  */
    /* JADX WARN: Code duplicated, block: B:104:0x0258  */
    /* JADX WARN: Code duplicated, block: B:107:0x0262  */
    /* JADX WARN: Code duplicated, block: B:108:0x0266  */
    /* JADX WARN: Code duplicated, block: B:111:0x0270  */
    /* JADX WARN: Code duplicated, block: B:112:0x0274  */
    /* JADX WARN: Code duplicated, block: B:115:0x027e  */
    /* JADX WARN: Code duplicated, block: B:116:0x0282  */
    /* JADX WARN: Code duplicated, block: B:119:0x028c  */
    /* JADX WARN: Code duplicated, block: B:120:0x0290  */
    /* JADX WARN: Code duplicated, block: B:123:0x029a  */
    /* JADX WARN: Code duplicated, block: B:124:0x029e  */
    /* JADX WARN: Code duplicated, block: B:127:0x02a8  */
    /* JADX WARN: Code duplicated, block: B:128:0x02ac  */
    /* JADX WARN: Code duplicated, block: B:131:0x02b6  */
    /* JADX WARN: Code duplicated, block: B:132:0x02ba  */
    /* JADX WARN: Code duplicated, block: B:135:0x02c4  */
    /* JADX WARN: Code duplicated, block: B:136:0x02c8  */
    /* JADX WARN: Code duplicated, block: B:139:0x02d2  */
    /* JADX WARN: Code duplicated, block: B:140:0x02d6  */
    /* JADX WARN: Code duplicated, block: B:143:0x02e0  */
    /* JADX WARN: Code duplicated, block: B:144:0x02e4  */
    /* JADX WARN: Code duplicated, block: B:147:0x02ee  */
    /* JADX WARN: Code duplicated, block: B:148:0x02f2  */
    /* JADX WARN: Code duplicated, block: B:151:0x02fc  */
    /* JADX WARN: Code duplicated, block: B:152:0x0300  */
    /* JADX WARN: Code duplicated, block: B:155:0x030a  */
    /* JADX WARN: Code duplicated, block: B:156:0x030e  */
    /* JADX WARN: Code duplicated, block: B:159:0x0318  */
    /* JADX WARN: Code duplicated, block: B:160:0x031c  */
    /* JADX WARN: Code duplicated, block: B:163:0x0326  */
    /* JADX WARN: Code duplicated, block: B:164:0x032a  */
    /* JADX WARN: Code duplicated, block: B:167:0x0334  */
    /* JADX WARN: Code duplicated, block: B:168:0x0338  */
    /* JADX WARN: Code duplicated, block: B:171:0x0342  */
    /* JADX WARN: Code duplicated, block: B:172:0x0346  */
    /* JADX WARN: Code duplicated, block: B:175:0x0350  */
    /* JADX WARN: Code duplicated, block: B:176:0x0354  */
    /* JADX WARN: Code duplicated, block: B:179:0x035e  */
    /* JADX WARN: Code duplicated, block: B:180:0x0362  */
    /* JADX WARN: Code duplicated, block: B:183:0x036c  */
    /* JADX WARN: Code duplicated, block: B:184:0x0370  */
    /* JADX WARN: Code duplicated, block: B:187:0x037a  */
    /* JADX WARN: Code duplicated, block: B:188:0x037e  */
    /* JADX WARN: Code duplicated, block: B:191:0x0388  */
    /* JADX WARN: Code duplicated, block: B:192:0x038c  */
    /* JADX WARN: Code duplicated, block: B:195:0x0396  */
    /* JADX WARN: Code duplicated, block: B:196:0x039a  */
    /* JADX WARN: Code duplicated, block: B:199:0x03a4  */
    /* JADX WARN: Code duplicated, block: B:200:0x03a7  */
    /* JADX WARN: Code duplicated, block: B:203:0x03b1  */
    /* JADX WARN: Code duplicated, block: B:204:0x03b5  */
    /* JADX WARN: Code duplicated, block: B:207:0x03bf  */
    /* JADX WARN: Code duplicated, block: B:208:0x03c1  */
    /* JADX WARN: Code duplicated, block: B:211:0x03cb  */
    /* JADX WARN: Code duplicated, block: B:212:0x03cd  */
    /* JADX WARN: Code duplicated, block: B:215:0x03d7  */
    /* JADX WARN: Code duplicated, block: B:216:0x03d9  */
    /* JADX WARN: Code duplicated, block: B:219:0x03e3  */
    /* JADX WARN: Code duplicated, block: B:220:0x03e5  */
    /* JADX WARN: Code duplicated, block: B:223:0x03ef  */
    /* JADX WARN: Code duplicated, block: B:224:0x03f2  */
    /* JADX WARN: Code duplicated, block: B:227:0x03fc  */
    /* JADX WARN: Code duplicated, block: B:229:0x0400  */
    /* JADX WARN: Code duplicated, block: B:22:0x00da A[Catch: JSONException -> 0x04bd, TryCatch #0 {JSONException -> 0x04bd, blocks: (B:3:0x000c, B:5:0x002b, B:20:0x009d, B:22:0x00da, B:23:0x00e8, B:25:0x00ef, B:27:0x0106, B:29:0x0114, B:31:0x011d, B:274:0x04a3, B:30:0x0119, B:276:0x04b1, B:24:0x00ea, B:7:0x0044, B:10:0x005d, B:16:0x0088, B:18:0x0094, B:19:0x0098, B:14:0x0069, B:15:0x007c), top: B:281:0x000c }] */
    /* JADX WARN: Code duplicated, block: B:232:0x040a  */
    /* JADX WARN: Code duplicated, block: B:233:0x040d  */
    /* JADX WARN: Code duplicated, block: B:236:0x0417  */
    /* JADX WARN: Code duplicated, block: B:239:0x0422 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:240:0x0424  */
    /* JADX WARN: Code duplicated, block: B:241:0x0427  */
    /* JADX WARN: Code duplicated, block: B:242:0x042a A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:244:0x042d  */
    /* JADX WARN: Code duplicated, block: B:245:0x0431 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:247:0x0434 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:248:0x0436  */
    /* JADX WARN: Code duplicated, block: B:249:0x043a  */
    /* JADX WARN: Code duplicated, block: B:24:0x00ea A[Catch: JSONException -> 0x04bd, TryCatch #0 {JSONException -> 0x04bd, blocks: (B:3:0x000c, B:5:0x002b, B:20:0x009d, B:22:0x00da, B:23:0x00e8, B:25:0x00ef, B:27:0x0106, B:29:0x0114, B:31:0x011d, B:274:0x04a3, B:30:0x0119, B:276:0x04b1, B:24:0x00ea, B:7:0x0044, B:10:0x005d, B:16:0x0088, B:18:0x0094, B:19:0x0098, B:14:0x0069, B:15:0x007c), top: B:281:0x000c }] */
    /* JADX WARN: Code duplicated, block: B:250:0x043e A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:251:0x0440  */
    /* JADX WARN: Code duplicated, block: B:252:0x0444  */
    /* JADX WARN: Code duplicated, block: B:253:0x0448 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:254:0x044a  */
    /* JADX WARN: Code duplicated, block: B:255:0x044e  */
    /* JADX WARN: Code duplicated, block: B:256:0x0452 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:257:0x0454  */
    /* JADX WARN: Code duplicated, block: B:258:0x0458  */
    /* JADX WARN: Code duplicated, block: B:259:0x045c A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:260:0x045e  */
    /* JADX WARN: Code duplicated, block: B:261:0x0462  */
    /* JADX WARN: Code duplicated, block: B:262:0x0466 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:263:0x0468  */
    /* JADX WARN: Code duplicated, block: B:264:0x046c  */
    /* JADX WARN: Code duplicated, block: B:265:0x0470 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:266:0x0472  */
    /* JADX WARN: Code duplicated, block: B:267:0x0476  */
    /* JADX WARN: Code duplicated, block: B:268:0x047a A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:269:0x047c  */
    /* JADX WARN: Code duplicated, block: B:270:0x0480  */
    /* JADX WARN: Code duplicated, block: B:27:0x0106 A[Catch: JSONException -> 0x04bd, TryCatch #0 {JSONException -> 0x04bd, blocks: (B:3:0x000c, B:5:0x002b, B:20:0x009d, B:22:0x00da, B:23:0x00e8, B:25:0x00ef, B:27:0x0106, B:29:0x0114, B:31:0x011d, B:274:0x04a3, B:30:0x0119, B:276:0x04b1, B:24:0x00ea, B:7:0x0044, B:10:0x005d, B:16:0x0088, B:18:0x0094, B:19:0x0098, B:14:0x0069, B:15:0x007c), top: B:281:0x000c }] */
    /* JADX WARN: Code duplicated, block: B:29:0x0114 A[Catch: JSONException -> 0x04bd, TryCatch #0 {JSONException -> 0x04bd, blocks: (B:3:0x000c, B:5:0x002b, B:20:0x009d, B:22:0x00da, B:23:0x00e8, B:25:0x00ef, B:27:0x0106, B:29:0x0114, B:31:0x011d, B:274:0x04a3, B:30:0x0119, B:276:0x04b1, B:24:0x00ea, B:7:0x0044, B:10:0x005d, B:16:0x0088, B:18:0x0094, B:19:0x0098, B:14:0x0069, B:15:0x007c), top: B:281:0x000c }] */
    /* JADX WARN: Code duplicated, block: B:30:0x0119 A[Catch: JSONException -> 0x04bd, TryCatch #0 {JSONException -> 0x04bd, blocks: (B:3:0x000c, B:5:0x002b, B:20:0x009d, B:22:0x00da, B:23:0x00e8, B:25:0x00ef, B:27:0x0106, B:29:0x0114, B:31:0x011d, B:274:0x04a3, B:30:0x0119, B:276:0x04b1, B:24:0x00ea, B:7:0x0044, B:10:0x005d, B:16:0x0088, B:18:0x0094, B:19:0x0098, B:14:0x0069, B:15:0x007c), top: B:281:0x000c }] */
    /* JADX WARN: Code duplicated, block: B:35:0x0169  */
    /* JADX WARN: Code duplicated, block: B:36:0x016e A[Catch: JSONException -> 0x04ae, TRY_LEAVE, TryCatch #1 {JSONException -> 0x04ae, blocks: (B:33:0x014d, B:272:0x0486, B:36:0x016e), top: B:283:0x014d }] */
    /* JADX WARN: Code duplicated, block: B:39:0x017c  */
    /* JADX WARN: Code duplicated, block: B:40:0x0180  */
    /* JADX WARN: Code duplicated, block: B:43:0x0189  */
    /* JADX WARN: Code duplicated, block: B:44:0x018d  */
    /* JADX WARN: Code duplicated, block: B:47:0x0196  */
    /* JADX WARN: Code duplicated, block: B:48:0x019a  */
    /* JADX WARN: Code duplicated, block: B:51:0x01a3  */
    /* JADX WARN: Code duplicated, block: B:52:0x01a7  */
    /* JADX WARN: Code duplicated, block: B:55:0x01b0  */
    /* JADX WARN: Code duplicated, block: B:56:0x01b4  */
    /* JADX WARN: Code duplicated, block: B:59:0x01bd  */
    /* JADX WARN: Code duplicated, block: B:60:0x01c1  */
    /* JADX WARN: Code duplicated, block: B:63:0x01ca  */
    /* JADX WARN: Code duplicated, block: B:64:0x01ce  */
    /* JADX WARN: Code duplicated, block: B:67:0x01d7  */
    /* JADX WARN: Code duplicated, block: B:68:0x01db  */
    /* JADX WARN: Code duplicated, block: B:71:0x01e4  */
    /* JADX WARN: Code duplicated, block: B:72:0x01e8  */
    /* JADX WARN: Code duplicated, block: B:75:0x01f1  */
    /* JADX WARN: Code duplicated, block: B:76:0x01f5  */
    /* JADX WARN: Code duplicated, block: B:79:0x01ff  */
    /* JADX WARN: Code duplicated, block: B:80:0x0203  */
    /* JADX WARN: Code duplicated, block: B:83:0x020d  */
    /* JADX WARN: Code duplicated, block: B:84:0x0211  */
    /* JADX WARN: Code duplicated, block: B:87:0x021b  */
    /* JADX WARN: Code duplicated, block: B:88:0x021f  */
    /* JADX WARN: Code duplicated, block: B:91:0x0229  */
    /* JADX WARN: Code duplicated, block: B:92:0x022d  */
    /* JADX WARN: Code duplicated, block: B:95:0x0238  */
    /* JADX WARN: Code duplicated, block: B:96:0x023c  */
    /* JADX WARN: Code duplicated, block: B:99:0x0246  */
    public static void c(Context context, AppWidgetManager appWidgetManager, int i, JSONObject jSONObject, Bundle bundle) {
        RemoteViews remoteViews;
        JSONObject jSONObject2;
        JSONObject jSONObject3;
        String weatherLocationName;
        boolean z;
        double d;
        long jRound;
        String str;
        int i2;
        int i3;
        int iMin;
        int i4;
        String string;
        String lowerCase;
        byte b;
        byte b2;
        int i5;
        Context context2 = context;
        try {
            SharedPreferences defaultSharedPreferences = PreferenceManager.getDefaultSharedPreferences(context2);
            int i6 = defaultSharedPreferences.getInt("widget_min_height_threshold", 145);
            int i7 = defaultSharedPreferences.getInt(TqDyzUcUNeFpIe.DlVbOXAls, cv1.DEFAULT_DRAG_ANIMATION_DURATION);
            if (defaultSharedPreferences.getBoolean("SimpleWeatherShapeR", false)) {
                remoteViews = new RemoteViews(context2.getPackageName(), R.layout.simple_weather_shape_r);
                int i8 = defaultSharedPreferences.getInt("bg_opacity", 0);
                if (i8 == 0) {
                    remoteViews.setInt(R.id.background_image_improve, "setImageAlpha", 0);
                } else if (i8 < 0) {
                    int iAbs = (int) ((Math.abs(i8) / 50.0f) * 127.0f);
                    remoteViews.setInt(R.id.background_image_improve, "setColorFilter", -16777216);
                    remoteViews.setInt(R.id.background_image_improve, "setImageAlpha", iAbs);
                } else {
                    remoteViews.setInt(R.id.background_image_improve, "setColorFilter", -1);
                    remoteViews.setInt(R.id.background_image_improve, "setImageAlpha", (int) ((i8 / 50.0f) * 127.0f));
                }
                if (defaultSharedPreferences.getBoolean("show_border", false)) {
                    remoteViews.setViewVisibility(R.id.background_border, 0);
                } else {
                    remoteViews.setViewVisibility(R.id.background_border, 8);
                }
                JSONObject jSONObject4 = jSONObject.getJSONObject("location");
                jSONObject2 = jSONObject.getJSONObject(jooUgKMkPU.euTUatdxP);
                jSONObject3 = jSONObject2.getJSONObject(LfUxyPGvc.qtoY);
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
                    i2 = bundle.getInt("appWidgetMinWidth");
                    i3 = bundle.getInt("appWidgetMinHeight");
                    if (i3 < i6) {
                        iMin = Math.min(i2, i7);
                    } else {
                        iMin = Math.min(i2, i3);
                    }
                    float f = iMin;
                    float f2 = (defaultSharedPreferences.getInt("widget1_margin_scale", 0) / 100.0f) * f;
                    remoteViews.setViewLayoutMargin(R.id.widget_container, 1, f2, 1);
                    remoteViews.setViewLayoutMargin(R.id.widget_container, 3, f2, 1);
                    try {
                        remoteViews.setImageViewBitmap(R.id.temperature_text, TextBitmapCreator.createTextBitmap(context2, str, 0.12f * f, 15, 17, false));
                        float f3 = (int) (f * 0.04f);
                        remoteViews.setViewLayoutMargin(R.id.temperature_text, 1, f3, 1);
                        i4 = jSONObject2.getInt("is_day");
                        string = jSONObject3.getString(kKqhaSrjsFOapE.RjKQxglfEBGqI);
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
                                    if (lowerCase.equals("cloudy")) {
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
                                    if (lowerCase.equals(UzzjPGHcxVvCFo.qlmC)) {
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
                                    if (i4 == 1) {
                                        i5 = R.drawable.thunder_snow_night;
                                    } else {
                                        i5 = R.drawable.thunder_snow_day;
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
                                    if (i4 == 1) {
                                        i5 = R.drawable.snow_shower_night;
                                    } else {
                                        i5 = R.drawable.snow_shower_day;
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
                                    if (i4 == 1) {
                                        i5 = R.drawable.rain_night;
                                    } else {
                                        i5 = R.drawable.rain_day;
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
                                    if (i4 == 1) {
                                        i5 = R.drawable.snow_night;
                                    } else {
                                        i5 = R.drawable.snow_day;
                                    }
                                    break;
                                case 10:
                                case 12:
                                case WebSocketProtocol.B0_MASK_OPCODE /* 15 */:
                                case 19:
                                case 28:
                                    if (i4 == 1) {
                                        i5 = R.drawable.freezing_rain_night;
                                    } else {
                                        i5 = R.drawable.freezing_rain_day;
                                    }
                                    break;
                                case 11:
                                case 30:
                                    if (i4 == 1) {
                                        i5 = R.drawable.cloudy_night;
                                    } else {
                                        i5 = R.drawable.cloudy_day;
                                    }
                                    break;
                                case 13:
                                case 14:
                                case 36:
                                    if (i4 == 1) {
                                        i5 = R.drawable.thunder_night;
                                    } else {
                                        i5 = R.drawable.thunder_day;
                                    }
                                    break;
                                case 24:
                                case 25:
                                case 33:
                                    if (i4 == 1) {
                                        i5 = R.drawable.mist_only_night;
                                    } else {
                                        i5 = R.drawable.mist_only_day;
                                    }
                                    break;
                                case 26:
                                case 27:
                                    if (i4 == 1) {
                                        i5 = R.drawable.sunny_night;
                                    } else {
                                        i5 = R.drawable.partly_cloudy_day1;
                                    }
                                    break;
                                case 34:
                                    if (i4 == 1) {
                                        i5 = R.drawable.partly_cloudy_night1;
                                    } else {
                                        i5 = R.drawable.partly_cloudy_day1;
                                    }
                                    break;
                                default:
                                    if (i4 == 1) {
                                        i5 = R.drawable.sunny_night;
                                    } else {
                                        i5 = R.drawable.partly_cloudy_day1;
                                    }
                                    break;
                            }
                        } else {
                            i5 = R.drawable.sunny1;
                        }
                        remoteViews.setImageViewResource(R.id.weather_icon, i5);
                        float f4 = 0.39f * f;
                        remoteViews.setViewLayoutHeight(R.id.weather_icon, f4, 1);
                        remoteViews.setViewLayoutWidth(R.id.weather_icon, f4, 1);
                        context2 = context;
                        remoteViews.setImageViewBitmap(R.id.city_name, TextBitmapCreator.createTextBitmap(context2, weatherLocationName, f * 0.09f, 15, 17, false));
                        remoteViews.setViewLayoutMargin(R.id.city_name, 3, f3, 1);
                    } catch (JSONException unused) {
                        context2 = context;
                        b(context2, appWidgetManager, i, bundle);
                        return;
                    }
                }
                WeatherIntentHelp.setupWeatherIntent(context2, remoteViews, R.id.widget_container, i, SimpleWeatherShapeR.class);
                appWidgetManager.updateAppWidget(i, remoteViews);
            }
            remoteViews = new RemoteViews(context2.getPackageName(), R.layout.material_you_for_2);
            remoteViews.setOnClickPendingIntent(R.id.unlicensedLayout, LicenseGate.recoveryIntent(context2));
            JSONObject jSONObject5 = jSONObject.getJSONObject("location");
            jSONObject2 = jSONObject.getJSONObject(jooUgKMkPU.euTUatdxP);
            jSONObject3 = jSONObject2.getJSONObject(LfUxyPGvc.qtoY);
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
                i2 = bundle.getInt("appWidgetMinWidth");
                i3 = bundle.getInt("appWidgetMinHeight");
                if (i3 < i6) {
                    iMin = Math.min(i2, i7);
                } else {
                    iMin = Math.min(i2, i3);
                }
                float f5 = iMin;
                float f6 = (defaultSharedPreferences.getInt("widget1_margin_scale", 0) / 100.0f) * f5;
                remoteViews.setViewLayoutMargin(R.id.widget_container, 1, f6, 1);
                remoteViews.setViewLayoutMargin(R.id.widget_container, 3, f6, 1);
                remoteViews.setImageViewBitmap(R.id.temperature_text, TextBitmapCreator.createTextBitmap(context2, str, 0.12f * f5, 15, 17, false));
                float f7 = (int) (f5 * 0.04f);
                remoteViews.setViewLayoutMargin(R.id.temperature_text, 1, f7, 1);
                i4 = jSONObject2.getInt("is_day");
                string = jSONObject3.getString(kKqhaSrjsFOapE.RjKQxglfEBGqI);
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
                            if (lowerCase.equals("cloudy")) {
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
                            if (lowerCase.equals(UzzjPGHcxVvCFo.qlmC)) {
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
                            if (i4 == 1) {
                                i5 = R.drawable.thunder_snow_night;
                            } else {
                                i5 = R.drawable.thunder_snow_day;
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
                            if (i4 == 1) {
                                i5 = R.drawable.snow_shower_night;
                            } else {
                                i5 = R.drawable.snow_shower_day;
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
                            if (i4 == 1) {
                                i5 = R.drawable.rain_night;
                            } else {
                                i5 = R.drawable.rain_day;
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
                            if (i4 == 1) {
                                i5 = R.drawable.snow_night;
                            } else {
                                i5 = R.drawable.snow_day;
                            }
                            break;
                        case 10:
                        case 12:
                        case WebSocketProtocol.B0_MASK_OPCODE /* 15 */:
                        case 19:
                        case 28:
                            if (i4 == 1) {
                                i5 = R.drawable.freezing_rain_night;
                            } else {
                                i5 = R.drawable.freezing_rain_day;
                            }
                            break;
                        case 11:
                        case 30:
                            if (i4 == 1) {
                                i5 = R.drawable.cloudy_night;
                            } else {
                                i5 = R.drawable.cloudy_day;
                            }
                            break;
                        case 13:
                        case 14:
                        case 36:
                            if (i4 == 1) {
                                i5 = R.drawable.thunder_night;
                            } else {
                                i5 = R.drawable.thunder_day;
                            }
                            break;
                        case 24:
                        case 25:
                        case 33:
                            if (i4 == 1) {
                                i5 = R.drawable.mist_only_night;
                            } else {
                                i5 = R.drawable.mist_only_day;
                            }
                            break;
                        case 26:
                        case 27:
                            if (i4 == 1) {
                                i5 = R.drawable.sunny_night;
                            } else {
                                i5 = R.drawable.partly_cloudy_day1;
                            }
                            break;
                        case 34:
                            if (i4 == 1) {
                                i5 = R.drawable.partly_cloudy_night1;
                            } else {
                                i5 = R.drawable.partly_cloudy_day1;
                            }
                            break;
                        default:
                            if (i4 == 1) {
                                i5 = R.drawable.sunny_night;
                            } else {
                                i5 = R.drawable.partly_cloudy_day1;
                            }
                            break;
                    }
                } else {
                    i5 = R.drawable.sunny1;
                }
                remoteViews.setImageViewResource(R.id.weather_icon, i5);
                float f8 = 0.39f * f5;
                remoteViews.setViewLayoutHeight(R.id.weather_icon, f8, 1);
                remoteViews.setViewLayoutWidth(R.id.weather_icon, f8, 1);
                context2 = context;
                remoteViews.setImageViewBitmap(R.id.city_name, TextBitmapCreator.createTextBitmap(context2, weatherLocationName, f5 * 0.09f, 15, 17, false));
                remoteViews.setViewLayoutMargin(R.id.city_name, 3, f7, 1);
            }
            WeatherIntentHelp.setupWeatherIntent(context2, remoteViews, R.id.widget_container, i, SimpleWeatherShapeR.class);
            appWidgetManager.updateAppWidget(i, remoteViews);
        } catch (JSONException unused2) {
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
        if (qb0.B(AppWidgetManager.getInstance(context), context, SimpleWeatherShapeR.class).length == 0) {
            PendingIntent broadcast = PendingIntent.getBroadcast(context, 0, zg2.y(context, SimpleWeatherShapeR.class, "com.appslab.darkglass.widgets.SIMPLE_WIDGET_UPDATE"), 201326592);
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
                    int[] iArrB = qb0.B(appWidgetManager2, context, SimpleWeatherShapeR.class);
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
        ServiceHelper.startServiceIfNotStarted(context, SimpleWeatherShapeR.class, ThemeCheckerService.class);
        for (int i : iArr) {
            a(context, appWidgetManager, i, appWidgetManager.getAppWidgetOptions(i));
        }
        ((AlarmManager) context.getSystemService("alarm")).setRepeating(3, SystemClock.elapsedRealtime() + 1800000, 1800000L, PendingIntent.getBroadcast(context, 0, zg2.y(context, SimpleWeatherShapeR.class, "com.appslab.darkglass.widgets.SIMPLE_WIDGET_UPDATE"), 201326592));
    }
}
