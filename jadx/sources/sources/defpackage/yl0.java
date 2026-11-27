package defpackage;

import androidx.work.impl.background.systemalarm.MNn.AXCJ;
import java.util.concurrent.ThreadFactory;

/* JADX INFO: loaded from: classes.dex */
public final class yl0 implements ThreadFactory {
    @Override // java.util.concurrent.ThreadFactory
    public final synchronized Thread newThread(Runnable runnable) {
        Thread thread;
        thread = new Thread(runnable, AXCJ.HaMDOTpm);
        thread.setPriority(1);
        return thread;
    }
}
