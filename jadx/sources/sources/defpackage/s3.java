package defpackage;

import android.os.Process;

/* JADX INFO: loaded from: classes.dex */
public final class s3 implements Runnable {
    public final /* synthetic */ int n;
    public final Runnable o;

    public /* synthetic */ s3(Runnable runnable, int i) {
        this.n = i;
        this.o = runnable;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.n;
        Runnable runnable = this.o;
        switch (i) {
            case 0:
                Process.setThreadPriority(10);
                runnable.run();
                break;
            case 1:
                try {
                    runnable.run();
                } catch (Exception unused) {
                    ju1.r("Executor");
                    return;
                }
                break;
            case 2:
                runnable.run();
                break;
            default:
                Process.setThreadPriority(0);
                runnable.run();
                break;
        }
    }

    public String toString() {
        switch (this.n) {
            case 2:
                return this.o.toString();
            default:
                return super.toString();
        }
    }
}
