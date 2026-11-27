package defpackage;

import java.util.ArrayList;
import java.util.Collections;
import java.util.concurrent.ArrayBlockingQueue;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicReference;
import java.util.logging.Level;
import java.util.logging.Logger;

/* JADX INFO: loaded from: classes.dex */
public final class fq implements Runnable {
    public static final Logger B = Logger.getLogger(fq.class.getName());
    public final ArrayList A;
    public final u82 n;
    public final ii o;
    public final ii p;
    public final q72 q;
    public final long r;
    public final int s;
    public final long t;
    public long u;
    public final ArrayBlockingQueue v;
    public final AtomicInteger w = new AtomicInteger(Integer.MAX_VALUE);
    public final AtomicReference y = new AtomicReference();
    public volatile boolean z = true;
    public final ArrayBlockingQueue x = new ArrayBlockingQueue(1);

    public fq(q72 q72Var, tg2 tg2Var, long j, int i, long j2, ArrayBlockingQueue arrayBlockingQueue) {
        this.q = q72Var;
        this.r = j;
        this.s = i;
        this.t = j2;
        this.v = arrayBlockingQueue;
        rg2 rg2VarBuild = tg2Var.a("io.opentelemetry.sdk.logs").build();
        rg2VarBuild.b("queueSize").a().c().e().p(new c44(arrayBlockingQueue));
        this.n = rg2VarBuild.d("processedLogs").d("1").b("The number of logs processed by the BatchLogRecordProcessor. [dropped=true if they were dropped due to high throughput]").build();
        fu1 fu1Var = gq.q;
        String str = gq.s;
        fu1 fu1Var2 = gq.r;
        this.o = bk.b(fu1Var, str, fu1Var2, Boolean.TRUE);
        this.p = bk.b(fu1Var, str, fu1Var2, Boolean.FALSE);
        this.A = new ArrayList(i);
    }

    public final void a() {
        Logger logger = B;
        ArrayList arrayList = this.A;
        try {
            if (arrayList.isEmpty()) {
                return;
            }
            s30 s30VarJ = this.q.J(Collections.unmodifiableList(arrayList));
            s30VarJ.c(this.t, TimeUnit.NANOSECONDS);
            if (s30VarJ.b()) {
                this.n.b(arrayList.size(), this.p);
            } else {
                logger.log(Level.FINE, "Exporter failed");
            }
        } catch (RuntimeException e) {
            logger.log(Level.WARNING, "Exporter threw an Exception", (Throwable) e);
        } finally {
            arrayList.clear();
        }
    }

    public final s30 b() {
        AtomicReference atomicReference;
        s30 s30Var = new s30();
        do {
            atomicReference = this.y;
            if (atomicReference.compareAndSet(null, s30Var)) {
                this.x.offer(Boolean.TRUE);
                break;
            }
        } while (atomicReference.get() == null);
        s30 s30Var2 = (s30) atomicReference.get();
        return s30Var2 == null ? s30.e : s30Var2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.u = System.nanoTime() + this.r;
        while (this.z) {
            if (this.y.get() != null) {
                AtomicReference atomicReference = this.y;
                ArrayList arrayList = this.A;
                ArrayBlockingQueue arrayBlockingQueue = this.v;
                int size = arrayBlockingQueue.size();
                while (size > 0) {
                    arrayList.add(((sx3) arrayBlockingQueue.poll()).b());
                    size--;
                    if (arrayList.size() >= this.s) {
                        a();
                    }
                }
                a();
                s30 s30Var = (s30) atomicReference.get();
                if (s30Var != null) {
                    s30Var.e();
                    atomicReference.set(null);
                }
            }
            while (!this.v.isEmpty() && this.A.size() < this.s) {
                this.A.add(((sx3) this.v.poll()).b());
            }
            if (this.A.size() >= this.s || System.nanoTime() >= this.u) {
                a();
                this.u = System.nanoTime() + this.r;
            }
            if (this.v.isEmpty()) {
                try {
                    long jNanoTime = this.u - System.nanoTime();
                    if (jNanoTime > 0) {
                        this.w.set(this.s - this.A.size());
                        this.x.poll(jNanoTime, TimeUnit.NANOSECONDS);
                        this.w.set(Integer.MAX_VALUE);
                    } else {
                        continue;
                    }
                } catch (InterruptedException unused) {
                    Thread.currentThread().interrupt();
                    return;
                }
            }
        }
    }
}
