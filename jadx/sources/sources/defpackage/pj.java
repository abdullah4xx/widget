package defpackage;

import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes.dex */
public final class pj {
    public static final void a(pj pjVar, tj tjVar) {
        pjVar.getClass();
        if (tj.idleSentinel == null) {
            tj.idleSentinel = new tj();
            qj qjVar = new qj("Okio Watchdog");
            qjVar.setDaemon(true);
            qjVar.start();
        }
        tj.setTimeoutAt$okio$default(tjVar, 0L, 1, null);
        bg3 bg3Var = tj.queue;
        bg3Var.getClass();
        int i = bg3Var.a + 1;
        bg3Var.a = i;
        tj[] tjVarArr = bg3Var.b;
        if (i == tjVarArr.length) {
            tj[] tjVarArr2 = new tj[i * 2];
            fj.s0(0, 0, 14, tjVarArr, tjVarArr2);
            bg3Var.b = tjVarArr2;
        }
        bg3Var.a(tjVar, i);
        if (tjVar.index == 1) {
            tj.condition.signal();
        }
    }

    public static tj b() throws InterruptedException {
        tj tjVar = tj.queue.b[1];
        if (tjVar == null) {
            long jNanoTime = System.nanoTime();
            tj.condition.await(tj.IDLE_TIMEOUT_MILLIS, TimeUnit.MILLISECONDS);
            if (tj.queue.b[1] != null || System.nanoTime() - jNanoTime < tj.IDLE_TIMEOUT_NANOS) {
                return null;
            }
            return tj.idleSentinel;
        }
        long jRemainingNanos$okio = tjVar.remainingNanos$okio(System.nanoTime());
        if (jRemainingNanos$okio > 0) {
            tj.condition.await(jRemainingNanos$okio, TimeUnit.NANOSECONDS);
            return null;
        }
        tj.queue.b(tjVar);
        tjVar.state = 2;
        return tjVar;
    }
}
