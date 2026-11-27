package defpackage;

import android.os.Process;
import java.util.concurrent.locks.ReentrantLock;

/* JADX INFO: loaded from: classes.dex */
public final class qj extends Thread {
    public final /* synthetic */ int n = 1;

    public /* synthetic */ qj(Runnable runnable) {
        super(runnable);
    }

    public /* synthetic */ qj(String str) {
        super(str);
    }

    public /* synthetic */ qj(ThreadGroup threadGroup, String str) {
        super(threadGroup, str);
    }

    @Override // java.lang.Thread, java.lang.Runnable
    public final void run() {
        switch (this.n) {
            case 0:
                break;
            case 1:
                Process.setThreadPriority(9);
                super.run();
                return;
            default:
                Process.setThreadPriority(19);
                synchronized (this) {
                    while (true) {
                        try {
                            wait();
                        } catch (InterruptedException unused) {
                            return;
                        }
                    }
                }
                break;
        }
        while (true) {
            try {
                tj.Companion.getClass();
                ReentrantLock reentrantLock = tj.lock;
                reentrantLock.lock();
                try {
                    tj.Companion.getClass();
                    tj tjVarB = pj.b();
                    tj.Companion.getClass();
                    if (tjVarB == tj.idleSentinel) {
                        tj.Companion.getClass();
                        tj.idleSentinel = null;
                        reentrantLock.unlock();
                        return;
                    } else {
                        reentrantLock.unlock();
                        if (tjVarB != null) {
                            tjVarB.timedOut();
                        }
                    }
                } catch (Throwable th) {
                    reentrantLock.unlock();
                    throw th;
                }
            } catch (InterruptedException unused2) {
                continue;
            }
        }
    }
}
