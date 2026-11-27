package com.appslab.darkglass.widgets.helper;

import android.appwidget.AppWidgetManager;
import android.content.Context;
import android.content.SharedPreferences;
import androidx.profileinstaller.QOiN.cllP;
import defpackage.av;
import defpackage.eo3;
import defpackage.ga4;
import defpackage.iy4;
import defpackage.jw1;
import defpackage.mx1;
import defpackage.pm5;
import defpackage.s73;
import defpackage.uh0;
import defpackage.wp2;
import defpackage.wp3;
import defpackage.xp3;
import defpackage.yp3;
import defpackage.zg2;
import java.io.UnsupportedEncodingException;
import java.net.URLEncoder;
import java.nio.charset.StandardCharsets;
import java.security.MessageDigest;
import java.time.ZoneId;
import java.util.Collections;
import java.util.Locale;
import java.util.Map;
import okhttp3.internal.platform.android.ZLt.jooUgKMkPU;
import okhttp3.internal.url._UrlKt;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public final class WeatherProxy {
    private static final String APP = "com.appslab.darkglass.widgets";
    private static final String BASE = "https://morew.appslab.co/weathercon/api/";
    private static final int MAX_ENTRIES = 32;
    private static final String PREFS = "weathercon_last_good_v1";

    /* JADX INFO: renamed from: com.appslab.darkglass.widgets.helper.WeatherProxy$4, reason: invalid class name */
    public static /* synthetic */ class AnonymousClass4 {
        static final /* synthetic */ int[] $SwitchMap$com$appslab$darkglass$widgets$helper$WeatherCachePolicy$Failure;

        static {
            int[] iArr = new int[WeatherCachePolicy.Failure.values().length];
            $SwitchMap$com$appslab$darkglass$widgets$helper$WeatherCachePolicy$Failure = iArr;
            try {
                iArr[WeatherCachePolicy.Failure.LOCATION.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                $SwitchMap$com$appslab$darkglass$widgets$helper$WeatherCachePolicy$Failure[WeatherCachePolicy.Failure.INVALID_REQUEST.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                $SwitchMap$com$appslab$darkglass$widgets$helper$WeatherCachePolicy$Failure[WeatherCachePolicy.Failure.OFFLINE.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                $SwitchMap$com$appslab$darkglass$widgets$helper$WeatherCachePolicy$Failure[WeatherCachePolicy.Failure.RATE_LIMIT.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                $SwitchMap$com$appslab$darkglass$widgets$helper$WeatherCachePolicy$Failure[WeatherCachePolicy.Failure.MAINTENANCE.ordinal()] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                $SwitchMap$com$appslab$darkglass$widgets$helper$WeatherCachePolicy$Failure[WeatherCachePolicy.Failure.INVALID_RESPONSE.ordinal()] = 6;
            } catch (NoSuchFieldError unused6) {
            }
        }
    }

    private WeatherProxy() {
    }

    public static jw1 arrayRequest(Context context, int i, String str, JSONArray jSONArray, xp3 xp3Var, wp3 wp3Var) {
        trusted(str);
        return (jw1) configured(new jw1(i, str, jSONArray, xp3Var, wp3Var) { // from class: com.appslab.darkglass.widgets.helper.WeatherProxy.2
            {
                String string = jSONArray != null ? jSONArray.toString() : null;
            }

            @Override // defpackage.eo3
            public Map<String, String> getHeaders() {
                return Collections.singletonMap("Accept", "application/json");
            }
        });
    }

    public static String astronomyUrl(String str) {
        return weatherUrl(str, 1, false) + "&astronomy=yes";
    }

    private static String cacheKey(String str) {
        try {
            byte[] bArrDigest = MessageDigest.getInstance("SHA-256").digest(str.getBytes(StandardCharsets.UTF_8));
            StringBuilder sb = new StringBuilder("w_");
            for (byte b : bArrDigest) {
                sb.append(String.format(Locale.ROOT, "%02x", Integer.valueOf(b & 255)));
            }
            return sb.toString();
        } catch (Exception e) {
            throw new IllegalStateException(e);
        }
    }

    private static <T extends eo3> T configured(T t) {
        t.setRetryPolicy(new uh0(30000, 0));
        return t;
    }

    private static String encode(String str) {
        try {
            return URLEncoder.encode(validQuery(str) ? str.trim() : _UrlKt.FRAGMENT_ENCODE_SET, "UTF-8");
        } catch (UnsupportedEncodingException e) {
            throw new IllegalStateException(e);
        }
    }

    private static String errorCode(iy4 iy4Var) {
        JSONObject jSONObjectOptJSONObject;
        try {
            wp2 wp2Var = iy4Var.n;
            return (wp2Var == null || wp2Var.b == null || (jSONObjectOptJSONObject = new JSONObject(new String(iy4Var.n.b, StandardCharsets.UTF_8)).optJSONObject("error")) == null) ? _UrlKt.FRAGMENT_ENCODE_SET : jSONObjectOptJSONObject.optString("code", _UrlKt.FRAGMENT_ENCODE_SET);
        } catch (Exception unused) {
        }
        return _UrlKt.FRAGMENT_ENCODE_SET;
    }

    public static WeatherCachePolicy.Failure failureKind(iy4 iy4Var) {
        if (iy4Var instanceof s73) {
            return WeatherCachePolicy.Failure.INVALID_RESPONSE;
        }
        wp2 wp2Var = iy4Var.n;
        return WeatherCachePolicy.classify(wp2Var == null ? 0 : wp2Var.a, errorCode(iy4Var));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static JSONObject fallback(Context context, String str, iy4 iy4Var) {
        if (weather(str) && !isInvalidLocation(iy4Var)) {
            try {
                String string = context.getSharedPreferences(PREFS, 0).getString(cacheKey(str), null);
                if (string == null) {
                    return null;
                }
                JSONObject jSONObject = new JSONObject(string);
                long jCurrentTimeMillis = System.currentTimeMillis();
                if (!WeatherCachePolicy.usable(jSONObject.optLong("observed_at", 0L), jCurrentTimeMillis, requiresUv(str))) {
                    return null;
                }
                JSONObject jSONObject2 = jSONObject.getJSONObject("data");
                if (!validWeather(jSONObject2)) {
                    return null;
                }
                if (requiresUv(str) && !WeatherCachePolicy.usable(WeatherPayload.uvObservedAt(jSONObject2.toString(), jCurrentTimeMillis), jCurrentTimeMillis, true)) {
                    return null;
                }
                JSONObject jSONObjectOptJSONObject = jSONObject2.optJSONObject("_weathercon");
                if (jSONObjectOptJSONObject == null) {
                    jSONObjectOptJSONObject = new JSONObject();
                    jSONObject2.put("_weathercon", jSONObjectOptJSONObject);
                }
                jSONObjectOptJSONObject.put("stale", true).put("client_cached", true);
                return jSONObject2;
            } catch (Exception unused) {
            }
        }
        return null;
    }

    public static boolean isCurrentWidgetLocation(Context context, int i, String str) {
        Context applicationContext = context.getApplicationContext();
        if (AppWidgetManager.getInstance(applicationContext).getAppWidgetInfo(i) == null) {
            return false;
        }
        return WeatherCachePolicy.sameLocation(str, applicationContext.getSharedPreferences(cllP.AfWcqIPCc, 0).getString(zg2.p(jooUgKMkPU.kEpIZ, i), WeatherIntentHelp.getDefaultWeatherLocation(applicationContext)));
    }

    public static boolean isInvalidLocation(iy4 iy4Var) {
        return failureKind(iy4Var) == WeatherCachePolicy.Failure.LOCATION;
    }

    public static mx1 objectRequest(Context context, int i, String str, JSONObject jSONObject, xp3 xp3Var, wp3 wp3Var) {
        trusted(str);
        return (mx1) configured(new mx1(i, str, jSONObject, xp3Var, wp3Var, str, context.getApplicationContext(), xp3Var) { // from class: com.appslab.darkglass.widgets.helper.WeatherProxy.1
            final /* synthetic */ Context val$application;
            final /* synthetic */ xp3 val$listener;
            final /* synthetic */ String val$url;

            {
                this.val$url = str;
                this.val$application = context;
                this.val$listener = xp3Var;
                String string = jSONObject != null ? jSONObject.toString() : null;
            }

            @Override // defpackage.eo3
            public void deliverError(iy4 iy4Var) {
                JSONObject jSONObjectFallback = WeatherProxy.fallback(this.val$application, this.val$url, iy4Var);
                if (jSONObjectFallback != null) {
                    this.val$listener.a(jSONObjectFallback);
                } else {
                    super.deliverError(iy4Var);
                }
            }

            @Override // defpackage.eo3
            public Map<String, String> getHeaders() {
                return Collections.singletonMap("Accept", "application/json");
            }

            @Override // defpackage.eo3
            public yp3 parseNetworkResponse(wp2 wp2Var) {
                yp3 yp3Var;
                yp3 yp3Var2;
                try {
                    yp3Var2 = new yp3(new JSONObject(new String(wp2Var.b, pm5.p("utf-8", wp2Var.c))), pm5.o(wp2Var));
                } catch (UnsupportedEncodingException e) {
                    yp3Var = new yp3(new s73(e));
                    yp3Var2 = yp3Var;
                } catch (JSONException e2) {
                    yp3Var = new yp3(new s73(e2));
                    yp3Var2 = yp3Var;
                }
                if (yp3Var2.c != null || !WeatherProxy.weather(this.val$url)) {
                    return yp3Var2;
                }
                JSONObject jSONObject2 = (JSONObject) yp3Var2.a;
                if (!WeatherProxy.validWeather(jSONObject2)) {
                    return new yp3(new s73());
                }
                JSONObject jSONObjectUvOrLastGood = WeatherProxy.uvOrLastGood(this.val$application, this.val$url, jSONObject2);
                WeatherProxy.remember(this.val$application, this.val$url, jSONObjectUvOrLastGood);
                return new yp3(jSONObjectUvOrLastGood, yp3Var2.b);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static synchronized void remember(Context context, String str, JSONObject jSONObject) {
        try {
            try {
                long jCurrentTimeMillis = System.currentTimeMillis();
                boolean zRequiresUv = requiresUv(str);
                long jUvObservedAt = zRequiresUv ? WeatherPayload.uvObservedAt(jSONObject.toString(), jCurrentTimeMillis) : WeatherPayload.observedAt(jSONObject.toString(), jCurrentTimeMillis);
                if (WeatherCachePolicy.usable(jUvObservedAt, jCurrentTimeMillis, zRequiresUv)) {
                    String string = new JSONObject().put("observed_at", jUvObservedAt).put("data", jSONObject).toString();
                    if (string.length() > 262144) {
                        return;
                    }
                    SharedPreferences sharedPreferences = context.getSharedPreferences(PREFS, 0);
                    String strCacheKey = cacheKey(str);
                    SharedPreferences.Editor editorEdit = sharedPreferences.edit();
                    Map<String, ?> all = sharedPreferences.getAll();
                    if (!all.containsKey(strCacheKey) && all.size() >= 32) {
                        String key = null;
                        long j = Long.MAX_VALUE;
                        for (Map.Entry<String, ?> entry : all.entrySet()) {
                            long jOptLong = 0;
                            try {
                                jOptLong = new JSONObject(String.valueOf(entry.getValue())).optLong("observed_at", 0L);
                            } catch (Exception unused) {
                            }
                            if (key == null || jOptLong < j) {
                                key = entry.getKey();
                                j = jOptLong;
                            }
                        }
                        if (key != null) {
                            editorEdit.remove(key);
                        }
                    }
                    editorEdit.putString(strCacheKey, string).apply();
                }
            } catch (Throwable th) {
                throw th;
            }
        } catch (Exception unused2) {
        }
    }

    private static boolean requiresUv(String str) {
        return weather(str) && str.endsWith("&uv=yes");
    }

    public static String searchUrl(String str) {
        return "https://morew.appslab.co/weathercon/api/search.php?app_id=com.appslab.darkglass.widgets&q=" + encode(str);
    }

    public static ga4 stringRequest(Context context, int i, final String str, final xp3 xp3Var, wp3 wp3Var) {
        trusted(str);
        final Context applicationContext = context.getApplicationContext();
        return (ga4) configured(new ga4(i, str, xp3Var, wp3Var) { // from class: com.appslab.darkglass.widgets.helper.WeatherProxy.3
            @Override // defpackage.eo3
            public void deliverError(iy4 iy4Var) {
                JSONObject jSONObjectFallback = WeatherProxy.fallback(applicationContext, str, iy4Var);
                if (jSONObjectFallback != null) {
                    xp3Var.a(jSONObjectFallback.toString());
                } else {
                    super.deliverError(iy4Var);
                }
            }

            @Override // defpackage.eo3
            public Map<String, String> getHeaders() {
                return Collections.singletonMap("Accept", "application/json");
            }

            @Override // defpackage.eo3
            public yp3 parseNetworkResponse(wp2 wp2Var) {
                String str2;
                try {
                    str2 = new String(wp2Var.b, pm5.p("ISO-8859-1", wp2Var.c));
                } catch (UnsupportedEncodingException unused) {
                    str2 = new String(wp2Var.b);
                }
                av avVarO = pm5.o(wp2Var);
                yp3 yp3Var = new yp3(str2, avVarO);
                if (!WeatherProxy.weather(str)) {
                    return yp3Var;
                }
                try {
                    JSONObject jSONObject = new JSONObject(str2);
                    if (!WeatherProxy.validWeather(jSONObject)) {
                        return new yp3(new s73());
                    }
                    JSONObject jSONObjectUvOrLastGood = WeatherProxy.uvOrLastGood(applicationContext, str, jSONObject);
                    WeatherProxy.remember(applicationContext, str, jSONObjectUvOrLastGood);
                    return new yp3(jSONObjectUvOrLastGood.toString(), avVarO);
                } catch (Exception unused2) {
                    return new yp3(new s73());
                }
            }
        });
    }

    public static String timezoneId(JSONObject jSONObject) throws JSONException {
        String strOptString = jSONObject.optString("tz_id", _UrlKt.FRAGMENT_ENCODE_SET);
        if (ZoneId.getAvailableZoneIds().contains(strOptString)) {
            return strOptString;
        }
        throw new JSONException("Timezone is temporarily unavailable.");
    }

    private static void trusted(String str) {
        if (str == null || !(str.startsWith("https://morew.appslab.co/weathercon/api/weather.php?app_id=com.appslab.darkglass.widgets&") || str.startsWith("https://morew.appslab.co/weathercon/api/search.php?app_id=com.appslab.darkglass.widgets&"))) {
            defpackage.c.j("Unsupported weather endpoint.");
        }
    }

    public static String userMessage(iy4 iy4Var) {
        switch (AnonymousClass4.$SwitchMap$com$appslab$darkglass$widgets$helper$WeatherCachePolicy$Failure[failureKind(iy4Var).ordinal()]) {
            case 1:
                return "Location not found. Choose a city from the suggestions.";
            case 2:
                return "Check the location and try again.";
            case 3:
                return "Cannot connect. Check your connection and try again.";
            case 4:
                return "Weather is busy. Please try again shortly.";
            case 5:
            case 6:
                return "Weather service is under maintenance. We’ll fix it shortly. Please try again later.";
            default:
                throw new IncompatibleClassChangeError();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static JSONObject uvOrLastGood(Context context, String str, JSONObject jSONObject) {
        if (requiresUv(str) && !WeatherCachePolicy.usable(WeatherPayload.uvObservedAt(jSONObject.toString(), System.currentTimeMillis()), System.currentTimeMillis(), true)) {
            JSONObject jSONObjectFallback = fallback(context, str, new s73());
            if (jSONObjectFallback != null) {
                return jSONObjectFallback;
            }
            try {
                jSONObject.getJSONObject("current").put("uv", JSONObject.NULL);
            } catch (Exception unused) {
            }
        }
        return jSONObject;
    }

    public static String uvWeatherUrl(String str) {
        return weatherUrl(str, 1, false, true);
    }

    public static boolean validQuery(String str) {
        if (str == null || str.trim().isEmpty() || str.length() > 200) {
            return false;
        }
        for (int i = 0; i < str.length(); i++) {
            if (Character.isISOControl(str.charAt(i))) {
                return false;
            }
        }
        return true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static boolean validWeather(JSONObject jSONObject) {
        return jSONObject != null && WeatherPayload.valid(jSONObject.toString());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static boolean weather(String str) {
        return str.startsWith("https://morew.appslab.co/weathercon/api/weather.php?");
    }

    public static String weatherUrl(String str, int i, boolean z) {
        return weatherUrl(str, i, z, false);
    }

    private static String weatherUrl(String str, int i, boolean z, boolean z2) {
        StringBuilder sb = new StringBuilder("https://morew.appslab.co/weathercon/api/weather.php?app_id=com.appslab.darkglass.widgets&q=");
        sb.append(encode(str));
        sb.append("&days=");
        sb.append(i != 3 ? 1 : 3);
        sb.append("&aqi=");
        sb.append(z ? "yes" : "no");
        sb.append("&uv=");
        sb.append(z2 ? "yes" : "no");
        return sb.toString();
    }
}
