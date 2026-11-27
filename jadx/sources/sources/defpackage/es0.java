package defpackage;

import android.os.Trace;

/* JADX INFO: loaded from: classes.dex */
public final class es0 implements Runnable {
    public final /* synthetic */ int n;

    public /* synthetic */ es0(int i) {
        this.n = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.n) {
            case 0:
                try {
                    Trace.beginSection("EmojiCompat.EmojiCompatInitializer.run");
                    if (bs0.c()) {
                        bs0.a().d();
                        break;
                    }
                    return;
                } finally {
                    Trace.endSection();
                }
            case 1:
                zn5.i.incrementAndGet();
                return;
            default:
                zn5.i.incrementAndGet();
                return;
        }
    }
}
