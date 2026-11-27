package defpackage;

import android.os.Process;

/* JADX INFO: loaded from: classes.dex */
public final class io3 extends Thread {
    public final int n;

    public io3(Runnable runnable) {
        super(runnable, "fonts-androidx");
        this.n = 10;
    }

    @Override // java.lang.Thread, java.lang.Runnable
    public final void run() {
        Process.setThreadPriority(this.n);
        super.run();
    }
}
