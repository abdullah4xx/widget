package defpackage;

import android.os.Looper;
import android.os.SystemClock;
import androidx.compose.ui.platform.MUV.IDZBdhxQdVUz;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicLong;
import okhttp3.internal.connection.Ikhc.LLpafvGccpRMjJ;

/* JADX INFO: loaded from: classes.dex */
public final class c33 implements yj1 {
    public static final /* synthetic */ int l = 0;
    public final ak1 a;
    public final long b;
    public final long c;
    public final b81 d;
    public final bc e;
    public final q33 f;
    public final AtomicBoolean g;
    public final tb h;
    public Thread i;
    public b33 j;
    public b33 k;

    public static final class a extends zz1 implements b81 {
        public static final a o = new a();

        public a() {
            super(0);
        }

        @Override // defpackage.b81
        public final /* bridge */ /* synthetic */ Object invoke() {
            return Boolean.TRUE;
        }
    }

    public static final class b extends RuntimeException {
        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public b(String str, StackTraceElement[] stackTraceElementArr) {
            super(str);
            str.getClass();
            stackTraceElementArr.getClass();
            setStackTrace(stackTraceElementArr);
        }
    }

    public static final class c extends RuntimeException {
        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public c(String str, StackTraceElement[] stackTraceElementArr) {
            super(str);
            str.getClass();
            stackTraceElementArr.getClass();
            setStackTrace(stackTraceElementArr);
        }
    }

    public static final class d {
        private d() {
        }

        public /* synthetic */ d(eg0 eg0Var) {
            this();
        }
    }

    public static final class e extends zz1 implements b81 {
        public e() {
            super(0);
        }

        @Override // defpackage.b81
        public final Object invoke() {
            ((e6) c33.this.e).getClass();
            return Long.valueOf(SystemClock.uptimeMillis());
        }
    }

    static {
        new d(null);
    }

    public c33(bk1 bk1Var, ak1 ak1Var, long j, long j2, long j3, b81 b81Var, bc bcVar) {
        bk1Var.getClass();
        ak1Var.getClass();
        b81Var.getClass();
        bcVar.getClass();
        this.a = ak1Var;
        this.b = j;
        this.c = j2;
        this.d = b81Var;
        this.e = bcVar;
        v33.a.getClass();
        this.f = new q33(bk1Var, ak1Var);
        this.g = new AtomicBoolean(false);
        this.h = new tb(j, j2, j3, 2000L, 30000L, new e());
    }

    public /* synthetic */ c33(bk1 bk1Var, ak1 ak1Var, long j, long j2, long j3, b81 b81Var, bc bcVar, int i, eg0 eg0Var) {
        this(bk1Var, ak1Var, (i & 4) != 0 ? 5000L : j, (i & 8) != 0 ? 2000L : j2, (i & 16) != 0 ? 10000L : j3, (i & 32) != 0 ? a.o : b81Var, (i & 64) != 0 ? new e6() : bcVar);
    }

    public final void a() throws InterruptedException {
        boolean zBooleanValue;
        rr rrVar;
        ac ybVar;
        b33 b33Var = this.k;
        if (b33Var == null) {
            return;
        }
        bc bcVar = this.e;
        e6 e6Var = (e6) bcVar;
        e6Var.getClass();
        e6Var.a.post(b33Var);
        e6Var.getClass();
        long jUptimeMillis = SystemClock.uptimeMillis();
        Thread.sleep(this.c);
        e6Var.getClass();
        long jUptimeMillis2 = SystemClock.uptimeMillis() - jUptimeMillis;
        ak1 ak1Var = this.a;
        try {
            zBooleanValue = ((Boolean) this.d.invoke()).booleanValue();
        } catch (Throwable th) {
            String str = "OtelAnrDetector: Could not resolve app state (" + th.getMessage() + "), assuming foreground";
            ((n8) ak1Var).getClass();
            g82 g82Var = g82.a;
            g82.b(j72.DEBUG, str, null);
            zBooleanValue = true;
        }
        tb tbVar = this.h;
        AtomicLong atomicLong = tbVar.h;
        AtomicLong atomicLong2 = tbVar.i;
        b81 b81Var = tbVar.f;
        long jLongValue = ((Number) b81Var.invoke()).longValue();
        AtomicLong atomicLong3 = tbVar.g;
        long j = jLongValue - atomicLong3.get();
        long j2 = tbVar.b;
        long j3 = tbVar.d;
        long j4 = tbVar.a;
        long j5 = tbVar.c;
        if (zBooleanValue) {
            j5 = j4;
        }
        if (jUptimeMillis2 - j2 > j3) {
            rrVar = rr.FROZEN_PROCESS;
        } else if (j <= j5) {
            rrVar = rr.RESPONSIVE;
        } else {
            rrVar = zBooleanValue ? rr.FOREGROUND_ANR : rr.BACKGROUND_WARNING;
        }
        int i = ub.a[rrVar.ordinal()];
        if (i == 1) {
            atomicLong3.set(((Number) b81Var.invoke()).longValue());
            ybVar = new yb(jUptimeMillis2, j2);
        } else if (i == 2) {
            atomicLong.set(0L);
            atomicLong2.set(0L);
            ybVar = zb.a;
        } else if (i == 3) {
            ybVar = tbVar.a(j, atomicLong, true);
        } else {
            if (i != 4) {
                ay1.b();
                return;
            }
            ybVar = tbVar.a(j, atomicLong2, false);
        }
        if (ybVar instanceof zb) {
            return;
        }
        if (ybVar instanceof yb) {
            StringBuilder sb = new StringBuilder("OtelAnrDetector: Skipping check — watchdog overslept ");
            yb ybVar2 = (yb) ybVar;
            sb.append(ybVar2.a);
            sb.append("ms (expected ");
            String strJ = l20.j(sb, ybVar2.b, "ms); process was frozen, not blocked");
            ((n8) ak1Var).getClass();
            g82 g82Var2 = g82.a;
            g82.b(j72.DEBUG, strJ, null);
            return;
        }
        if (ybVar instanceof wb) {
            StringBuilder sb2 = new StringBuilder("OtelAnrDetector: Block still ongoing (");
            wb wbVar = (wb) ybVar;
            sb2.append(wbVar.a);
            sb2.append("ms), already reported recently (");
            String strJ2 = l20.j(sb2, wbVar.b, "ms ago)");
            ((n8) ak1Var).getClass();
            g82 g82Var3 = g82.a;
            g82.b(j72.DEBUG, strJ2, null);
            return;
        }
        if (!(ybVar instanceof xb)) {
            if (ybVar instanceof vb) {
                StringBuilder sb3 = new StringBuilder("OtelAnrDetector: Main thread blocked for ");
                long j6 = ((vb) ybVar).a;
                String strJ3 = l20.j(sb3, j6, "ms while backgrounded — recording warning, not ANR");
                ((n8) ak1Var).getClass();
                g82 g82Var4 = g82.a;
                j72 j72Var = j72.INFO;
                g82.b(j72Var, strJ3, null);
                try {
                    ((e6) bcVar).getClass();
                    Thread thread = Looper.getMainLooper().getThread();
                    thread.getClass();
                    ((e6) bcVar).getClass();
                    StackTraceElement[] stackTrace = Looper.getMainLooper().getThread().getStackTrace();
                    stackTrace.getClass();
                    if (gi5.p(stackTrace)) {
                        ad5.G(bt0.n, new e33(this, thread, new c("Background main-thread block for " + j6 + "ms | " + ga5.j(stackTrace), stackTrace), null));
                        ((n8) ak1Var).getClass();
                        g82.b(j72Var, "OtelAnrDetector: ✅ Background block warning recorded", null);
                    } else {
                        ((n8) ak1Var).getClass();
                        g82.b(j72.DEBUG, "OtelAnrDetector: Background block is not OneSignal-related, skipping", null);
                    }
                    return;
                } catch (Throwable th2) {
                    g82.b(j72.ERROR, IDZBdhxQdVUz.Bxs + th2.getMessage() + " - " + th2.getClass().getSimpleName(), null);
                    return;
                }
            }
            return;
        }
        StringBuilder sb4 = new StringBuilder("OtelAnrDetector: ⚠️ ANR detected! Main thread unresponsive for ");
        long j7 = ((xb) ybVar).a;
        String strJ4 = l20.j(sb4, j7, "ms (foreground)");
        ((n8) ak1Var).getClass();
        g82 g82Var5 = g82.a;
        j72 j72Var2 = j72.INFO;
        g82.b(j72Var2, strJ4, null);
        try {
            ((n8) ak1Var).getClass();
            g82.b(j72Var2, "OtelAnrDetector: Checking if ANR is OneSignal-related (unresponsive for " + j7 + "ms)", null);
            ((e6) bcVar).getClass();
            Thread thread2 = Looper.getMainLooper().getThread();
            thread2.getClass();
            ((e6) bcVar).getClass();
            StackTraceElement[] stackTrace2 = Looper.getMainLooper().getThread().getStackTrace();
            stackTrace2.getClass();
            if (gi5.p(stackTrace2)) {
                ((n8) ak1Var).getClass();
                g82.b(j72Var2, "OtelAnrDetector: OneSignal-related ANR detected, reporting...", null);
                ad5.G(bt0.n, new d33(this, thread2, new b("Application Not Responding: Main thread blocked for " + j7 + "ms", stackTrace2), null));
                ((n8) ak1Var).getClass();
                g82.b(j72Var2, "OtelAnrDetector: ✅ ANR report saved successfully", null);
            } else {
                ((n8) ak1Var).getClass();
                g82.b(j72.DEBUG, "OtelAnrDetector: ANR is not OneSignal-related, skipping report", null);
            }
        } catch (Throwable th3) {
            g82.b(j72.ERROR, LLpafvGccpRMjJ.gePMBpj + th3.getMessage() + " - " + th3.getClass().getSimpleName(), null);
        }
    }

    public final void b() {
        boolean andSet = this.g.getAndSet(false);
        ak1 ak1Var = this.a;
        if (!andSet) {
            ((n8) ak1Var).getClass();
            g82.c("OtelAnrDetector: Not monitoring, skipping stop");
            return;
        }
        n8 n8Var = (n8) ak1Var;
        n8Var.getClass();
        g82 g82Var = g82.a;
        j72 j72Var = j72.INFO;
        g82.b(j72Var, "OtelAnrDetector: Stopping ANR detection...", null);
        Thread thread = this.i;
        if (thread != null) {
            thread.interrupt();
        }
        this.i = null;
        this.j = null;
        b33 b33Var = this.k;
        if (b33Var != null) {
            e6 e6Var = (e6) this.e;
            e6Var.getClass();
            e6Var.a.removeCallbacks(b33Var);
        }
        this.k = null;
        n8Var.getClass();
        g82.b(j72Var, "OtelAnrDetector: ✅ ANR detection stopped", null);
    }
}
