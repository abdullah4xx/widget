package defpackage;

import android.content.ComponentName;
import android.content.ServiceConnection;
import android.os.DeadObjectException;
import android.os.IBinder;
import android.os.IInterface;
import android.os.RemoteException;
import com.appslab.darkglass.widgets.componants.weather_res.xqZY.biaemsQYA;
import com.onesignal.notifications.internal.generation.impl.DBLg.zrsLrwBIBoRXJ;

/* JADX INFO: loaded from: classes.dex */
public final class pt5 implements ServiceConnection, jo, ko {
    public volatile boolean n;
    public volatile bm5 o;
    public final /* synthetic */ zs5 p;

    public pt5(zs5 zs5Var) {
        this.p = zs5Var;
    }

    @Override // defpackage.ko
    public final void c(j70 j70Var) {
        int i;
        ad5.m("MeasurementServiceConnection.onConnectionFailed");
        im5 im5Var = ((jo5) this.p.o).v;
        if (im5Var == null || !im5Var.p) {
            im5Var = null;
        }
        if (im5Var != null) {
            im5Var.w.b("Service connection failed", j70Var);
        }
        synchronized (this) {
            i = 0;
            this.n = false;
            this.o = null;
        }
        this.p.d().X(new qt5(this, i));
    }

    @Override // defpackage.jo
    public final void d(int i) {
        ad5.m("MeasurementServiceConnection.onConnectionSuspended");
        zs5 zs5Var = this.p;
        zs5Var.b().A.a("Service connection suspended");
        zs5Var.d().X(new qt5(this, 1));
    }

    @Override // defpackage.jo
    public final void l() {
        ad5.m("MeasurementServiceConnection.onConnected");
        synchronized (this) {
            try {
                ad5.q(this.o);
                this.p.d().X(new hg5(27, this, (ml5) this.o.n(), false));
            } catch (DeadObjectException | IllegalStateException unused) {
                this.o = null;
                this.n = false;
            }
        }
    }

    @Override // android.content.ServiceConnection
    public final void onServiceConnected(ComponentName componentName, IBinder iBinder) {
        ad5.m("MeasurementServiceConnection.onServiceConnected");
        synchronized (this) {
            boolean z = false;
            if (iBinder == null) {
                this.n = false;
                this.p.b().t.a("Service connected with null binder");
                return;
            }
            Object sl5Var = null;
            try {
                String interfaceDescriptor = iBinder.getInterfaceDescriptor();
                if ("com.google.android.gms.measurement.internal.IMeasurementService".equals(interfaceDescriptor)) {
                    IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.measurement.internal.IMeasurementService");
                    sl5Var = iInterfaceQueryLocalInterface instanceof ml5 ? (ml5) iInterfaceQueryLocalInterface : new sl5(iBinder);
                    this.p.b().B.a("Bound to IMeasurementService interface");
                } else {
                    this.p.b().t.b("Got binder with a wrong descriptor", interfaceDescriptor);
                }
            } catch (RemoteException unused) {
                this.p.b().t.a(biaemsQYA.tHJKWABvd);
            }
            if (sl5Var == null) {
                this.n = false;
                try {
                    kb1 kb1VarV = kb1.v();
                    zs5 zs5Var = this.p;
                    kb1VarV.A(((jo5) zs5Var.o).n, zs5Var.q);
                } catch (IllegalArgumentException unused2) {
                }
            } else {
                this.p.d().X(new f91(25, this, sl5Var, z));
            }
        }
    }

    @Override // android.content.ServiceConnection
    public final void onServiceDisconnected(ComponentName componentName) {
        ad5.m("MeasurementServiceConnection.onServiceDisconnected");
        zs5 zs5Var = this.p;
        zs5Var.b().A.a(zrsLrwBIBoRXJ.YczIO);
        zs5Var.d().X(new f91(26, this, componentName, false));
    }
}
