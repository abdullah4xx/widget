package defpackage;

import android.os.RemoteException;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ys5 implements Runnable {
    public final /* synthetic */ int n;
    public /* synthetic */ zs5 o;

    public /* synthetic */ ys5(int i) {
        this.n = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.n;
        zs5 zs5Var = this.o;
        switch (i) {
            case 0:
                ml5 ml5Var = zs5Var.r;
                if (ml5Var == null) {
                    zs5Var.b().t.a("Failed to send storage consent settings to service");
                } else {
                    try {
                        ml5Var.B(zs5Var.h0(false));
                        zs5Var.g0();
                    } catch (RemoteException e) {
                        zs5Var.b().t.b("Failed to send storage consent settings to the service", e);
                        return;
                    }
                }
                break;
            default:
                ml5 ml5Var2 = zs5Var.r;
                if (ml5Var2 == null) {
                    zs5Var.b().t.a("Failed to send Dma consent settings to service");
                } else {
                    try {
                        ml5Var2.m(zs5Var.h0(false));
                        zs5Var.g0();
                    } catch (RemoteException e2) {
                        zs5Var.b().t.b("Failed to send Dma consent settings to the service", e2);
                    }
                }
                break;
        }
    }
}
