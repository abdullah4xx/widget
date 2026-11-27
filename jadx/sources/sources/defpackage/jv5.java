package defpackage;

import com.google.android.material.tabs.CQK.VMcev;
import java.util.Locale;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import java.util.concurrent.locks.LockSupport;
import java.util.logging.Level;
import java.util.logging.Logger;

/* JADX INFO: loaded from: classes.dex */
public class jv5 implements og5 {
    public static final boolean q = Boolean.parseBoolean(System.getProperty("guava.concurrent.generate_cancellation_cause", "false"));
    public static final Logger r = Logger.getLogger(jv5.class.getName());
    public static final cq4 s;
    public static final Object t;
    public volatile Object n;
    public volatile cn5 o;
    public volatile et5 p;

    static {
        cq4 ds5Var;
        try {
            ds5Var = new np5(AtomicReferenceFieldUpdater.newUpdater(et5.class, Thread.class, "a"), AtomicReferenceFieldUpdater.newUpdater(et5.class, et5.class, "b"), AtomicReferenceFieldUpdater.newUpdater(jv5.class, et5.class, "p"), AtomicReferenceFieldUpdater.newUpdater(jv5.class, cn5.class, "o"), AtomicReferenceFieldUpdater.newUpdater(jv5.class, Object.class, "n"));
            th = null;
        } catch (Throwable th) {
            th = th;
            ds5Var = new ds5();
        }
        Throwable th2 = th;
        s = ds5Var;
        if (th2 != null) {
            r.logp(Level.SEVERE, "com.android.billingclient.util.concurrent.AbstractResolvableFuture", "<clinit>", "SafeAtomicHelper is broken!", th2);
        }
        t = new Object();
    }

    public static void d(jv5 jv5Var) {
        et5 et5Var;
        cq4 cq4Var;
        cn5 cn5Var;
        cn5 cn5Var2;
        cn5 cn5Var3;
        do {
            et5Var = jv5Var.p;
            cq4Var = s;
        } while (!cq4Var.N(jv5Var, et5Var, et5.c));
        while (true) {
            cn5Var = null;
            if (et5Var == null) {
                break;
            }
            Thread thread = et5Var.a;
            if (thread != null) {
                et5Var.a = null;
                LockSupport.unpark(thread);
            }
            et5Var = et5Var.b;
        }
        do {
            cn5Var2 = jv5Var.o;
        } while (!cq4Var.L(jv5Var, cn5Var2, cn5.d));
        while (true) {
            cn5Var3 = cn5Var;
            cn5Var = cn5Var2;
            if (cn5Var == null) {
                break;
            }
            cn5Var2 = cn5Var.c;
            cn5Var.c = cn5Var3;
        }
        while (cn5Var3 != null) {
            Runnable runnable = cn5Var3.a;
            cn5 cn5Var4 = cn5Var3.c;
            f(runnable, cn5Var3.b);
            cn5Var3 = cn5Var4;
        }
    }

    public static void f(Runnable runnable, Executor executor) {
        try {
            executor.execute(runnable);
        } catch (RuntimeException e) {
            r.logp(Level.SEVERE, "com.android.billingclient.util.concurrent.AbstractResolvableFuture", "executeListener", "RuntimeException while executing runnable " + String.valueOf(runnable) + " with executor " + String.valueOf(executor), (Throwable) e);
        }
    }

    public static final Object h(Object obj) throws ExecutionException {
        if (obj instanceof lh5) {
            Throwable th = ((lh5) obj).a;
            CancellationException cancellationException = new CancellationException("Task was cancelled.");
            cancellationException.initCause(th);
            throw cancellationException;
        }
        if (obj instanceof jl5) {
            throw new ExecutionException(((jl5) obj).a);
        }
        if (obj == t) {
            return null;
        }
        return obj;
    }

    @Override // defpackage.og5
    public final void b(Runnable runnable, Executor executor) {
        executor.getClass();
        cn5 cn5Var = this.o;
        cn5 cn5Var2 = cn5.d;
        if (cn5Var != cn5Var2) {
            cn5 cn5Var3 = new cn5(runnable, executor);
            do {
                cn5Var3.c = cn5Var;
                if (s.L(this, cn5Var, cn5Var3)) {
                    return;
                } else {
                    cn5Var = this.o;
                }
            } while (cn5Var != cn5Var2);
        }
        f(runnable, executor);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public String c() {
        if (!(this instanceof ScheduledFuture)) {
            return null;
        }
        return "remaining delay=[" + ((ScheduledFuture) this).getDelay(TimeUnit.MILLISECONDS) + " ms]";
    }

    @Override // java.util.concurrent.Future
    public final boolean cancel(boolean z) {
        lh5 lh5Var;
        Object obj = this.n;
        if (obj != null) {
            return false;
        }
        if (q) {
            lh5Var = new lh5(new CancellationException("Future.cancel() was called."));
        } else {
            lh5Var = z ? lh5.b : lh5.c;
        }
        if (!s.M(this, obj, lh5Var)) {
            return false;
        }
        d(this);
        return true;
    }

    public final void e(StringBuilder sb) {
        Object obj;
        boolean z = false;
        while (true) {
            try {
                try {
                    obj = get();
                    break;
                } catch (InterruptedException unused) {
                    z = true;
                } catch (Throwable th) {
                    if (z) {
                        Thread.currentThread().interrupt();
                    }
                    throw th;
                }
            } catch (CancellationException unused2) {
                sb.append("CANCELLED");
                return;
            } catch (RuntimeException e) {
                sb.append("UNKNOWN, cause=[");
                sb.append(e.getClass());
                sb.append(" thrown from get()]");
                return;
            } catch (ExecutionException e2) {
                sb.append("FAILURE, cause=[");
                sb.append(e2.getCause());
                sb.append("]");
                return;
            }
        }
        if (z) {
            Thread.currentThread().interrupt();
        }
        sb.append("SUCCESS, result=[");
        sb.append(obj == this ? "this future" : String.valueOf(obj));
        sb.append("]");
    }

    public final void g(et5 et5Var) {
        et5Var.a = null;
        while (true) {
            et5 et5Var2 = this.p;
            if (et5Var2 != et5.c) {
                et5 et5Var3 = null;
                while (et5Var2 != null) {
                    et5 et5Var4 = et5Var2.b;
                    if (et5Var2.a != null) {
                        et5Var3 = et5Var2;
                    } else if (et5Var3 != null) {
                        et5Var3.b = et5Var4;
                        if (et5Var3.a == null) {
                        }
                    } else if (!s.N(this, et5Var2, et5Var4)) {
                    }
                    et5Var2 = et5Var4;
                }
                return;
            }
            return;
        }
    }

    @Override // java.util.concurrent.Future
    public final Object get() throws InterruptedException {
        Object obj;
        if (Thread.interrupted()) {
            throw new InterruptedException();
        }
        Object obj2 = this.n;
        if (obj2 != null) {
            return h(obj2);
        }
        et5 et5Var = this.p;
        et5 et5Var2 = et5.c;
        if (et5Var != et5Var2) {
            et5 et5Var3 = new et5();
            do {
                cq4 cq4Var = s;
                cq4Var.J(et5Var3, et5Var);
                if (cq4Var.N(this, et5Var, et5Var3)) {
                    do {
                        LockSupport.park(this);
                        if (Thread.interrupted()) {
                            g(et5Var3);
                            throw new InterruptedException();
                        }
                        obj = this.n;
                    } while (obj == null);
                    return h(obj);
                }
                et5Var = this.p;
            } while (et5Var != et5Var2);
        }
        return h(this.n);
    }

    @Override // java.util.concurrent.Future
    public final Object get(long j, TimeUnit timeUnit) throws InterruptedException, TimeoutException {
        long nanos = timeUnit.toNanos(j);
        if (Thread.interrupted()) {
            throw new InterruptedException();
        }
        Object obj = this.n;
        if (obj != null) {
            return h(obj);
        }
        long jNanoTime = nanos > 0 ? System.nanoTime() + nanos : 0L;
        if (nanos >= 1000) {
            et5 et5Var = this.p;
            et5 et5Var2 = et5.c;
            if (et5Var != et5Var2) {
                et5 et5Var3 = new et5();
                while (true) {
                    cq4 cq4Var = s;
                    cq4Var.J(et5Var3, et5Var);
                    if (cq4Var.N(this, et5Var, et5Var3)) {
                        do {
                            LockSupport.parkNanos(this, nanos);
                            if (Thread.interrupted()) {
                                g(et5Var3);
                                throw new InterruptedException();
                            }
                            Object obj2 = this.n;
                            if (obj2 != null) {
                                return h(obj2);
                            }
                            nanos = jNanoTime - System.nanoTime();
                        } while (nanos >= 1000);
                        g(et5Var3);
                        break;
                    }
                    et5Var = this.p;
                    if (et5Var == et5Var2) {
                    }
                }
            }
            return h(this.n);
        }
        while (nanos > 0) {
            Object obj3 = this.n;
            if (obj3 != null) {
                return h(obj3);
            }
            if (Thread.interrupted()) {
                throw new InterruptedException();
            }
            nanos = jNanoTime - System.nanoTime();
        }
        String string = toString();
        String string2 = timeUnit.toString();
        Locale locale = Locale.ROOT;
        String lowerCase = string2.toLowerCase(locale);
        String strConcat = "Waited " + j + " " + timeUnit.toString().toLowerCase(locale);
        if (nanos + 1000 < 0) {
            String strConcat2 = strConcat.concat(VMcev.UEC);
            long j2 = -nanos;
            long jConvert = timeUnit.convert(j2, TimeUnit.NANOSECONDS);
            long nanos2 = j2 - timeUnit.toNanos(jConvert);
            boolean z = true;
            if (jConvert != 0 && nanos2 <= 1000) {
                z = false;
            }
            if (jConvert > 0) {
                String strConcat3 = strConcat2 + jConvert + " " + lowerCase;
                if (z) {
                    strConcat3 = strConcat3.concat(",");
                }
                strConcat2 = strConcat3.concat(" ");
            }
            if (z) {
                strConcat2 = strConcat2 + nanos2 + " nanoseconds ";
            }
            strConcat = strConcat2.concat("delay)");
        }
        if (isDone()) {
            throw new TimeoutException(strConcat.concat(" but future completed as timeout expired"));
        }
        throw new TimeoutException(zg2.s(strConcat, " for ", string));
    }

    @Override // java.util.concurrent.Future
    public final boolean isCancelled() {
        return this.n instanceof lh5;
    }

    @Override // java.util.concurrent.Future
    public final boolean isDone() {
        return this.n != null;
    }

    public final String toString() {
        String strConcat;
        StringBuilder sb = new StringBuilder();
        sb.append(super.toString());
        sb.append("[status=");
        if (this.n instanceof lh5) {
            sb.append("CANCELLED");
        } else if (isDone()) {
            e(sb);
        } else {
            try {
                strConcat = c();
            } catch (RuntimeException e) {
                strConcat = "Exception thrown from implementation: ".concat(String.valueOf(e.getClass()));
            }
            if (strConcat != null && !strConcat.isEmpty()) {
                sb.append("PENDING, info=[");
                sb.append(strConcat);
                sb.append("]");
            } else if (isDone()) {
                e(sb);
            } else {
                sb.append("PENDING");
            }
        }
        sb.append("]");
        return sb.toString();
    }
}
