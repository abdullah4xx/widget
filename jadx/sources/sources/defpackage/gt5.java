package defpackage;

import android.os.RemoteException;

/* JADX INFO: loaded from: classes.dex */
public final class gt5 implements Runnable {
    public final /* synthetic */ int n;
    public final /* synthetic */ kv5 o;
    public final /* synthetic */ zs5 p;

    public /* synthetic */ gt5(zs5 zs5Var, kv5 kv5Var, int i) {
        this.n = i;
        this.o = kv5Var;
        this.p = zs5Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.n;
        zs5 zs5Var = this.p;
        kv5 kv5Var = this.o;
        switch (i) {
            case 0:
                ml5 ml5Var = zs5Var.r;
                if (ml5Var != null) {
                    try {
                        ml5Var.z(kv5Var);
                    } catch (RemoteException e) {
                        zs5Var.b().t.b("Failed to reset data on the service: remote exception", e);
                    }
                    zs5Var.g0();
                } else {
                    zs5Var.b().t.a("Failed to reset data on the service: not connected to service");
                }
                break;
            default:
                ml5 ml5Var2 = zs5Var.r;
                if (ml5Var2 == null) {
                    zs5Var.b().t.a("Failed to send measurementEnabled to service");
                } else {
                    try {
                        ml5Var2.u(kv5Var);
                        zs5Var.g0();
                    } catch (RemoteException e2) {
                        zs5Var.b().t.b("Failed to send measurementEnabled to the service", e2);
                    }
                }
                break;
        }
    }
}
