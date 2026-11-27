package defpackage;

import android.content.Context;
import android.os.SystemClock;
import java.time.Duration;
import java.util.Arrays;
import java.util.concurrent.atomic.AtomicLong;

/* JADX INFO: loaded from: classes.dex */
public final class fm5 {
    public static fm5 d;
    public static final Duration e = Duration.ofMinutes(30);
    public final jo5 a;
    public final n95 b;
    public final AtomicLong c = new AtomicLong(-1);

    public fm5(Context context, jo5 jo5Var) {
        this.b = new n95(context, null, n95.k, new gg4("measurement:api"), bc1.b);
        this.a = jo5Var;
    }

    public static fm5 a(jo5 jo5Var) {
        if (d == null) {
            d = new fm5(jo5Var.n, jo5Var);
        }
        return d;
    }

    public final synchronized void b(int i, int i2, long j, long j2) {
        this.a.A.getClass();
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        if (this.c.get() != -1 && jElapsedRealtime - this.c.get() <= e.toMillis()) {
            return;
        }
        iy5 iy5VarC = this.b.c(new fg4(0, Arrays.asList(new ug2(36301, i, 0, j, j2, null, null, 0, i2))));
        zy zyVar = new zy(2);
        zyVar.p = this;
        zyVar.o = jElapsedRealtime;
        iy5VarC.getClass();
        iy5VarC.c(yf4.a, zyVar);
    }
}
