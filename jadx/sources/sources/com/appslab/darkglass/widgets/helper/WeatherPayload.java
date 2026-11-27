package com.appslab.darkglass.widgets.helper;

import com.appslab.darkglass.widgets.componants.photos_res.fS.eeoeypYotdbU;
import com.google.android.material.carousel.AQlJ.KBjWJmt;
import com.google.gson.JsonElement;
import com.google.gson.JsonObject;
import com.google.gson.JsonParser;

/* JADX INFO: loaded from: classes.dex */
final class WeatherPayload {
    private WeatherPayload() {
    }

    private static double number(JsonObject jsonObject, String str) {
        JsonElement jsonElement = jsonObject.get(str);
        if (jsonElement != null && jsonElement.isJsonPrimitive() && jsonElement.getAsJsonPrimitive().isNumber()) {
            return jsonElement.getAsDouble();
        }
        return Double.NaN;
    }

    private static JsonObject object(JsonObject jsonObject, String str) {
        JsonElement jsonElement = jsonObject.get(str);
        if (jsonElement == null || !jsonElement.isJsonObject()) {
            return null;
        }
        return jsonElement.getAsJsonObject();
    }

    public static long observedAt(String str, long j) {
        try {
            JsonObject jsonObjectObject = object(JsonParser.parseString(str).getAsJsonObject(), "_weathercon");
            if (jsonObjectObject != null) {
                if (jsonObjectObject.has("stale") && jsonObjectObject.get("stale").getAsBoolean()) {
                    return 0L;
                }
                if (jsonObjectObject.has("generated_at")) {
                    double dNumber = number(jsonObjectObject, "generated_at");
                    if (Double.isFinite(dNumber) && dNumber > 0.0d && dNumber == Math.rint(dNumber)) {
                        return Math.min(Math.multiplyExact((long) dNumber, 1000), j);
                    }
                }
                return 0L;
            }
            return j;
        } catch (RuntimeException unused) {
        }
    }

    private static boolean text(JsonObject jsonObject, String str) {
        JsonElement jsonElement = jsonObject.get(str);
        return jsonElement != null && jsonElement.isJsonPrimitive() && jsonElement.getAsJsonPrimitive().isString() && !jsonElement.getAsString().trim().isEmpty();
    }

    public static long uvObservedAt(String str, long j) {
        try {
            JsonObject asJsonObject = JsonParser.parseString(str).getAsJsonObject();
            JsonObject jsonObjectObject = object(asJsonObject, "current");
            JsonObject jsonObjectObject2 = object(asJsonObject, "_weathercon");
            if (jsonObjectObject != null && jsonObjectObject2 != null) {
                double dNumber = number(jsonObjectObject, "uv");
                double dNumber2 = number(jsonObjectObject2, "uv_generated_at");
                if (Double.isFinite(dNumber) && dNumber >= 0.0d && Double.isFinite(dNumber2) && dNumber2 > 0.0d && dNumber2 == Math.rint(dNumber2)) {
                    long jObservedAt = observedAt(str, j);
                    if (jObservedAt <= 0) {
                        return 0L;
                    }
                    return Math.min(jObservedAt, Math.min(Math.multiplyExact((long) dNumber2, 1000), j));
                }
            }
        } catch (RuntimeException unused) {
        }
        return 0L;
    }

    public static boolean valid(String str) {
        String str2 = eeoeypYotdbU.eiADqBxjmlRqL;
        try {
            JsonObject asJsonObject = JsonParser.parseString(str).getAsJsonObject();
            if (asJsonObject.has("error")) {
                return false;
            }
            JsonObject jsonObjectObject = object(asJsonObject, "location");
            JsonObject jsonObjectObject2 = object(asJsonObject, "current");
            if (jsonObjectObject != null && jsonObjectObject2 != null && text(jsonObjectObject, "name")) {
                JsonObject jsonObjectObject3 = object(jsonObjectObject2, "condition");
                double dNumber = number(jsonObjectObject2, "humidity");
                double dNumber2 = number(jsonObjectObject2, "is_day");
                if (Double.isFinite(number(jsonObjectObject2, "temp_c")) && jsonObjectObject3 != null && text(jsonObjectObject3, "text") && Double.isFinite(dNumber) && dNumber >= 0.0d && dNumber <= 100.0d && Double.isFinite(number(jsonObjectObject2, "wind_kph")) && number(jsonObjectObject2, "wind_kph") >= 0.0d && Double.isFinite(number(jsonObjectObject2, str2)) && number(jsonObjectObject2, str2) >= 0.0d && (dNumber2 == 0.0d || dNumber2 == 1.0d)) {
                    JsonObject jsonObjectObject4 = object(asJsonObject, KBjWJmt.snj);
                    JsonElement jsonElement = jsonObjectObject4 == null ? null : jsonObjectObject4.get("forecastday");
                    if (jsonElement != null && jsonElement.isJsonArray() && !jsonElement.getAsJsonArray().isEmpty()) {
                        for (JsonElement jsonElement2 : jsonElement.getAsJsonArray()) {
                            if (!jsonElement2.isJsonObject()) {
                                return false;
                            }
                            JsonObject jsonObjectObject5 = object(jsonElement2.getAsJsonObject(), "day");
                            JsonObject jsonObjectObject6 = jsonObjectObject5 == null ? null : object(jsonObjectObject5, "condition");
                            if (jsonObjectObject5 == null || !Double.isFinite(number(jsonObjectObject5, "maxtemp_c")) || !Double.isFinite(number(jsonObjectObject5, "mintemp_c")) || jsonObjectObject6 == null || !text(jsonObjectObject6, "text")) {
                                return false;
                            }
                        }
                        return true;
                    }
                }
            }
        } catch (RuntimeException unused) {
        }
        return false;
    }
}
