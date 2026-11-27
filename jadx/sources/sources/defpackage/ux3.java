package defpackage;

import java.io.Closeable;
import java.util.List;
import java.util.concurrent.TimeUnit;
import java.util.function.Supplier;
import java.util.logging.Level;
import java.util.logging.Logger;

/* JADX INFO: loaded from: classes.dex */
public final class ux3 implements wl4, Closeable {
    public static final Logger q = Logger.getLogger(ux3.class.getName());
    public final xl4 n;
    public final f04 o = new f04(new jx3(3, this));
    public final pv3 p;

    public ux3(vj3 vj3Var, sj3 sj3Var, lm lmVar, Supplier supplier, cu3 cu3Var, List list, pv3 pv3Var) {
        this.n = new xl4(vj3Var, sj3Var, lmVar, supplier, cu3Var, list);
        this.p = pv3Var;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        shutdown().c(10L, TimeUnit.SECONDS);
    }

    @Override // defpackage.wl4
    public final vl4 get() {
        return (vl4) this.o.p(ii.q, "noop");
    }

    public final s30 shutdown() {
        if (this.n.h != null) {
            q.log(Level.INFO, "Calling shutdown() multiple times.");
            return s30.e;
        }
        xl4 xl4Var = this.n;
        synchronized (xl4Var.a) {
            try {
                if (xl4Var.h != null) {
                    return xl4Var.h;
                }
                xl4Var.h = xl4Var.g.shutdown();
                return xl4Var.h;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("SdkTracerProvider{clock=");
        xl4 xl4Var = this.n;
        sb.append(xl4Var.b);
        sb.append(", idGenerator=");
        sb.append(xl4Var.c);
        sb.append(", resource=");
        sb.append(xl4Var.d);
        sb.append(", spanLimitsSupplier=");
        sb.append((qm) xl4Var.e.get());
        sb.append(", sampler=");
        sb.append(xl4Var.f);
        sb.append(", spanProcessor=");
        sb.append(xl4Var.g);
        sb.append(", tracerConfigurator=");
        sb.append(this.p);
        sb.append('}');
        return sb.toString();
    }
}
