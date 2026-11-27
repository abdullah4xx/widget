package defpackage;

import androidx.recyclerview.widget.e;
import java.util.logging.Level;
import java.util.logging.Logger;

/* JADX INFO: loaded from: classes.dex */
public final class hq {
    public static final Logger g = Logger.getLogger(hq.class.getName());
    public final q72 a;
    public long b = 1000000000;
    public int c = e.FLAG_MOVED;
    public int d = 512;
    public long e = 30000000000L;
    public final tg2 f = qh0.n;

    public hq(q72 q72Var) {
        this.a = q72Var;
    }

    public final gq a() {
        int i = this.d;
        int i2 = this.c;
        if (i > i2) {
            g.log(Level.WARNING, "maxExportBatchSize should not exceed maxQueueSize. Setting maxExportBatchSize to {0} instead of {1}", new Object[]{Integer.valueOf(i2), Integer.valueOf(this.d)});
            this.d = this.c;
        }
        return new gq(this.a, this.f, this.b, this.c, this.d, this.e);
    }
}
