package defpackage;

import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.locks.LockSupport;

/* JADX INFO: loaded from: classes.dex */
public final class gg0 extends hv0 implements Runnable {
    private static volatile Thread _thread;
    private static volatile int debugStatus;
    public static final gg0 y;
    public static final long z;

    static {
        Long l;
        gg0 gg0Var = new gg0();
        y = gg0Var;
        gg0Var.F0(false);
        try {
            l = Long.getLong("kotlinx.coroutines.DefaultExecutor.keepAlive", 1000L);
        } catch (SecurityException unused) {
            l = 1000L;
        }
        z = TimeUnit.MILLISECONDS.toNanos(l.longValue());
    }

    @Override // defpackage.hv0
    public final void K0(Runnable runnable) {
        if (debugStatus == 4) {
            throw new RejectedExecutionException("DefaultExecutor was shut down. This error indicates that Dispatchers.shutdown() was invoked prior to completion of exiting coroutines, leaving coroutines in incomplete state. Please refer to Dispatchers.shutdown documentation for more details");
        }
        super.K0(runnable);
    }

    @Override // defpackage.hv0
    public final Thread O0() {
        Thread thread;
        Thread thread2 = _thread;
        if (thread2 != null) {
            return thread2;
        }
        synchronized (this) {
            thread = _thread;
            if (thread == null) {
                thread = new Thread(this, "kotlinx.coroutines.DefaultExecutor");
                _thread = thread;
                thread.setContextClassLoader(y.getClass().getClassLoader());
                thread.setDaemon(true);
                thread.start();
            }
        }
        return thread;
    }

    @Override // defpackage.hv0
    public final void Q0(long j, fv0 fv0Var) {
        throw new RejectedExecutionException("DefaultExecutor was shut down. This error indicates that Dispatchers.shutdown() was invoked prior to completion of exiting coroutines, leaving coroutines in incomplete state. Please refer to Dispatchers.shutdown documentation for more details");
    }

    public final synchronized void W0() {
        int i = debugStatus;
        if (i == 2 || i == 3) {
            debugStatus = 3;
            S0();
            notifyAll();
        }
    }

    @Override // defpackage.hv0, defpackage.si0
    public final qm0 g(long j, gk4 gk4Var, ub0 ub0Var) {
        long j2 = 0;
        if (j > 0) {
            j2 = j >= 9223372036854L ? Long.MAX_VALUE : 1000000 * j;
        }
        if (j2 >= 4611686018427387903L) {
            return xq2.n;
        }
        long jNanoTime = System.nanoTime();
        ev0 ev0Var = new ev0(j2 + jNanoTime, gk4Var);
        T0(jNanoTime, ev0Var);
        return ev0Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        ji4.a.set(this);
        try {
            synchronized (this) {
                int i = debugStatus;
                if (i == 2 || i == 3) {
                    _thread = null;
                    W0();
                    if (P0()) {
                        return;
                    }
                    O0();
                    return;
                }
                debugStatus = 1;
                notifyAll();
                long j = Long.MAX_VALUE;
                while (true) {
                    Thread.interrupted();
                    long jG0 = G0();
                    if (jG0 == Long.MAX_VALUE) {
                        long jNanoTime = System.nanoTime();
                        if (j == Long.MAX_VALUE) {
                            j = z + jNanoTime;
                        }
                        long j2 = j - jNanoTime;
                        if (j2 <= 0) {
                            _thread = null;
                            W0();
                            if (P0()) {
                                return;
                            }
                            O0();
                            return;
                        }
                        if (jG0 > j2) {
                            jG0 = j2;
                        }
                    } else {
                        j = Long.MAX_VALUE;
                    }
                    if (jG0 > 0) {
                        int i2 = debugStatus;
                        if (i2 == 2 || i2 == 3) {
                            _thread = null;
                            W0();
                            if (P0()) {
                                return;
                            }
                            O0();
                            return;
                        }
                        LockSupport.parkNanos(this, jG0);
                    }
                }
            }
        } catch (Throwable th) {
            _thread = null;
            W0();
            if (!P0()) {
                O0();
            }
            throw th;
        }
    }

    @Override // defpackage.hv0, defpackage.cv0
    public final void shutdown() {
        debugStatus = 4;
        super.shutdown();
    }

    @Override // defpackage.wb0
    public final String toString() {
        return "DefaultExecutor";
    }
}
