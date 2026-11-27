package defpackage;

import android.net.TrafficStats;
import android.os.Process;
import android.os.SystemClock;
import com.android.billingclient.api.hFN.HlggTPRTvgeWV;
import java.util.concurrent.BlockingQueue;
import java.util.concurrent.PriorityBlockingQueue;

/* JADX INFO: loaded from: classes.dex */
public final class sp2 extends Thread {
    public final BlockingQueue n;
    public final mn5 o;
    public final tl0 p;
    public final op2 q;
    public volatile boolean r = false;

    public sp2(PriorityBlockingQueue priorityBlockingQueue, mn5 mn5Var, tl0 tl0Var, op2 op2Var) {
        this.n = priorityBlockingQueue;
        this.o = mn5Var;
        this.p = tl0Var;
        this.q = op2Var;
    }

    private void a() throws InterruptedException {
        eo3 eo3Var = (eo3) this.n.take();
        op2 op2Var = this.q;
        SystemClock.elapsedRealtime();
        eo3Var.sendEvent(3);
        int i = 0;
        Object obj = null;
        try {
            eo3Var.addMarker("network-queue-take");
            if (eo3Var.isCanceled()) {
                eo3Var.finish("network-discard-cancelled");
                eo3Var.notifyListenerResponseNotUsable();
                return;
            }
            TrafficStats.setThreadStatsTag(eo3Var.getTrafficStatsTag());
            wp2 wp2VarU = this.o.u(eo3Var);
            eo3Var.addMarker("network-http-complete");
            if (wp2VarU.e && eo3Var.hasHadResponseDelivered()) {
                eo3Var.finish("not-modified");
                eo3Var.notifyListenerResponseNotUsable();
                return;
            }
            yp3 networkResponse = eo3Var.parseNetworkResponse(wp2VarU);
            eo3Var.addMarker("network-parse-complete");
            if (eo3Var.shouldCache() && networkResponse.b != null) {
                this.p.f(eo3Var.getCacheKey(), networkResponse.b);
                eo3Var.addMarker("network-cache-written");
            }
            eo3Var.markDelivered();
            op2Var.t(eo3Var, networkResponse, null);
            eo3Var.notifyListenerResponseReceived(networkResponse);
        } catch (iy4 e) {
            SystemClock.elapsedRealtime();
            iy4 networkError = eo3Var.parseNetworkError(e);
            op2Var.getClass();
            eo3Var.addMarker("post-error");
            ((nj) op2Var.o).execute(new wv0(eo3Var, new yp3(networkError), obj, i));
            eo3Var.notifyListenerResponseNotUsable();
        } catch (Exception e2) {
            ly4.a(HlggTPRTvgeWV.yqgqxVi, e2.toString());
            iy4 iy4Var = new iy4(e2);
            SystemClock.elapsedRealtime();
            op2Var.getClass();
            eo3Var.addMarker("post-error");
            ((nj) op2Var.o).execute(new wv0(eo3Var, new yp3(iy4Var), obj, i));
            eo3Var.notifyListenerResponseNotUsable();
        } finally {
            eo3Var.sendEvent(4);
        }
    }

    @Override // java.lang.Thread, java.lang.Runnable
    public final void run() {
        Process.setThreadPriority(10);
        while (true) {
            try {
                a();
            } catch (InterruptedException unused) {
                if (this.r) {
                    Thread.currentThread().interrupt();
                    return;
                }
                ly4.a("Ignoring spurious interrupt of NetworkDispatcher thread; use quit() to terminate it", new Object[0]);
            }
        }
    }
}
