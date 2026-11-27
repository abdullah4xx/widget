package defpackage;

import java.util.Locale;
import java.util.concurrent.TimeUnit;
import okhttp3.internal.http2.Http2;

/* JADX INFO: loaded from: classes.dex */
public final class md5 {
    public final ad5 a;
    public boolean b;
    public long c;
    public long d;

    public md5(ad5 ad5Var) {
        if (ad5Var != null) {
            this.a = ad5Var;
        } else {
            ay1.d("ticker");
            throw null;
        }
    }

    public final void a() {
        if (this.b) {
            c.i("This stopwatch is already running.");
        } else {
            this.b = true;
            this.d = this.a.Q();
        }
    }

    public final String toString() {
        TimeUnit timeUnit;
        String str;
        long jQ = this.b ? (this.a.Q() - this.d) + this.c : this.c;
        long j = jQ / 86400000000000L;
        TimeUnit timeUnit2 = TimeUnit.NANOSECONDS;
        if (j > 0) {
            timeUnit = TimeUnit.DAYS;
        } else if (jQ / 3600000000000L > 0) {
            timeUnit = TimeUnit.HOURS;
        } else if (jQ / 60000000000L > 0) {
            timeUnit = TimeUnit.MINUTES;
        } else if (jQ / 1000000000 > 0) {
            timeUnit = TimeUnit.SECONDS;
        } else if (jQ / 1000000 > 0) {
            timeUnit = TimeUnit.MILLISECONDS;
        } else {
            timeUnit = jQ / 1000 > 0 ? TimeUnit.MICROSECONDS : timeUnit2;
        }
        String str2 = String.format(Locale.ROOT, "%.4g", Double.valueOf(jQ / timeUnit2.convert(1L, timeUnit)));
        switch (ld5.a[timeUnit.ordinal()]) {
            case 1:
                str = "ns";
                break;
            case 2:
                str = "μs";
                break;
            case 3:
                str = "ms";
                break;
            case 4:
                str = "s";
                break;
            case 5:
                str = "min";
                break;
            case 6:
                str = "h";
                break;
            case Http2.TYPE_GOAWAY /* 7 */:
                str = "d";
                break;
            default:
                throw new AssertionError();
        }
        return zg2.s(str2, " ", str);
    }
}
