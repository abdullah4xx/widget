package defpackage;

import android.os.Process;
import java.util.concurrent.BlockingQueue;
import java.util.concurrent.PriorityBlockingQueue;

/* JADX INFO: loaded from: classes.dex */
public final class bv extends Thread {
    public static final boolean t = ly4.a;
    public final BlockingQueue n;
    public final BlockingQueue o;
    public final tl0 p;
    public final op2 q;
    public volatile boolean r = false;
    public final f04 s;

    public bv(PriorityBlockingQueue priorityBlockingQueue, PriorityBlockingQueue priorityBlockingQueue2, tl0 tl0Var, op2 op2Var) {
        this.n = priorityBlockingQueue;
        this.o = priorityBlockingQueue2;
        this.p = tl0Var;
        this.q = op2Var;
        this.s = new f04(this, priorityBlockingQueue2, op2Var);
    }

    private void a() throws InterruptedException {
        eo3 eo3Var = (eo3) this.n.take();
        eo3Var.addMarker("cache-queue-take");
        eo3Var.sendEvent(1);
        try {
            if (eo3Var.isCanceled()) {
                eo3Var.finish("cache-discard-canceled");
                eo3Var.sendEvent(2);
                return;
            }
            av avVarA = this.p.a(eo3Var.getCacheKey());
            if (avVarA == null) {
                eo3Var.addMarker("cache-miss");
                if (!this.s.D(eo3Var)) {
                    this.o.put(eo3Var);
                }
                eo3Var.sendEvent(2);
                return;
            }
            long jCurrentTimeMillis = System.currentTimeMillis();
            boolean z = false;
            if (avVarA.e < jCurrentTimeMillis) {
                eo3Var.addMarker("cache-hit-expired");
                eo3Var.setCacheEntry(avVarA);
                if (!this.s.D(eo3Var)) {
                    this.o.put(eo3Var);
                }
                eo3Var.sendEvent(2);
                return;
            }
            eo3Var.addMarker("cache-hit");
            yp3 networkResponse = eo3Var.parseNetworkResponse(new wp2(avVarA.a, avVarA.g));
            eo3Var.addMarker("cache-hit-parsed");
            if (networkResponse.c == null) {
                if (avVarA.f < jCurrentTimeMillis) {
                    eo3Var.addMarker("cache-hit-refresh-needed");
                    eo3Var.setCacheEntry(avVarA);
                    networkResponse.d = true;
                    boolean zD = this.s.D(eo3Var);
                    op2 op2Var = this.q;
                    if (zD) {
                        op2Var.t(eo3Var, networkResponse, null);
                    } else {
                        op2Var.t(eo3Var, networkResponse, new hg5(3, this, eo3Var, z));
                    }
                } else {
                    this.q.t(eo3Var, networkResponse, null);
                }
                eo3Var.sendEvent(2);
                return;
            }
            eo3Var.addMarker("cache-parsing-failed");
            tl0 tl0Var = this.p;
            String cacheKey = eo3Var.getCacheKey();
            synchronized (tl0Var) {
                av avVarA2 = tl0Var.a(cacheKey);
                if (avVarA2 != null) {
                    avVarA2.f = 0L;
                    avVarA2.e = 0L;
                    tl0Var.f(cacheKey, avVarA2);
                }
            }
            eo3Var.setCacheEntry(null);
            if (!this.s.D(eo3Var)) {
                this.o.put(eo3Var);
            }
            eo3Var.sendEvent(2);
        } catch (Throwable th) {
            eo3Var.sendEvent(2);
            throw th;
        }
    }

    @Override // java.lang.Thread, java.lang.Runnable
    public final void run() {
        if (t) {
            ly4.b("start new dispatcher", new Object[0]);
        }
        Process.setThreadPriority(10);
        this.p.d();
        while (true) {
            try {
                a();
            } catch (InterruptedException unused) {
                if (this.r) {
                    Thread.currentThread().interrupt();
                    return;
                }
                ly4.a("Ignoring spurious interrupt of CacheDispatcher thread; use quit() to terminate it", new Object[0]);
            }
        }
    }
}
