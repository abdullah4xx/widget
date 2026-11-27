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
import androidx.work.impl.foreground.Zpm.WIvbm;
import com.appslab.darkglass.widgets.R;
import com.appslab.darkglass.widgets.helper.LicenseGate;
import com.appslab.darkglass.widgets.helper.ServiceHelper;
import com.appslab.darkglass.widgets.helper.TextBitmapCreator;
import com.appslab.darkglass.widgets.helper.ThemeCheckerService;
import com.appslab.darkglass.widgets.helper.WeatherIntentHelp;
import com.appslab.darkglass.widgets.helper.WeatherProxy;
import defpackage.a05;
import defpackage.l20;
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
public class WeatherOvalR extends AppWidgetProvider {
    public static qo3 a;

    public static void a(Context context) {
        AlarmManager alarmManager = (AlarmManager) context.getSystemService("alarm");
        if (alarmManager == null) {
            return;
        }
        PendingIntent broadcast = PendingIntent.getBroadcast(context, 0, zg2.y(context, WeatherOvalR.class, "com.appslab.darkglass.widgets.FLOWER_WIDGET_UPDATE"), 201326592);
        alarmManager.cancel(broadcast);
        try {
            alarmManager.setExactAndAllowWhileIdle(2, SystemClock.elapsedRealtime() + 1800000, broadcast);
        } catch (Exception e) {
            e.getMessage();
        }
    }

    public static void b(Context context, AppWidgetManager appWidgetManager, int i, Bundle bundle) {
        RemoteViews remoteViews;
        Context context2;
        SharedPreferences defaultSharedPreferences = PreferenceManager.getDefaultSharedPreferences(context);
        if (defaultSharedPreferences.getBoolean("WeatherOvalR", false)) {
            RemoteViews remoteViews2 = new RemoteViews(context.getPackageName(), R.layout.weather_oval_r);
            int i2 = defaultSharedPreferences.getInt("bg_opacity", 0);
            if (i2 == 0) {
                remoteViews2.setInt(R.id.background_image_improve, "setImageAlpha", 0);
            } else if (i2 < 0) {
                int iAbs = (int) ((Math.abs(i2) / 50.0f) * 127.0f);
                remoteViews2.setInt(R.id.background_image_improve, "setColorFilter", -16777216);
                remoteViews2.setInt(R.id.background_image_improve, "setImageAlpha", iAbs);
            } else {
                remoteViews2.setInt(R.id.background_image_improve, "setColorFilter", -1);
                remoteViews2.setInt(R.id.background_image_improve, "setImageAlpha", (int) ((i2 / 50.0f) * 127.0f));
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
        WeatherIntentHelp.setupWeatherIntent(context, remoteViews, R.id.widget_container, i, WeatherOvalR.class);
        SharedPreferences sharedPreferences = context.getSharedPreferences("WeatherWidgetPrefs", 0);
        String string = sharedPreferences.getString(zg2.p("location", i), WeatherIntentHelp.getDefaultWeatherLocation(context));
        if (bundle != null) {
            int iD = l20.d(bundle, "appWidgetMinWidth", "appWidgetMinHeight", "appWidgetMaxHeight");
            int i3 = sharedPreferences.getInt("pref_oval_max_height", 72);
            String.valueOf(i3);
            if (iD > i3) {
                iD = i3;
            }
            float f = iD;
            remoteViews.setViewLayoutHeight(R.id.widget_container, f, 1);
            float f2 = 0.8f * f;
            remoteViews.setViewLayoutHeight(R.id.weather_icon, f2, 1);
            remoteViews.setViewLayoutWidth(R.id.weather_icon, f2, 1);
            remoteViews.setViewLayoutMargin(R.id.weather_icon, 4, 0.125f * f, 1);
            context2 = context;
            remoteViews.setImageViewBitmap(R.id.temp, TextBitmapCreator.createTextBitmap(context2, "..° ", f * 0.5f, 15, 19, true));
            remoteViews.setViewLayoutMargin(R.id.temp, 5, f * 0.25f, 1);
        } else {
            context2 = context;
        }
        appWidgetManager.updateAppWidget(i, remoteViews);
        Uri.encode(string);
        String strWeatherUrl = WeatherProxy.weatherUrl(string, 1, false);
        if (a == null) {
            a = nc5.s(context2.getApplicationContext());
        }
        Context context3 = context2;
        a.a(WeatherProxy.objectRequest(context2, 0, strWeatherUrl, null, new a05(i, 10, appWidgetManager, context3, string), new a05(i, 11, appWidgetManager, context3, string)));
    }

    public static void c(Context context, AppWidgetManager appWidgetManager, int i, Bundle bundle) {
        RemoteViews remoteViews;
        Context context2;
        SharedPreferences defaultSharedPreferences = PreferenceManager.getDefaultSharedPreferences(context);
        if (defaultSharedPreferences.getBoolean("WeatherOvalR", false)) {
            remoteViews = new RemoteViews(context.getPackageName(), R.layout.weather_oval_r);
            int i2 = defaultSharedPreferences.getInt("bg_opacity", 0);
            if (i2 == 0) {
                remoteViews.setInt(R.id.background_image_improve, "setImageAlpha", 0);
            } else if (i2 < 0) {
                int iAbs = (int) ((Math.abs(i2) / 50.0f) * 127.0f);
                remoteViews.setInt(R.id.background_image_improve, "setColorFilter", -16777216);
                remoteViews.setInt(R.id.background_image_improve, "setImageAlpha", iAbs);
            } else {
                remoteViews.setInt(R.id.background_image_improve, "setColorFilter", -1);
                remoteViews.setInt(R.id.background_image_improve, "setImageAlpha", (int) ((i2 / 50.0f) * 127.0f));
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
            int iD = l20.d(bundle, "appWidgetMinWidth", "appWidgetMinHeight", "appWidgetMaxHeight");
            int i3 = defaultSharedPreferences.getInt("pref_oval_max_height", 72);
            String.valueOf(i3);
            if (iD > i3) {
                iD = i3;
            }
            float f = iD;
            remoteViews.setViewLayoutHeight(R.id.widget_container, f, 1);
            float f2 = 0.8f * f;
            remoteViews.setViewLayoutHeight(R.id.weather_icon, f2, 1);
            remoteViews.setViewLayoutWidth(R.id.weather_icon, f2, 1);
            remoteViews.setViewLayoutMargin(R.id.weather_icon, 4, 0.125f * f, 1);
            context2 = context;
            remoteViews.setImageViewBitmap(R.id.temp, TextBitmapCreator.createTextBitmap(context2, "--° ", f * 0.5f, 15, 19, true));
            remoteViews.setViewLayoutMargin(R.id.temp, 5, f * 0.25f, 1);
        } else {
            context2 = context;
        }
        WeatherIntentHelp.setupWeatherIntent(context2, remoteViews, R.id.widget_container, i, WeatherOvalR.class);
        appWidgetManager.updateAppWidget(i, remoteViews);
    }

    /* JADX WARN: Code duplicated, block: B:230:0x03a4  */
    /* JADX WARN: Code duplicated, block: B:231:0x03a7  */
    /* JADX WARN: Failed to calculate best type for var: r28v0 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r28v0 ??, new type: android.appwidget.AppWidgetManager
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1511)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r3v8 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r3v8 ??, new type: android.widget.RemoteViews
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.calculateFromBounds(FixTypesVisitor.java:159)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.setBestType(FixTypesVisitor.java:136)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.deduceType(FixTypesVisitor.java:241)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryDeduceTypes(FixTypesVisitor.java:224)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 6 more
     */
    /* JADX WARN: Failed to calculate best type for var: r3v8 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r3v8 ??, new type: android.widget.RemoteViews
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1511)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r4v2 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r4v2 ??, new type: android.widget.RemoteViews
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.calculateFromBounds(FixTypesVisitor.java:159)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.setBestType(FixTypesVisitor.java:136)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.deduceType(FixTypesVisitor.java:241)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryDeduceTypes(FixTypesVisitor.java:224)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 6 more
     */
    /* JADX WARN: Failed to calculate best type for var: r4v2 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r4v2 ??, new type: android.widget.RemoteViews
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1511)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r9v14 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r9v14 ??, new type: android.widget.RemoteViews
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.calculateFromBounds(FixTypesVisitor.java:159)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.setBestType(FixTypesVisitor.java:136)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.deduceType(FixTypesVisitor.java:241)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryDeduceTypes(FixTypesVisitor.java:224)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 6 more
     */
    /* JADX WARN: Failed to calculate best type for var: r9v14 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r9v14 ??, new type: android.widget.RemoteViews
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1511)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r9v15 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r9v15 ??, new type: android.widget.RemoteViews
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.calculateFromBounds(FixTypesVisitor.java:159)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.setBestType(FixTypesVisitor.java:136)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.deduceType(FixTypesVisitor.java:241)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryDeduceTypes(FixTypesVisitor.java:224)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 6 more
     */
    /* JADX WARN: Failed to calculate best type for var: r9v15 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r9v15 ??, new type: android.widget.RemoteViews
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1511)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r9v18 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r9v18 ??, new type: android.widget.RemoteViews
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.calculateFromBounds(FixTypesVisitor.java:159)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.setBestType(FixTypesVisitor.java:136)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.deduceType(FixTypesVisitor.java:241)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryDeduceTypes(FixTypesVisitor.java:224)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 6 more
     */
    /* JADX WARN: Failed to calculate best type for var: r9v18 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r9v18 ??, new type: android.widget.RemoteViews
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1511)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to set immutable type for var: r28v0 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r28v0 ??, new type: android.appwidget.AppWidgetManager
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.applyWithWiderIgnSame(TypeUpdate.java:73)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setImmutableType(TypeInferenceVisitor.java:111)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$1(TypeInferenceVisitor.java:102)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1511)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:102)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 6 more
     */
    /* JADX WARN: Multi-variable type inference failed. Error: jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r28v0 android.appwidget.AppWidgetManager, new type: android.appwidget.AppWidgetManager
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.applyWithWiderIgnSame(TypeUpdate.java:73)
    	at jadx.core.dex.visitors.typeinference.TypeSearch.applyResolvedVars(TypeSearch.java:100)
    	at jadx.core.dex.visitors.typeinference.TypeSearch.run(TypeSearch.java:76)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.runMultiVariableSearch(FixTypesVisitor.java:119)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 5 more
     */
    public static void d(Context context, AppWidgetManager appWidgetManager, int i, JSONObject jSONObject, Bundle bundle) {
        RemoteViews remoteViews;
        long jRound;
        int i2;
        try {
            SharedPreferences defaultSharedPreferences = PreferenceManager.getDefaultSharedPreferences(context);
            byte b = 0;
            if (defaultSharedPreferences.getBoolean("WeatherOvalR", false)) {
                RemoteViews remoteViews2 = new RemoteViews(context.getPackageName(), R.layout.weather_oval_r);
                int i3 = defaultSharedPreferences.getInt("bg_opacity", 0);
                if (i3 == 0) {
                    remoteViews2.setInt(R.id.background_image_improve, "setImageAlpha", 0);
                } else if (i3 < 0) {
                    int iAbs = (int) ((Math.abs(i3) / 50.0f) * 127.0f);
                    remoteViews2.setInt(R.id.background_image_improve, "setColorFilter", -16777216);
                    remoteViews2.setInt(R.id.background_image_improve, "setImageAlpha", iAbs);
                } else {
                    remoteViews2.setInt(R.id.background_image_improve, "setColorFilter", -1);
                    remoteViews2.setInt(R.id.background_image_improve, "setImageAlpha", (int) ((i3 / 50.0f) * 127.0f));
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
            JSONObject jSONObject2 = jSONObject.getJSONObject("location");
            JSONObject jSONObject3 = jSONObject.getJSONObject("current");
            JSONObject jSONObject4 = jSONObject3.getJSONObject("condition");
            JSONObject jSONObject5 = jSONObject.getJSONObject("forecast").getJSONArray("forecastday").getJSONObject(0).getJSONObject("day");
            WeatherIntentHelp.getWeatherLocationName(context, i, jSONObject2);
            SharedPreferences defaultSharedPreferences2 = PreferenceManager.getDefaultSharedPreferences(context);
            boolean z = defaultSharedPreferences2.getBoolean("show_temp_fahrenheit", false);
            double d = jSONObject3.getDouble("temp_c");
            double d2 = 5.0d;
            double d3 = 9.0d;
            if (z) {
                d2 = 5.0d;
                d3 = 9.0d;
                jRound = Math.round(qb0.c(d, 9.0d, 5.0d, 32.0d));
            } else {
                jRound = Math.round(d);
            }
            int i4 = (int) jRound;
            int i5 = jSONObject3.getInt("is_day");
            String string = jSONObject4.getString("text");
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
                        b = !lowerCase.equals(WIvbm.FJpluIPfSUJGNY) ? (byte) -1 : (byte) 2;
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
                        b = !lowerCase.equals("moderate or heavy freezing rain") ? (byte) -1 : (byte) 10;
                        break;
                    case -1357518620:
                        b = !lowerCase.equals("cloudy") ? (byte) -1 : (byte) 11;
                        break;
                    case -1281600234:
                        b = !lowerCase.equals("light freezing rain") ? (byte) -1 : (byte) 12;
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
                        b = !lowerCase.equals("freezing drizzle") ? (byte) -1 : (byte) 19;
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
                        i2 = i5 != 1 ? R.drawable.thunder_snow_night : R.drawable.thunder_snow_day;
                        break;
                    case 1:
                    case 4:
                    case 5:
                    case 17:
                    case 18:
                    case 32:
                    case 38:
                    case 46:
                        i2 = i5 != 1 ? R.drawable.snow_shower_night : R.drawable.snow_shower_day;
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
                        i2 = i5 != 1 ? R.drawable.rain_night : R.drawable.rain_day;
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
                        i2 = i5 != 1 ? R.drawable.snow_night : R.drawable.snow_day;
                        break;
                    case 10:
                    case 12:
                    case WebSocketProtocol.B0_MASK_OPCODE /* 15 */:
                    case 19:
                    case 28:
                        i2 = i5 != 1 ? R.drawable.freezing_rain_night : R.drawable.freezing_rain_day;
                        break;
                    case 11:
                    case 30:
                        i2 = i5 != 1 ? R.drawable.cloudy_night : R.drawable.cloudy_day;
                        break;
                    case 13:
                    case 14:
                    case 36:
                        i2 = i5 != 1 ? R.drawable.thunder_night : R.drawable.thunder_day;
                        break;
                    case 24:
                    case 25:
                    case 33:
                        i2 = i5 != 1 ? R.drawable.mist_only_night : R.drawable.mist_only_day;
                        break;
                    case 26:
                    case 27:
                        if (i5 != 1) {
                            i2 = R.drawable.sunny_night;
                        } else {
                            i2 = R.drawable.partly_cloudy_day1;
                        }
                        break;
                    case 34:
                        if (i5 != 1) {
                            i2 = R.drawable.partly_cloudy_night1;
                        } else {
                            i2 = R.drawable.partly_cloudy_day1;
                        }
                        break;
                    default:
                        if (i5 != 1) {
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
            double d4 = jSONObject5.getDouble("maxtemp_c");
            double d5 = jSONObject5.getDouble("mintemp_c");
            if (z) {
                Math.round(qb0.c(d4, d3, d2, 32.0d));
                Math.round(qb0.c(d5, d3, d2, 32.0d));
            } else {
                Math.round(d4);
                Math.round(d5);
            }
            if (bundle != null) {
                bundle.getInt("appWidgetMinWidth");
                bundle.getInt("appWidgetMinHeight");
                int i6 = bundle.getInt("appWidgetMaxHeight");
                int i7 = defaultSharedPreferences2.getInt("pref_oval_max_height", 72);
                String.valueOf(i7);
                if (i6 > i7) {
                    i6 = i7;
                }
                float f = i6;
                remoteViews.setViewLayoutHeight(R.id.widget_container, f, r15);
                float f2 = 0.8f * f;
                remoteViews.setViewLayoutHeight(R.id.weather_icon, f2, r15);
                remoteViews.setViewLayoutWidth(R.id.weather_icon, f2, r15);
                remoteViews.setViewLayoutMargin(R.id.weather_icon, 4, 0.125f * f, r15);
                remoteViews.setImageViewBitmap(R.id.temp, TextBitmapCreator.createTextBitmap(context, String.format(Locale.getDefault(), "%d°", Integer.valueOf(i4)), 0.5f * f, 15, 19, true));
                remoteViews.setViewLayoutMargin(R.id.temp, 5, f * 0.25f, 1);
            }
            WeatherIntentHelp.setupWeatherIntent(context, remoteViews, R.id.widget_container, i, WeatherOvalR.class);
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
        if (qb0.B(AppWidgetManager.getInstance(context), context, WeatherOvalR.class).length == 0) {
            PendingIntent broadcast = PendingIntent.getBroadcast(context, 0, zg2.y(context, WeatherOvalR.class, "com.appslab.darkglass.widgets.FLOWER_WIDGET_UPDATE"), 201326592);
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
                case "com.appslab.darkglass.widgets.FLOWER_WIDGET_UPDATE":
                    AppWidgetManager appWidgetManager2 = AppWidgetManager.getInstance(context);
                    int[] iArrB = qb0.B(appWidgetManager2, context, WeatherOvalR.class);
                    int length2 = iArrB.length;
                    while (i < length2) {
                        int i3 = iArrB[i];
                        b(context, appWidgetManager2, i3, appWidgetManager2.getAppWidgetOptions(i3));
                        i++;
                    }
                    a(context);
                    break;
            }
        }
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onUpdate(Context context, AppWidgetManager appWidgetManager, int[] iArr) {
        ServiceHelper.startServiceIfNotStarted(context, WeatherOvalR.class, ThemeCheckerService.class);
        for (int i : iArr) {
            b(context, appWidgetManager, i, appWidgetManager.getAppWidgetOptions(i));
        }
        a(context);
    }
}
