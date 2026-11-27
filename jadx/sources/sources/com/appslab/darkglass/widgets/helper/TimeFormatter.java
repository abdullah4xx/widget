package com.appslab.darkglass.widgets.helper;

import okhttp3.internal.ws.RealWebSocket;

/* JADX INFO: loaded from: classes.dex */
public class TimeFormatter {
    public static String formatTime(long j) {
        long j2 = j / RealWebSocket.CANCEL_AFTER_CLOSE_MILLIS;
        long j3 = j2 / 60;
        long j4 = j2 % 60;
        if (j3 <= 0) {
            return j4 + "M";
        }
        return j3 + "H" + j4 + "M";
    }
}
