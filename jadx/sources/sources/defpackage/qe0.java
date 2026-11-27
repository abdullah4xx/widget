package defpackage;

import java.util.concurrent.Executors;
import java.util.concurrent.ThreadFactory;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: loaded from: classes.dex */
public final class qe0 implements ThreadFactory {
    public final /* synthetic */ int a;
    public final String b;
    public final AtomicInteger c;
    public final ThreadFactory d;

    public qe0(int i) {
        this.a = i;
        switch (i) {
            case 1:
                this.c = new AtomicInteger();
                this.d = Executors.defaultThreadFactory();
                this.b = "GAC_Executor";
                break;
            default:
                ThreadFactory threadFactoryDefaultThreadFactory = Executors.defaultThreadFactory();
                this.c = new AtomicInteger();
                this.b = "okhttp-dispatch";
                this.d = threadFactoryDefaultThreadFactory;
                break;
        }
    }

    @Override // java.util.concurrent.ThreadFactory
    public final Thread newThread(Runnable runnable) {
        int i = this.a;
        String str = this.b;
        AtomicInteger atomicInteger = this.c;
        ThreadFactory threadFactory = this.d;
        switch (i) {
            case 0:
                Thread threadNewThread = threadFactory.newThread(runnable);
                threadNewThread.setUncaughtExceptionHandler(new pe0(threadNewThread.getUncaughtExceptionHandler()));
                try {
                    threadNewThread.setDaemon(true);
                    threadNewThread.setName(str + "-" + atomicInteger.incrementAndGet());
                    threadNewThread.setContextClassLoader(null);
                    break;
                } catch (SecurityException unused) {
                }
                return threadNewThread;
            default:
                Thread threadNewThread2 = threadFactory.newThread(new s3(runnable, 3));
                int andIncrement = atomicInteger.getAndIncrement();
                StringBuilder sb = new StringBuilder(str.length() + 1 + String.valueOf(andIncrement).length() + 1);
                sb.append(str);
                sb.append("[");
                sb.append(andIncrement);
                sb.append("]");
                threadNewThread2.setName(sb.toString());
                return threadNewThread2;
        }
    }
}
