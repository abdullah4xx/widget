package defpackage;

import java.util.concurrent.atomic.AtomicLong;

/* JADX INFO: loaded from: classes.dex */
public final class tj3 {
    public final double a;
    public final long b;
    public final AtomicLong c;

    public tj3(double d, double d2) {
        double d3 = d / 1.0E9d;
        this.a = d3;
        long j = (long) (d2 / d3);
        this.b = j;
        this.c = new AtomicLong(System.nanoTime() - j);
    }

    public final boolean a(double d) {
        AtomicLong atomicLong;
        long j;
        long jNanoTime;
        long j2;
        long j3 = (long) (d / this.a);
        do {
            atomicLong = this.c;
            j = atomicLong.get();
            jNanoTime = System.nanoTime();
            long j4 = jNanoTime - j;
            long j5 = this.b;
            if (j4 > j5) {
                j4 = j5;
            }
            j2 = j4 - j3;
            if (j2 < 0) {
                return false;
            }
        } while (!atomicLong.compareAndSet(j, jNanoTime - j2));
        return true;
    }
}
