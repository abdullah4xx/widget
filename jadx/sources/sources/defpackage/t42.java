package defpackage;

import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class t42 implements Runnable {
    public final /* synthetic */ int n;
    public final /* synthetic */ AtomicBoolean o;

    public /* synthetic */ t42(AtomicBoolean atomicBoolean, int i) {
        this.n = i;
        this.o = atomicBoolean;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.n;
        AtomicBoolean atomicBoolean = this.o;
        switch (i) {
            case 0:
                atomicBoolean.set(true);
                break;
            default:
                atomicBoolean.set(true);
                break;
        }
    }
}
