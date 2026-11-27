package defpackage;

import com.android.billingclient.api.hFN.HlggTPRTvgeWV;
import java.util.Locale;
import java.util.Objects;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import java.util.concurrent.locks.LockSupport;
import java.util.logging.Level;

/* JADX INFO: loaded from: classes.dex */
public final class wg5 extends nf5 implements og5 {
    public og5 u;
    public ScheduledFuture v;

    public static Object e(Object obj) throws ExecutionException {
        if (obj instanceof ef5) {
            CancellationException cancellationException = new CancellationException("Task was cancelled.");
            cancellationException.initCause(((ef5) obj).b);
            throw cancellationException;
        }
        if (obj instanceof hf5) {
            throw new ExecutionException(((hf5) obj).a);
        }
        if (obj == nf5.q) {
            return null;
        }
        return obj;
    }

    public static boolean g(Object obj) {
        return !(obj instanceof ff5);
    }

    public static Object h(og5 og5Var) {
        Object obj;
        Throwable thD;
        if (og5Var instanceof wg5) {
            Object ef5Var = ((wg5) og5Var).n;
            if (ef5Var instanceof ef5) {
                ef5 ef5Var2 = (ef5) ef5Var;
                if (ef5Var2.a) {
                    Throwable th = ef5Var2.b;
                    ef5Var = th != null ? new ef5(th, false) : ef5.d;
                }
            }
            Objects.requireNonNull(ef5Var);
            return ef5Var;
        }
        if ((og5Var instanceof nf5) && (thD = ((nf5) og5Var).d()) != null) {
            return new hf5(thD);
        }
        boolean zIsCancelled = og5Var.isCancelled();
        boolean z = true;
        if ((!nf5.s) && zIsCancelled) {
            ef5 ef5Var3 = ef5.d;
            Objects.requireNonNull(ef5Var3);
            return ef5Var3;
        }
        boolean z2 = false;
        while (true) {
            try {
                try {
                    obj = og5Var.get();
                    break;
                } catch (InterruptedException unused) {
                    z2 = z;
                } catch (Throwable th2) {
                    if (z2) {
                        Thread.currentThread().interrupt();
                    }
                    throw th2;
                }
            } catch (Error | Exception e) {
                return new hf5(e);
            } catch (CancellationException e2) {
                return !zIsCancelled ? new hf5(new IllegalArgumentException("get() threw CancellationException, despite reporting isCancelled() == false: ".concat(String.valueOf(og5Var)), e2)) : new ef5(e2, false);
            } catch (ExecutionException e3) {
                return zIsCancelled ? new ef5(new IllegalArgumentException("get() did not throw CancellationException, despite reporting isCancelled() == true: ".concat(String.valueOf(og5Var)), e3), false) : new hf5(e3.getCause());
            }
        }
        if (z2) {
            Thread.currentThread().interrupt();
        }
        if (zIsCancelled) {
            return new ef5(new IllegalArgumentException("get() did not throw CancellationException, despite reporting isCancelled() == true: ".concat(String.valueOf(og5Var))), false);
        }
        return obj == null ? nf5.q : obj;
    }

    public static void j(wg5 wg5Var) {
        if5 if5Var = null;
        while (true) {
            wg5Var.getClass();
            for (mf5 mf5VarX = nf5.t.x(wg5Var); mf5VarX != null; mf5VarX = mf5VarX.b) {
                Thread thread = mf5VarX.a;
                if (thread != null) {
                    mf5VarX.a = null;
                    LockSupport.unpark(thread);
                }
            }
            og5 og5Var = wg5Var.u;
            if ((wg5Var.n instanceof ef5) & (og5Var != null)) {
                Object obj = wg5Var.n;
                og5Var.cancel((obj instanceof ef5) && ((ef5) obj).a);
            }
            ScheduledFuture scheduledFuture = wg5Var.v;
            if (scheduledFuture != null) {
                scheduledFuture.cancel(false);
            }
            wg5Var.u = null;
            wg5Var.v = null;
            if5 if5Var2 = if5Var;
            if5 if5VarW = nf5.t.w(wg5Var);
            if5 if5Var3 = if5Var2;
            while (if5VarW != null) {
                if5 if5Var4 = if5VarW.c;
                if5VarW.c = if5Var3;
                if5Var3 = if5VarW;
                if5VarW = if5Var4;
            }
            while (if5Var3 != null) {
                Runnable runnable = if5Var3.a;
                if5 if5Var5 = if5Var3.c;
                Objects.requireNonNull(runnable);
                if (runnable instanceof ff5) {
                    ff5 ff5Var = (ff5) runnable;
                    wg5Var = ff5Var.n;
                    if (wg5Var.n != ff5Var) {
                        continue;
                    } else if (nf5.t.B(wg5Var, ff5Var, h(ff5Var.o))) {
                        if5Var = if5Var5;
                    }
                } else {
                    Executor executor = if5Var3.b;
                    Objects.requireNonNull(executor);
                    k(runnable, executor);
                }
                if5Var3 = if5Var5;
            }
            return;
        }
    }

    public static void k(Runnable runnable, Executor executor) {
        try {
            executor.execute(runnable);
        } catch (Exception e) {
            nf5.r.a().logp(Level.SEVERE, "com.google.common.util.concurrent.AbstractFuture", "executeListener", "RuntimeException while executing runnable " + String.valueOf(runnable) + " with executor " + String.valueOf(executor), (Throwable) e);
        }
    }

    @Override // defpackage.og5
    public final void b(Runnable runnable, Executor executor) {
        if5 if5Var;
        if5 if5Var2 = if5.d;
        if (executor == null) {
            ay1.d("Executor was null.");
            return;
        }
        if (!isDone() && (if5Var = this.o) != if5Var2) {
            if5 if5Var3 = new if5(runnable, executor);
            do {
                if5Var3.c = if5Var;
                if (nf5.t.A(this, if5Var, if5Var3)) {
                    return;
                } else {
                    if5Var = this.o;
                }
            } while (if5Var != if5Var2);
        }
        k(runnable, executor);
    }

    @Override // java.util.concurrent.Future
    public final boolean cancel(boolean z) {
        ef5 ef5Var;
        Object obj = this.n;
        if (!(obj instanceof ff5) && !(obj == null)) {
            return false;
        }
        if (nf5.s) {
            ef5Var = new ef5(new CancellationException("Future.cancel() was called."), z);
        } else {
            ef5Var = z ? ef5.c : ef5.d;
            Objects.requireNonNull(ef5Var);
        }
        boolean z2 = false;
        while (true) {
            if (nf5.t.B(this, obj, ef5Var)) {
                j(this);
                if (obj instanceof ff5) {
                    og5 og5Var = ((ff5) obj).o;
                    if (og5Var instanceof wg5) {
                        this = (wg5) og5Var;
                        obj = this.n;
                        if ((obj == null) | (obj instanceof ff5)) {
                            z2 = true;
                        }
                    } else {
                        og5Var.cancel(z);
                    }
                }
                return true;
            }
            obj = this.n;
            if (g(obj)) {
                return z2;
            }
        }
    }

    @Override // defpackage.nf5
    public final Throwable d() {
        if (!(this instanceof wg5)) {
            return null;
        }
        Object obj = this.n;
        if (obj instanceof hf5) {
            return ((hf5) obj).a;
        }
        return null;
    }

    public final String f() {
        og5 og5Var = this.u;
        ScheduledFuture scheduledFuture = this.v;
        if (og5Var == null) {
            return null;
        }
        String strI = l20.i("inputFuture=[", og5Var.toString(), "]");
        if (scheduledFuture != null) {
            long delay = scheduledFuture.getDelay(TimeUnit.MILLISECONDS);
            if (delay > 0) {
                return strI + ", remaining delay=[" + delay + " ms]";
            }
        }
        return strI;
    }

    @Override // java.util.concurrent.Future
    public final Object get() throws InterruptedException {
        Object obj;
        mf5 mf5Var = mf5.c;
        if (Thread.interrupted()) {
            throw new InterruptedException();
        }
        Object obj2 = this.n;
        if ((obj2 != null) && g(obj2)) {
            return e(obj2);
        }
        mf5 mf5Var2 = this.p;
        if (mf5Var2 != mf5Var) {
            mf5 mf5Var3 = new mf5();
            do {
                zr3 zr3Var = nf5.t;
                zr3Var.y(mf5Var3, mf5Var2);
                if (zr3Var.C(this, mf5Var2, mf5Var3)) {
                    do {
                        LockSupport.park(this);
                        if (Thread.interrupted()) {
                            c(mf5Var3);
                            throw new InterruptedException();
                        }
                        obj = this.n;
                    } while (!((obj != null) & g(obj)));
                    return e(obj);
                }
                mf5Var2 = this.p;
            } while (mf5Var2 != mf5Var);
        }
        Object obj3 = this.n;
        Objects.requireNonNull(obj3);
        return e(obj3);
    }

    @Override // java.util.concurrent.Future
    public final Object get(long j, TimeUnit timeUnit) throws InterruptedException, TimeoutException {
        long j2;
        mf5 mf5Var = mf5.c;
        long nanos = timeUnit.toNanos(j);
        if (Thread.interrupted()) {
            throw new InterruptedException();
        }
        Object obj = this.n;
        if ((obj != null) && g(obj)) {
            return e(obj);
        }
        long j3 = 0;
        long jNanoTime = nanos > 0 ? System.nanoTime() + nanos : 0L;
        if (nanos >= 1000) {
            mf5 mf5Var2 = this.p;
            if (mf5Var2 != mf5Var) {
                mf5 mf5Var3 = new mf5();
                while (true) {
                    zr3 zr3Var = nf5.t;
                    zr3Var.y(mf5Var3, mf5Var2);
                    if (zr3Var.C(this, mf5Var2, mf5Var3)) {
                        j2 = j3;
                        do {
                            LockSupport.parkNanos(this, Math.min(nanos, 2147483647999999999L));
                            if (Thread.interrupted()) {
                                c(mf5Var3);
                                throw new InterruptedException();
                            }
                            Object obj2 = this.n;
                            if ((obj2 != null) && g(obj2)) {
                                return e(obj2);
                            }
                            nanos = jNanoTime - System.nanoTime();
                        } while (nanos >= 1000);
                        c(mf5Var3);
                        break;
                    }
                    long j4 = j3;
                    mf5Var2 = this.p;
                    if (mf5Var2 != mf5Var) {
                        j3 = j4;
                    }
                }
            }
            Object obj3 = this.n;
            Objects.requireNonNull(obj3);
            return e(obj3);
        }
        j2 = 0;
        while (nanos > j2) {
            Object obj4 = this.n;
            if ((obj4 != null) && g(obj4)) {
                return e(obj4);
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
        if (nanos + 1000 < j2) {
            String strConcat2 = strConcat.concat(" (plus ");
            long j5 = -nanos;
            long jConvert = timeUnit.convert(j5, TimeUnit.NANOSECONDS);
            long nanos2 = j5 - timeUnit.toNanos(jConvert);
            boolean z = jConvert == j2 || nanos2 > 1000;
            if (jConvert > j2) {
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

    public final void i(StringBuilder sb) {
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
            } catch (ExecutionException e) {
                sb.append("FAILURE, cause=[");
                sb.append(e.getCause());
                sb.append("]");
                return;
            } catch (Exception e2) {
                sb.append("UNKNOWN, cause=[");
                sb.append(e2.getClass());
                sb.append(" thrown from get()]");
                return;
            }
        }
        if (z) {
            Thread.currentThread().interrupt();
        }
        sb.append("SUCCESS, result=[");
        if (obj == null) {
            sb.append("null");
        } else if (obj == this) {
            sb.append("this future");
        } else {
            sb.append(obj.getClass().getName());
            sb.append("@");
            sb.append(Integer.toHexString(System.identityHashCode(obj)));
        }
        sb.append("]");
    }

    @Override // java.util.concurrent.Future
    public final boolean isCancelled() {
        return this.n instanceof ef5;
    }

    @Override // java.util.concurrent.Future
    public final boolean isDone() {
        Object obj = this.n;
        return (obj != null) & g(obj);
    }

    public final String toString() {
        String strConcat;
        StringBuilder sb = new StringBuilder();
        if (getClass().getName().startsWith("com.google.common.util.concurrent.")) {
            sb.append(getClass().getSimpleName());
        } else {
            sb.append(getClass().getName());
        }
        sb.append('@');
        sb.append(Integer.toHexString(System.identityHashCode(this)));
        sb.append("[status=");
        if (this.n instanceof ef5) {
            sb.append("CANCELLED");
        } else if (isDone()) {
            i(sb);
        } else {
            int length = sb.length();
            sb.append(HlggTPRTvgeWV.CgiSDgOZO);
            Object obj = this.n;
            if (obj instanceof ff5) {
                sb.append(", setFuture=[");
                og5 og5Var = ((ff5) obj).o;
                try {
                    if (og5Var == this) {
                        sb.append("this future");
                    } else {
                        sb.append(og5Var);
                    }
                } catch (Throwable th) {
                    if ((th instanceof Error) && !(th instanceof StackOverflowError)) {
                        throw th;
                    }
                    sb.append("Exception thrown from implementation: ");
                    sb.append(th.getClass());
                }
                sb.append("]");
            } else {
                try {
                    strConcat = f();
                    if (strConcat == null || strConcat.isEmpty()) {
                        strConcat = null;
                    }
                } catch (Throwable th2) {
                    if ((th2 instanceof Error) && !(th2 instanceof StackOverflowError)) {
                        throw th2;
                    }
                    strConcat = "Exception thrown from implementation: ".concat(String.valueOf(th2.getClass()));
                }
                if (strConcat != null) {
                    sb.append(", info=[");
                    sb.append(strConcat);
                    sb.append("]");
                }
            }
            if (isDone()) {
                sb.delete(length, sb.length());
                i(sb);
            }
        }
        sb.append("]");
        return sb.toString();
    }
}
