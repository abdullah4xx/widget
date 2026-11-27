package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class pw {
    public boolean a;
    public ow b;
    public boolean c;

    public final void a(ow owVar) {
        synchronized (this) {
            while (this.c) {
                try {
                    try {
                        wait();
                    } catch (InterruptedException unused) {
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            if (this.b == owVar) {
                return;
            }
            this.b = owVar;
            if (this.a) {
                owVar.onCancel();
            }
        }
    }
}
