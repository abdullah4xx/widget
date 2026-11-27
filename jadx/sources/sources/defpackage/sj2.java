package defpackage;

import android.content.ComponentName;
import android.content.ServiceConnection;
import android.os.IBinder;
import android.os.IInterface;
import android.os.RemoteException;

/* JADX INFO: loaded from: classes.dex */
public final class sj2 implements ServiceConnection {
    public final /* synthetic */ int n;
    public final /* synthetic */ Object o;

    public /* synthetic */ sj2(int i, Object obj) {
        this.n = i;
        this.o = obj;
    }

    @Override // android.content.ServiceConnection
    public final void onServiceConnected(ComponentName componentName, IBinder iBinder) {
        ri1 ri1Var;
        uc5 ec5Var;
        switch (this.n) {
            case 0:
                componentName.getClass();
                iBinder.getClass();
                tj2 tj2Var = (tj2) this.o;
                int i = uj2.e;
                IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface(ri1.b);
                if (iInterfaceQueryLocalInterface == null || !(iInterfaceQueryLocalInterface instanceof ri1)) {
                    qi1 qi1Var = new qi1();
                    qi1Var.d = iBinder;
                    ri1Var = qi1Var;
                } else {
                    ri1Var = (ri1) iInterfaceQueryLocalInterface;
                }
                tj2Var.g = ri1Var;
                try {
                    tj2Var.f = ri1Var.p(tj2Var.j, tj2Var.a);
                } catch (RemoteException unused) {
                    return;
                }
                break;
            case 1:
                he5.g("BillingClientTesting", "Billing Override Service connected.");
                eg5 eg5Var = (eg5) this.o;
                int i2 = gc5.e;
                if (iBinder == null) {
                    ec5Var = null;
                } else {
                    IInterface iInterfaceQueryLocalInterface2 = iBinder.queryLocalInterface("com.google.android.apps.play.billingtestcompanion.aidl.IBillingOverrideService");
                    ec5Var = iInterfaceQueryLocalInterface2 instanceof uc5 ? (uc5) iInterfaceQueryLocalInterface2 : new ec5(iBinder, "com.google.android.apps.play.billingtestcompanion.aidl.IBillingOverrideService", 3);
                }
                eg5Var.F = ec5Var;
                eg5Var.E = 2;
                eg5Var.J(26);
                break;
            default:
                my5 my5Var = (my5) this.o;
                my5Var.b.v("ServiceConnectionImpl.onServiceConnected(%s)", componentName);
                my5Var.a().post(new ay5(this, iBinder));
                break;
        }
    }

    @Override // android.content.ServiceConnection
    public final void onServiceDisconnected(ComponentName componentName) {
        switch (this.n) {
            case 0:
                componentName.getClass();
                ((tj2) this.o).g = null;
                break;
            case 1:
                int i = he5.a;
                eg5 eg5Var = (eg5) this.o;
                eg5Var.F = null;
                eg5Var.E = 0;
                break;
            default:
                my5 my5Var = (my5) this.o;
                my5Var.b.v("ServiceConnectionImpl.onServiceDisconnected(%s)", componentName);
                my5Var.a().post(new sx5(1, this));
                break;
        }
    }
}
