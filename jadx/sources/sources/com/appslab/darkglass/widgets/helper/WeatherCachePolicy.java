package com.appslab.darkglass.widgets.helper;

/* JADX INFO: loaded from: classes.dex */
public final class WeatherCachePolicy {
    public static final long MAX_STALE_MS = 86400000;
    public static final long MAX_UV_STALE_MS = 3600000;

    public enum Failure {
        LOCATION,
        OFFLINE,
        RATE_LIMIT,
        MAINTENANCE,
        INVALID_RESPONSE,
        INVALID_REQUEST
    }

    private WeatherCachePolicy() {
    }

    public static Failure classify(int i, String str) {
        if (i == 404 && "location_not_found".equals(str)) {
            return Failure.LOCATION;
        }
        if (i == 400 && "invalid_request".equals(str)) {
            return Failure.INVALID_REQUEST;
        }
        if (i == 0) {
            return Failure.OFFLINE;
        }
        return i == 429 ? Failure.RATE_LIMIT : Failure.MAINTENANCE;
    }

    public static boolean sameLocation(String str, String str2) {
        return (str == null || str2 == null || str.trim().isEmpty() || !str.trim().equals(str2.trim())) ? false : true;
    }

    public static boolean usable(long j, long j2) {
        return usable(j, j2, false);
    }

    public static boolean usable(long j, long j2, boolean z) {
        if (j <= 0 || j > j2) {
            return false;
        }
        return j2 - j <= (z ? MAX_UV_STALE_MS : MAX_STALE_MS);
    }
}
