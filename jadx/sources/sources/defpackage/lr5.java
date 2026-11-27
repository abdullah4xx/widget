package defpackage;

import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes.dex */
public final class lr5 implements Runnable {
    public final /* synthetic */ int n;
    public final /* synthetic */ long o;
    public final /* synthetic */ kq5 p;

    public /* synthetic */ lr5(kq5 kq5Var, long j, int i) {
        this.n = i;
        this.o = j;
        this.p = kq5Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.n;
        long j = this.o;
        kq5 kq5Var = this.p;
        switch (i) {
            case 0:
                kq5Var.M().z.b(j);
                kq5Var.b().A.b("Session timeout duration set", Long.valueOf(j));
                break;
            default:
                kq5Var.i0(true, j);
                ((jo5) kq5Var.o).r().W(new AtomicReference());
                break;
        }
    }
}
