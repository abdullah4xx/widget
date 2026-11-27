package defpackage;

import android.os.RemoteException;

/* JADX INFO: loaded from: classes.dex */
public final class ht5 implements Runnable {
    public final /* synthetic */ int n;
    public final /* synthetic */ kv5 o;
    public final /* synthetic */ zs5 p;

    public /* synthetic */ ht5(zs5 zs5Var, kv5 kv5Var, int i) {
        this.n = i;
        this.o = kv5Var;
        this.p = zs5Var;
    }

    @Override // java.lang.Runnable
    public final void run() throws Throwable {
        int i = this.n;
        zs5 zs5Var = this.p;
        kv5 kv5Var = this.o;
        switch (i) {
            case 0:
                ml5 ml5Var = zs5Var.r;
                if (ml5Var == null) {
                    zs5Var.b().t.a("Discarding data. Failed to send app launch");
                } else {
                    try {
                        ml5Var.t(kv5Var);
                        ((jo5) zs5Var.o).p().Y();
                        zs5Var.Y(ml5Var, null, kv5Var);
                        zs5Var.g0();
                    } catch (RemoteException e) {
                        zs5Var.b().t.b("Failed to send app launch to the service", e);
                        return;
                    }
                }
                break;
            case 1:
                ml5 ml5Var2 = zs5Var.r;
                if (ml5Var2 == null) {
                    zs5Var.b().w.a("Failed to send app backgrounded");
                } else {
                    try {
                        ml5Var2.l(kv5Var);
                        zs5Var.g0();
                    } catch (RemoteException e2) {
                        zs5Var.b().t.b("Failed to send app backgrounded to the service", e2);
                        return;
                    }
                }
                break;
            default:
                ml5 ml5Var3 = zs5Var.r;
                if (ml5Var3 == null) {
                    zs5Var.b().t.a("Failed to send consent settings to service");
                } else {
                    try {
                        ml5Var3.g(kv5Var);
                        zs5Var.g0();
                    } catch (RemoteException e3) {
                        zs5Var.b().t.b("Failed to send consent settings to the service", e3);
                    }
                }
                break;
        }
    }
}
