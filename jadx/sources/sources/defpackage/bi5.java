package defpackage;

import com.appslab.darkglass.widgets.helper.WeatherCachePolicy;
import java.text.SimpleDateFormat;
import java.util.Locale;
import okhttp3.internal.ws.RealWebSocket;

/* JADX INFO: loaded from: classes.dex */
public abstract class bi5 {
    public static final StringBuilder a;

    static {
        Locale locale = Locale.ROOT;
        new SimpleDateFormat("MM-dd HH:mm:ss.SSS", locale);
        new SimpleDateFormat("MM-dd HH:mm:ss", locale);
        a = new StringBuilder(33);
    }

    public static void a(long j, StringBuilder sb) {
        if (j == 0) {
            sb.append("0s");
            return;
        }
        sb.ensureCapacity(sb.length() + 27);
        boolean z = false;
        if (j < 0) {
            sb.append("-");
            if (j != Long.MIN_VALUE) {
                j = -j;
            } else {
                z = true;
                j = Long.MAX_VALUE;
            }
        }
        if (j >= WeatherCachePolicy.MAX_STALE_MS) {
            sb.append(j / WeatherCachePolicy.MAX_STALE_MS);
            sb.append("d");
            j %= WeatherCachePolicy.MAX_STALE_MS;
        }
        if (z) {
            j++;
        }
        if (j >= WeatherCachePolicy.MAX_UV_STALE_MS) {
            sb.append(j / WeatherCachePolicy.MAX_UV_STALE_MS);
            sb.append("h");
            j %= WeatherCachePolicy.MAX_UV_STALE_MS;
        }
        if (j >= RealWebSocket.CANCEL_AFTER_CLOSE_MILLIS) {
            sb.append(j / RealWebSocket.CANCEL_AFTER_CLOSE_MILLIS);
            sb.append("m");
            j %= RealWebSocket.CANCEL_AFTER_CLOSE_MILLIS;
        }
        if (j >= 1000) {
            sb.append(j / 1000);
            sb.append("s");
            j %= 1000;
        }
        if (j > 0) {
            sb.append(j);
            sb.append("ms");
        }
    }
}
