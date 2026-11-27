package defpackage;

import java.time.Duration;

/* JADX INFO: loaded from: classes.dex */
public final class mm {
    public static final mm c;
    public final Duration a;
    public final Duration b;

    static {
        Duration durationOfSeconds = Duration.ofSeconds(1L);
        if (durationOfSeconds == null) {
            ay1.d("Null initialBackoff");
            return;
        }
        Duration durationOfSeconds2 = Duration.ofSeconds(5L);
        if (durationOfSeconds2 == null) {
            ay1.d("Null maxBackoff");
            return;
        }
        mm mmVar = new mm(durationOfSeconds, durationOfSeconds2);
        wa1.j("initialBackoff must be greater than 0", durationOfSeconds.toNanos() > 0);
        wa1.j("maxBackoff must be greater than 0", durationOfSeconds2.toNanos() > 0);
        c = mmVar;
    }

    public mm(Duration duration, Duration duration2) {
        this.a = duration;
        this.b = duration2;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof mm)) {
            return false;
        }
        mm mmVar = (mm) obj;
        return this.a.equals(mmVar.a) && this.b.equals(mmVar.b) && Double.doubleToLongBits(1.5d) == Double.doubleToLongBits(1.5d);
    }

    public final int hashCode() {
        return (((this.b.hashCode() ^ ((this.a.hashCode() ^ (-718379950)) * 1000003)) * 1000003) ^ ((int) (Double.doubleToLongBits(1.5d) ^ (Double.doubleToLongBits(1.5d) >>> 32)))) * 1000003;
    }

    public final String toString() {
        return "RetryPolicy{maxAttempts=5, initialBackoff=" + this.a + ", maxBackoff=" + this.b + ", backoffMultiplier=1.5, retryExceptionPredicate=null}";
    }
}
