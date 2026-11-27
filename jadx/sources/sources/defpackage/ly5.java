package defpackage;

import java.util.concurrent.Callable;

/* JADX INFO: loaded from: classes.dex */
public final class ly5 implements Runnable {
    public final /* synthetic */ int n;
    public final /* synthetic */ Object o;
    public final /* synthetic */ Object p;

    public /* synthetic */ ly5(Object obj, int i, Object obj2) {
        this.n = i;
        this.o = obj;
        this.p = obj2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.n) {
            case 0:
                iy5 iy5Var = (iy5) this.o;
                try {
                    iy5Var.m(((Callable) this.p).call());
                    return;
                } catch (Exception e) {
                    iy5Var.n(e);
                    return;
                } catch (Throwable th) {
                    iy5Var.n(new RuntimeException(th));
                    return;
                }
            default:
                ow5 ow5Var = (ow5) this.o;
                int i = ((tx5) this.p).a;
                synchronized (ow5Var) {
                    tx5 tx5Var = (tx5) ow5Var.r.get(i);
                    if (tx5Var != null) {
                        ow5Var.r.remove(i);
                        tx5Var.b(new kc1("Timed out waiting for response", null));
                        ow5Var.c();
                    }
                    break;
                }
                return;
        }
    }
}
