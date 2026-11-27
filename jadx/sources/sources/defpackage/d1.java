package defpackage;

import androidx.work.impl.background.systemalarm.MNn.AXCJ;
import com.android.billingclient.api.hFN.HlggTPRTvgeWV;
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
public abstract class d1 implements s42 {
    public static final boolean q = Boolean.parseBoolean(System.getProperty("guava.concurrent.generate_cancellation_cause", "false"));
    public static final Logger r = Logger.getLogger(d1.class.getName());
    public static final va1 s;
    public static final Object t;
    public volatile Object n;
    public volatile z0 o;
    public volatile c1 p;

    static {
        va1 b1Var;
        try {
            b1Var = new a1(AtomicReferenceFieldUpdater.newUpdater(c1.class, Thread.class, "a"), AtomicReferenceFieldUpdater.newUpdater(c1.class, c1.class, "b"), AtomicReferenceFieldUpdater.newUpdater(d1.class, c1.class, "p"), AtomicReferenceFieldUpdater.newUpdater(d1.class, z0.class, "o"), AtomicReferenceFieldUpdater.newUpdater(d1.class, Object.class, "n"));
            th = null;
        } catch (Throwable th) {
            th = th;
            b1Var = new b1();
        }
        s = b1Var;
        if (th != null) {
            r.log(Level.SEVERE, "SafeAtomicHelper is broken!", th);
        }
        t = new Object();
    }

    public static void e(d1 d1Var) {
        c1 c1Var;
        z0 z0Var;
        z0 z0Var2;
        z0 z0Var3;
        do {
            c1Var = d1Var.p;
        } while (!s.j(d1Var, c1Var, c1.c));
        while (true) {
            z0Var = null;
            if (c1Var == null) {
                break;
            }
            Thread thread = c1Var.a;
            if (thread != null) {
                c1Var.a = null;
                LockSupport.unpark(thread);
            }
            c1Var = c1Var.b;
        }
        d1Var.d();
        do {
            z0Var2 = d1Var.o;
        } while (!s.h(d1Var, z0Var2, z0.d));
        while (true) {
            z0Var3 = z0Var;
            z0Var = z0Var2;
            if (z0Var == null) {
                break;
            }
            z0Var2 = z0Var.c;
            z0Var.c = z0Var3;
        }
        while (z0Var3 != null) {
            z0 z0Var4 = z0Var3.c;
            f(z0Var3.a, z0Var3.b);
            z0Var3 = z0Var4;
        }
    }

    public static void f(Runnable runnable, Executor executor) {
        try {
            executor.execute(runnable);
        } catch (RuntimeException e) {
            r.log(Level.SEVERE, "RuntimeException while executing runnable " + runnable + " with executor " + executor, (Throwable) e);
        }
    }

    public static Object g(Object obj) throws ExecutionException {
        if (obj instanceof w0) {
            Throwable th = ((w0) obj).b;
            CancellationException cancellationException = new CancellationException("Task was cancelled.");
            cancellationException.initCause(th);
            throw cancellationException;
        }
        if (obj instanceof y0) {
            throw new ExecutionException(((y0) obj).a);
        }
        if (obj == t) {
            return null;
        }
        return obj;
    }

    public static Object h(d1 d1Var) {
        Object obj;
        boolean z = false;
        while (true) {
            try {
                obj = d1Var.get();
                break;
            } catch (InterruptedException unused) {
                z = true;
            } catch (Throwable th) {
                if (z) {
                    Thread.currentThread().interrupt();
                }
                throw th;
            }
        }
        if (z) {
            Thread.currentThread().interrupt();
        }
        return obj;
    }

    @Override // defpackage.s42
    public final void a(Runnable runnable, Executor executor) {
        executor.getClass();
        z0 z0Var = this.o;
        z0 z0Var2 = z0.d;
        if (z0Var != z0Var2) {
            z0 z0Var3 = new z0(runnable, executor);
            do {
                z0Var3.c = z0Var;
                if (s.h(this, z0Var, z0Var3)) {
                    return;
                } else {
                    z0Var = this.o;
                }
            } while (z0Var != z0Var2);
        }
        f(runnable, executor);
    }

    public final void c(StringBuilder sb) {
        try {
            Object objH = h(this);
            sb.append("SUCCESS, result=[");
            sb.append(objH == this ? "this future" : String.valueOf(objH));
            sb.append("]");
        } catch (CancellationException unused) {
            sb.append("CANCELLED");
        } catch (RuntimeException e) {
            sb.append("UNKNOWN, cause=[");
            sb.append(e.getClass());
            sb.append(" thrown from get()]");
        } catch (ExecutionException e2) {
            sb.append("FAILURE, cause=[");
            sb.append(e2.getCause());
            sb.append("]");
        }
    }

    @Override // java.util.concurrent.Future
    public final boolean cancel(boolean z) {
        w0 w0Var;
        Object obj = this.n;
        if (obj == null) {
            if (q) {
                w0Var = new w0(new CancellationException("Future.cancel() was called."), z);
            } else {
                w0Var = z ? w0.c : w0.d;
            }
            if (s.i(this, obj, w0Var)) {
                e(this);
                return true;
            }
        }
        return false;
    }

    public void d() {
    }

    @Override // java.util.concurrent.Future
    public final Object get() throws InterruptedException {
        Object obj;
        c1 c1Var = c1.c;
        if (Thread.interrupted()) {
            throw new InterruptedException();
        }
        Object obj2 = this.n;
        if (obj2 != null) {
            return g(obj2);
        }
        c1 c1Var2 = this.p;
        if (c1Var2 != c1Var) {
            c1 c1Var3 = new c1();
            do {
                va1 va1Var = s;
                va1Var.D(c1Var3, c1Var2);
                if (va1Var.j(this, c1Var2, c1Var3)) {
                    do {
                        LockSupport.park(this);
                        if (Thread.interrupted()) {
                            j(c1Var3);
                            throw new InterruptedException();
                        }
                        obj = this.n;
                    } while (obj == null);
                    return g(obj);
                }
                c1Var2 = this.p;
            } while (c1Var2 != c1Var);
        }
        return g(this.n);
    }

    @Override // java.util.concurrent.Future
    public final Object get(long j, TimeUnit timeUnit) throws InterruptedException, TimeoutException {
        c1 c1Var = c1.c;
        long nanos = timeUnit.toNanos(j);
        if (Thread.interrupted()) {
            throw new InterruptedException();
        }
        Object obj = this.n;
        if (obj != null) {
            return g(obj);
        }
        long jNanoTime = nanos > 0 ? System.nanoTime() + nanos : 0L;
        if (nanos >= 1000) {
            c1 c1Var2 = this.p;
            if (c1Var2 != c1Var) {
                c1 c1Var3 = new c1();
                while (true) {
                    va1 va1Var = s;
                    va1Var.D(c1Var3, c1Var2);
                    if (va1Var.j(this, c1Var2, c1Var3)) {
                        do {
                            LockSupport.parkNanos(this, nanos);
                            if (Thread.interrupted()) {
                                j(c1Var3);
                                throw new InterruptedException();
                            }
                            Object obj2 = this.n;
                            if (obj2 != null) {
                                return g(obj2);
                            }
                            nanos = jNanoTime - System.nanoTime();
                        } while (nanos >= 1000);
                        j(c1Var3);
                        break;
                    }
                    c1Var2 = this.p;
                    if (c1Var2 == c1Var) {
                    }
                }
            }
            return g(this.n);
        }
        while (nanos > 0) {
            Object obj3 = this.n;
            if (obj3 != null) {
                return g(obj3);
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
            String strConcat2 = strConcat.concat(" (plus ");
            long j2 = -nanos;
            long jConvert = timeUnit.convert(j2, TimeUnit.NANOSECONDS);
            long nanos2 = j2 - timeUnit.toNanos(jConvert);
            boolean z = jConvert == 0 || nanos2 > 1000;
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

    /* JADX WARN: Multi-variable type inference failed */
    public String i() {
        if (!(this instanceof ScheduledFuture)) {
            return null;
        }
        return "remaining delay=[" + ((ScheduledFuture) this).getDelay(TimeUnit.MILLISECONDS) + " ms]";
    }

    @Override // java.util.concurrent.Future
    public final boolean isCancelled() {
        return this.n instanceof w0;
    }

    @Override // java.util.concurrent.Future
    public final boolean isDone() {
        return this.n != null;
    }

    public final void j(c1 c1Var) {
        c1Var.a = null;
        while (true) {
            c1 c1Var2 = this.p;
            if (c1Var2 == c1.c) {
                return;
            }
            c1 c1Var3 = null;
            while (c1Var2 != null) {
                c1 c1Var4 = c1Var2.b;
                if (c1Var2.a != null) {
                    c1Var3 = c1Var2;
                } else if (c1Var3 != null) {
                    c1Var3.b = c1Var4;
                    if (c1Var3.a == null) {
                    }
                } else if (!s.j(this, c1Var2, c1Var4)) {
                }
                c1Var2 = c1Var4;
            }
            return;
        }
    }

    public boolean k(Object obj) {
        if (obj == null) {
            obj = t;
        }
        if (!s.i(this, null, obj)) {
            return false;
        }
        e(this);
        return true;
    }

    public boolean l(Throwable th) {
        th.getClass();
        if (!s.i(this, null, new y0(th))) {
            return false;
        }
        e(this);
        return true;
    }

    public final String toString() {
        String strI;
        StringBuilder sb = new StringBuilder();
        sb.append(super.toString());
        sb.append(HlggTPRTvgeWV.GVJjLwkYj);
        if (this.n instanceof w0) {
            sb.append(AXCJ.IKykWeJzZKjv);
        } else if (isDone()) {
            c(sb);
        } else {
            try {
                strI = i();
            } catch (RuntimeException e) {
                strI = "Exception thrown from implementation: " + e.getClass();
            }
            if (strI != null && !strI.isEmpty()) {
                sb.append("PENDING, info=[");
                sb.append(strI);
                sb.append("]");
            } else if (isDone()) {
                c(sb);
            } else {
                sb.append("PENDING");
            }
        }
        sb.append("]");
        return sb.toString();
    }
}
