package defpackage;

import java.io.Closeable;
import java.util.ArrayList;
import java.util.concurrent.TimeUnit;
import java.util.function.Supplier;
import java.util.logging.Level;
import java.util.logging.Logger;

/* JADX INFO: loaded from: classes.dex */
public final class kx3 implements b82, Closeable {
    public static final Logger r = Logger.getLogger(kx3.class.getName());
    public final c82 n;
    public final f04 o;
    public final boolean p;
    public final pv3 q;

    public kx3(lm lmVar, Supplier supplier, ArrayList arrayList, pv3 pv3Var) {
        ArrayList arrayList2 = new ArrayList();
        int size = arrayList.size();
        int i = 0;
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            arrayList2.add((r72) obj);
        }
        r72 wj2Var = arrayList2.isEmpty() ? br2.n : arrayList2.size() == 1 ? (r72) arrayList2.get(0) : new wj2(new ArrayList(arrayList2));
        this.n = new c82(lmVar, supplier, wj2Var);
        this.o = new f04(new jx3(i, this));
        this.q = pv3Var;
        this.p = wj2Var instanceof br2;
    }

    @Override // defpackage.b82
    public final a82 a(String str) {
        if (this.p) {
            return ((b82) xa1.q("io.opentelemetry.api.incubator.logs.ExtendedDefaultLoggerProvider", ih0.n)).a(str);
        }
        if (str.isEmpty()) {
            r.fine("Logger requested without instrumentation scope name.");
            str = "unknown";
        }
        return new ix3(this.o, str);
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        shutdown().c(10L, TimeUnit.SECONDS);
    }

    @Override // defpackage.b82
    public final y72 get() {
        return (y72) this.o.p(ii.q, "noop");
    }

    public final s30 shutdown() {
        if (this.n.e != null) {
            r.log(Level.INFO, "Calling shutdown() multiple times.");
            return s30.e;
        }
        c82 c82Var = this.n;
        synchronized (c82Var.a) {
            try {
                if (c82Var.e != null) {
                    return c82Var.e;
                }
                c82Var.e = c82Var.d.shutdown();
                return c82Var.e;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("SdkLoggerProvider{clock=");
        c82 c82Var = this.n;
        c82Var.getClass();
        sb.append(vj3.N);
        sb.append(", resource=");
        sb.append(c82Var.b);
        sb.append(", logLimits=");
        sb.append((wl) c82Var.c.get());
        sb.append(", logRecordProcessor=");
        sb.append(c82Var.d);
        sb.append(", loggerConfigurator=");
        sb.append(this.q);
        sb.append('}');
        return sb.toString();
    }
}
