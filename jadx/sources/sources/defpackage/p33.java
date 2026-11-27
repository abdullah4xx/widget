package defpackage;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class p33 implements Thread.UncaughtExceptionHandler {
    public final zj1 a;
    public Thread.UncaughtExceptionHandler b;
    public final ArrayList c;
    public volatile boolean d;

    public p33(zj1 zj1Var, ak1 ak1Var) {
        zj1Var.getClass();
        ak1Var.getClass();
        this.a = zj1Var;
        this.c = new ArrayList();
    }

    @Override // java.lang.Thread.UncaughtExceptionHandler
    public final void uncaughtException(Thread thread, Throwable th) {
        String message;
        thread.getClass();
        th.getClass();
        synchronized (this.c) {
            if (this.c.contains(th)) {
                g82.c("OtelCrashHandler: Ignoring duplicate throwable instance");
                return;
            }
            this.c.add(th);
            String str = "OtelCrashHandler: Uncaught exception detected - " + th.getClass().getSimpleName() + ": " + th.getMessage();
            g82 g82Var = g82.a;
            j72 j72Var = j72.INFO;
            g82.b(j72Var, str, null);
            boolean z = true;
            if (!ja4.S(th.getClass().getSimpleName(), "ApplicationNotResponding", true) && ((message = th.getMessage()) == null || !ja4.S(message, "Application Not Responding", true))) {
                z = false;
            }
            if (!z) {
                StackTraceElement[] stackTrace = th.getStackTrace();
                stackTrace.getClass();
                if (!gi5.p(stackTrace)) {
                    g82.b(j72.DEBUG, "OtelCrashHandler: Crash is not OneSignal-related, delegating to existing handler", null);
                    Thread.UncaughtExceptionHandler uncaughtExceptionHandler = this.b;
                    if (uncaughtExceptionHandler != null) {
                        uncaughtExceptionHandler.uncaughtException(thread, th);
                        return;
                    }
                    return;
                }
            }
            if (z) {
                g82.b(j72Var, "OtelCrashHandler: ANR exception caught (unusual - ANRs are usually detected by standalone detector)", null);
            }
            g82.b(j72Var, "OtelCrashHandler: OneSignal-related crash detected, saving crash report...", null);
            try {
                ad5.G(bt0.n, new o33(this, thread, th, null));
                g82.b(j72Var, "OtelCrashHandler: Crash report saved successfully", null);
            } catch (Throwable th2) {
                g82.b(j72.ERROR, "OtelCrashHandler: Failed to save crash report: " + th2.getMessage() + " - " + th2.getClass().getSimpleName(), null);
            }
            g82.b(j72.INFO, "OtelCrashHandler: Delegating to existing crash handler", null);
            Thread.UncaughtExceptionHandler uncaughtExceptionHandler2 = this.b;
            if (uncaughtExceptionHandler2 != null) {
                uncaughtExceptionHandler2.uncaughtException(thread, th);
            }
        }
    }
}
