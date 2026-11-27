package defpackage;

import java.util.concurrent.ArrayBlockingQueue;
import java.util.concurrent.Executors;
import java.util.concurrent.ThreadFactory;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.logging.Logger;

/* JADX INFO: loaded from: classes.dex */
public final class gq implements r72 {
    public static final String p = gq.class.getSimpleName().concat("_WorkerThread");
    public static final fu1 q = fu1.a(ak.n, "processorType");
    public static final fu1 r = fu1.a(ak.o, "dropped");
    public static final String s = gq.class.getSimpleName();
    public final fq n;
    public final AtomicBoolean o = new AtomicBoolean(false);

    public gq(q72 q72Var, tg2 tg2Var, long j, int i, int i2, long j2) {
        fq fqVar = new fq(q72Var, tg2Var, j, i2, j2, new ArrayBlockingQueue(i));
        this.n = fqVar;
        String str = p;
        ThreadFactory threadFactoryDefaultThreadFactory = Executors.defaultThreadFactory();
        AtomicInteger atomicInteger = new AtomicInteger();
        Thread threadNewThread = threadFactoryDefaultThreadFactory.newThread(fqVar);
        threadNewThread.setUncaughtExceptionHandler(new pe0(threadNewThread.getUncaughtExceptionHandler()));
        try {
            threadNewThread.setDaemon(true);
            threadNewThread.setName(str + "-" + atomicInteger.incrementAndGet());
            threadNewThread.setContextClassLoader(null);
        } catch (SecurityException unused) {
        }
        threadNewThread.start();
    }

    @Override // defpackage.r72
    public final void D(ni niVar, sx3 sx3Var) {
        fq fqVar = this.n;
        ArrayBlockingQueue arrayBlockingQueue = fqVar.v;
        if (!arrayBlockingQueue.offer(sx3Var)) {
            fqVar.n.b(1L, fqVar.o);
        } else if (arrayBlockingQueue.size() >= fqVar.w.get()) {
            fqVar.x.offer(Boolean.TRUE);
        }
    }

    @Override // defpackage.r72
    public final s30 f() {
        Logger logger = fq.B;
        return this.n.b();
    }

    @Override // defpackage.r72
    public final s30 shutdown() {
        if (this.o.getAndSet(true)) {
            return s30.e;
        }
        Logger logger = fq.B;
        fq fqVar = this.n;
        fqVar.getClass();
        s30 s30Var = new s30();
        s30 s30VarB = fqVar.b();
        s30VarB.f(new yf(fqVar, s30VarB, s30Var, 2));
        return s30Var;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("BatchLogRecordProcessor{logRecordExporter=");
        fq fqVar = this.n;
        sb.append(fqVar.q);
        sb.append(", scheduleDelayNanos=");
        sb.append(fqVar.r);
        sb.append(", maxExportBatchSize=");
        sb.append(fqVar.s);
        sb.append(", exporterTimeoutNanos=");
        sb.append(fqVar.t);
        sb.append('}');
        return sb.toString();
    }
}
