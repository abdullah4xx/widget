package defpackage;

import com.google.android.material.sidesheet.XB.HizDEfMPB;
import java.io.Closeable;
import java.time.Clock;
import java.time.Instant;
import java.util.ArrayList;
import java.util.IdentityHashMap;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.logging.Logger;
import java.util.stream.Collectors;

/* JADX INFO: loaded from: classes.dex */
public final class px3 implements tg2, Closeable {
    public static final Logger u = Logger.getLogger(px3.class.getName());
    public final List n;
    public final List o;
    public final List p;
    public final cm q;
    public final f04 r;
    public final AtomicBoolean s = new AtomicBoolean(false);
    public final pv3 t;

    public px3(List list, IdentityHashMap identityHashMap, List list2, lm lmVar, vj3 vj3Var, pv3 pv3Var) {
        Instant instant = Clock.systemUTC().instant();
        long nanos = TimeUnit.SECONDS.toNanos(instant.getEpochSecond()) + ((long) instant.getNano());
        this.n = list;
        List list3 = (List) identityHashMap.entrySet().stream().map(new jx3(1, list)).collect(Collectors.toList());
        this.o = list3;
        this.p = list2;
        this.q = new cm(lmVar, nanos, vj3Var);
        this.r = new f04(new jx3(2, this));
        this.t = pv3Var;
        Iterator it = list3.iterator();
        if (it.hasNext()) {
            sm3 sm3Var = (sm3) it.next();
            new ArrayList(list2).add(new iq2(10));
            sm3Var.getClass();
            throw null;
        }
    }

    @Override // defpackage.tg2
    public final sg2 a(String str) {
        if (this.o.isEmpty()) {
            return qh0.n.a(str);
        }
        if (str.isEmpty()) {
            u.fine("Meter requested without instrumentation scope name.");
            str = "unknown";
        }
        return new ix3(this.r, str);
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        shutdown().c(10L, TimeUnit.SECONDS);
    }

    public final s30 shutdown() {
        if (!this.s.compareAndSet(false, true)) {
            u.info("Multiple close calls");
            return s30.e;
        }
        List list = this.o;
        if (list.isEmpty()) {
            return s30.e;
        }
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        if (!it.hasNext()) {
            return s30.d(arrayList);
        }
        ((sm3) it.next()).getClass();
        throw null;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("SdkMeterProvider{clock=");
        cm cmVar = this.q;
        cmVar.getClass();
        sb.append(vj3.N);
        sb.append(", resource=");
        sb.append(cmVar.a);
        sb.append(", metricReaders=");
        sb.append(this.o.stream().map(new ov3(2)).collect(Collectors.toList()));
        sb.append(HizDEfMPB.yuediMfbMic);
        sb.append(this.p);
        sb.append(", views=");
        sb.append(this.n);
        sb.append(", meterConfigurator=");
        sb.append(this.t);
        sb.append("}");
        return sb.toString();
    }
}
