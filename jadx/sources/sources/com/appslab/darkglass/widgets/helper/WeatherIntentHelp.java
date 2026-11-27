package com.appslab.darkglass.widgets.helper;

import android.app.PendingIntent;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.content.pm.ActivityInfo;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.content.pm.ResolveInfo;
import android.preference.PreferenceManager;
import android.widget.RemoteViews;
import com.appslab.darkglass.widgets.R;
import com.appslab.darkglass.widgets.activities.WeatherConfigActivity;
import com.google.android.material.tabs.CQK.VMcev;
import defpackage.qb0;
import java.util.List;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class WeatherIntentHelp {
    private static final int ACTION_OPEN_APP = 0;
    private static final int ACTION_OPEN_CONFIG = 1;
    private static final String PREF_DEFAULT_WEATHER_LOCATION = "default_weather_location";
    private static final String PREF_SELECTED_WEATHER_APP = "selected_weather_app";
    private static final String PREF_WEATHER_ACTION_TYPE = "weather_action_type";
    private static final String TAG = "WeatherIntentHelperR";

    private static String cityLabel(Context context, String str) {
        if (str == null) {
            return null;
        }
        String strTrim = str.trim();
        if (strTrim.isEmpty() || "null".equalsIgnoreCase(strTrim) || strTrim.equalsIgnoreCase(context.getString(R.string.weather_current_location)) || strTrim.matches("[+-]?\\d+(?:\\.\\d+)?\\s*,\\s*[+-]?\\d+(?:\\.\\d+)?")) {
            return null;
        }
        String strTrim2 = strTrim.split(",", 2)[0].trim();
        if (strTrim2.isEmpty()) {
            return null;
        }
        return strTrim2;
    }

    private static Intent getAutoDetectedWeatherIntent(Context context) {
        Intent weatherAppIntent;
        String[] strArr = {"com.google.android.apps.weather", "com.weather.Weather", "com.accuweather.android", "com.weather.forecast", "com.sec.android.app.weather", "com.sec.android.daemonapp.ap.weather", "com.sec.android.daemonapp", "com.miui.weather2", "com.oneplus.weather", "com.oppo.weather", "com.vivo.weather", "com.realme.weather", "com.htc.weather", "com.lge.weather", "com.sony.weather"};
        for (int i = 0; i < 15; i++) {
            String str = strArr[i];
            if (isPackageInstalled(context, str) && (weatherAppIntent = getWeatherAppIntent(context, str)) != null && weatherAppIntent.resolveActivity(context.getPackageManager()) != null) {
                return weatherAppIntent;
            }
        }
        return null;
    }

    private static Intent getConfigIntent(Context context, int i, Class<?> cls) {
        Intent intentH = qb0.h(context, WeatherConfigActivity.class, "appWidgetId", i);
        intentH.putExtra("provider_class", cls.getName());
        intentH.addFlags(268435456);
        return intentH;
    }

    public static String getDefaultWeatherLocation(Context context) {
        return PreferenceManager.getDefaultSharedPreferences(context).getString(PREF_DEFAULT_WEATHER_LOCATION, "New York");
    }

    private static String getKnownWeatherActivityClass(String str) {
        str.getClass();
        switch (str) {
            case "com.vivo.weather":
                return "com.vivo.weather.WeatherActivity";
            case "com.sec.android.daemonapp":
                return "com.sec.android.daemonapp.ap.weather.WeatherAppActivity";
            case "com.oppo.weather":
                return "com.oppo.weather.WeatherActivity";
            case "com.sec.android.app.weather":
                return "com.sec.android.app.weather.WeatherMainActivity";
            case "com.realme.weather":
                return VMcev.IhlLPLQWQN;
            case "com.htc.weather":
                return "com.htc.Weather.WeatherActivity";
            case "com.oneplus.weather":
                return "com.oneplus.weather.WeatherActivity";
            case "com.lge.weather":
                return "com.lge.weather.WeatherActivity";
            case "com.sony.weather":
                return "com.sony.weather.WeatherActivity";
            case "com.miui.weather2":
                return "com.miui.weather2.ActivityWeatherMain";
            case "com.sec.android.daemonapp.ap.weather":
                return "com.sec.android.daemonapp.ap.weather.WeatherAppActivity";
            default:
                return null;
        }
    }

    private static Intent getWeatherAppIntent(Context context, String str) {
        PackageManager packageManager = context.getPackageManager();
        Intent launchIntentForPackage = packageManager.getLaunchIntentForPackage(str);
        if (launchIntentForPackage != null && launchIntentForPackage.resolveActivity(packageManager) != null) {
            launchIntentForPackage.addFlags(268435456);
            return launchIntentForPackage;
        }
        try {
            Intent intent = new Intent("android.intent.action.MAIN");
            intent.addCategory("android.intent.category.LAUNCHER");
            intent.setPackage(str);
            List<ResolveInfo> listQueryIntentActivities = packageManager.queryIntentActivities(intent, 0);
            if (!listQueryIntentActivities.isEmpty()) {
                ResolveInfo resolveInfo = listQueryIntentActivities.get(0);
                ActivityInfo activityInfo = resolveInfo.activityInfo;
                ComponentName componentName = new ComponentName(activityInfo.packageName, activityInfo.name);
                Intent intent2 = new Intent();
                intent2.setComponent(componentName);
                intent2.addFlags(268435456);
                if (intent2.resolveActivity(packageManager) != null) {
                    String str2 = resolveInfo.activityInfo.name;
                    return intent2;
                }
            }
        } catch (Exception unused) {
        }
        try {
            PackageInfo packageInfo = packageManager.getPackageInfo(str, 1);
            ActivityInfo[] activityInfoArr = packageInfo.activities;
            if (activityInfoArr != null && activityInfoArr.length > 0) {
                for (ActivityInfo activityInfo2 : activityInfoArr) {
                    String lowerCase = activityInfo2.name.toLowerCase();
                    if (lowerCase.contains("main") || lowerCase.contains("weather") || lowerCase.contains("launcher") || lowerCase.contains("home")) {
                        ComponentName componentName2 = new ComponentName(str, activityInfo2.name);
                        Intent intent3 = new Intent();
                        intent3.setComponent(componentName2);
                        intent3.addFlags(268435456);
                        if (intent3.resolveActivity(packageManager) != null) {
                            return intent3;
                        }
                    }
                }
                ComponentName componentName3 = new ComponentName(str, packageInfo.activities[0].name);
                Intent intent4 = new Intent();
                intent4.setComponent(componentName3);
                intent4.addFlags(268435456);
                if (intent4.resolveActivity(packageManager) != null) {
                    return intent4;
                }
            }
        } catch (Exception unused2) {
        }
        String knownWeatherActivityClass = getKnownWeatherActivityClass(str);
        if (knownWeatherActivityClass == null) {
            return null;
        }
        try {
            Intent intent5 = new Intent();
            intent5.setComponent(new ComponentName(str, knownWeatherActivityClass));
            intent5.addFlags(268435456);
            if (intent5.resolveActivity(packageManager) != null) {
                return intent5;
            }
            return null;
        } catch (Exception unused3) {
            return null;
        }
    }

    public static String getWeatherLocationName(Context context, int i, String str) {
        String string;
        SharedPreferences sharedPreferences = context.getSharedPreferences("WeatherWidgetPrefs", 0);
        String strT = qb0.t("location", i, sharedPreferences, null);
        if (strT == null || strT.trim().isEmpty()) {
            SharedPreferences defaultSharedPreferences = PreferenceManager.getDefaultSharedPreferences(context);
            strT = defaultSharedPreferences.getString(PREF_DEFAULT_WEATHER_LOCATION, "New York");
            string = defaultSharedPreferences.getString("default_weather_location_label", null);
        } else {
            string = qb0.t("location_label", i, sharedPreferences, null);
        }
        String strCityLabel = cityLabel(context, string);
        if (strCityLabel == null) {
            strCityLabel = cityLabel(context, strT);
        }
        if (strCityLabel != null) {
            return strCityLabel;
        }
        String strCityLabel2 = cityLabel(context, str);
        return strCityLabel2 == null ? "Unknown" : strCityLabel2;
    }

    public static String getWeatherLocationName(Context context, int i, JSONObject jSONObject) {
        return getWeatherLocationName(context, i, jSONObject != null ? jSONObject.optString("name", null) : null);
    }

    private static boolean isPackageInstalled(Context context, String str) {
        try {
            context.getPackageManager().getPackageInfo(str, 0);
            return true;
        } catch (PackageManager.NameNotFoundException unused) {
            return false;
        }
    }

    /* JADX WARN: Code duplicated, block: B:16:0x003e A[Catch: Exception -> 0x0076, TryCatch #0 {Exception -> 0x0076, blocks: (B:3:0x0004, B:5:0x0011, B:16:0x003e, B:18:0x0044, B:25:0x005b, B:28:0x0069, B:27:0x0065, B:21:0x004b, B:22:0x0050, B:10:0x0026, B:12:0x002e, B:13:0x0033, B:15:0x0039, B:23:0x0055), top: B:32:0x0004 }] */
    public static void setupWeatherIntent(Context context, RemoteViews remoteViews, int i, int i2, Class<?> cls) {
        Intent configIntent;
        try {
            SharedPreferences defaultSharedPreferences = PreferenceManager.getDefaultSharedPreferences(context);
            if (defaultSharedPreferences.getInt(PREF_WEATHER_ACTION_TYPE, 1) == 0) {
                String string = defaultSharedPreferences.getString(PREF_SELECTED_WEATHER_APP, "config");
                int iHashCode = string.hashCode();
                if (iHashCode != -1354792126) {
                    if (iHashCode == 3005871 && string.equals("auto")) {
                        configIntent = getAutoDetectedWeatherIntent(context);
                    } else if (isPackageInstalled(context, string) || (configIntent = getWeatherAppIntent(context, string)) == null) {
                    }
                } else if (string.equals("config")) {
                    configIntent = getConfigIntent(context, i2, cls);
                } else {
                    configIntent = isPackageInstalled(context, string) ? getAutoDetectedWeatherIntent(context) : getAutoDetectedWeatherIntent(context);
                }
            } else {
                configIntent = getConfigIntent(context, i2, cls);
            }
            if (configIntent == null || configIntent.resolveActivity(context.getPackageManager()) == null) {
                configIntent = getConfigIntent(context, i2, cls);
            }
            configIntent.addFlags(335544320);
            remoteViews.setOnClickPendingIntent(i, PendingIntent.getActivity(context, i2, configIntent, 201326592));
        } catch (Exception unused) {
            remoteViews.setOnClickPendingIntent(i, PendingIntent.getActivity(context, i2, getConfigIntent(context, i2, cls), 201326592));
        }
    }
}
