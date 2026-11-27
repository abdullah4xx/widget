package okhttp3.internal.concurrent;

import defpackage.b81;
import defpackage.c15;
import okhttp3.internal._UtilJvmKt;

/* JADX INFO: loaded from: classes.dex */
public final class LockableKt {
    public static final void assertLockHeld(Lockable lockable) {
        lockable.getClass();
        if (!_UtilJvmKt.assertionsEnabled || Thread.holdsLock(lockable)) {
            return;
        }
        c15.b(Thread.currentThread().getName(), " MUST hold lock on ", lockable);
    }

    public static final void assertLockNotHeld(Lockable lockable) {
        lockable.getClass();
        if (_UtilJvmKt.assertionsEnabled && Thread.holdsLock(lockable)) {
            c15.b(Thread.currentThread().getName(), " MUST NOT hold lock on ", lockable);
        }
    }

    public static final void awaitNanos(Lockable lockable, long j) throws InterruptedException {
        lockable.getClass();
        long j2 = j / 1000000;
        long j3 = j - (1000000 * j2);
        if (j2 > 0 || j > 0) {
            lockable.wait(j2, (int) j3);
        }
    }

    public static final void notify(Lockable lockable) {
        lockable.getClass();
        lockable.notify();
    }

    public static final void notifyAll(Lockable lockable) {
        lockable.getClass();
        lockable.notifyAll();
    }

    public static final void wait(Lockable lockable) throws InterruptedException {
        lockable.getClass();
        lockable.wait();
    }

    public static final <T> T withLock(Lockable lockable, b81 b81Var) {
        T t;
        lockable.getClass();
        b81Var.getClass();
        synchronized (lockable) {
            t = (T) b81Var.invoke();
        }
        return t;
    }
}
