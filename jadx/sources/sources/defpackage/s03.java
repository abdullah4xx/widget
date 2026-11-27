package defpackage;

import java.io.Closeable;
import java.util.ArrayList;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.logging.Logger;

/* JADX INFO: loaded from: classes.dex */
public final class s03 implements o03, Closeable {
    public static final Logger s = Logger.getLogger(s03.class.getName());
    public final AtomicBoolean n = new AtomicBoolean(false);
    public final r03 o;
    public final q03 p;
    public final p03 q;
    public final vj3 r;

    public s03(ux3 ux3Var, px3 px3Var, kx3 kx3Var, vj3 vj3Var) {
        this.o = new r03(ux3Var);
        this.p = new q03(px3Var);
        this.q = new p03(kx3Var);
        this.r = vj3Var;
    }

    @Override // defpackage.o03
    public final tg2 a() {
        return this.p;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        shutdown().c(10L, TimeUnit.SECONDS);
    }

    public final s30 shutdown() {
        if (!this.n.compareAndSet(false, true)) {
            s.info("Multiple shutdown calls");
            return s30.e;
        }
        ArrayList arrayList = new ArrayList();
        arrayList.add(this.o.n.shutdown());
        arrayList.add(this.p.n.shutdown());
        arrayList.add(this.q.n.shutdown());
        return s30.d(arrayList);
    }

    public final String toString() {
        return "OpenTelemetrySdk{tracerProvider=" + this.o.n + ", meterProvider=" + this.p.n + ", loggerProvider=" + this.q.n + ", propagators=" + this.r + "}";
    }
}
