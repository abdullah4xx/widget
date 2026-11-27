package defpackage;

import android.content.ComponentName;
import android.content.ServiceConnection;
import android.os.IBinder;
import android.os.IInterface;

/* JADX INFO: loaded from: classes.dex */
public final class ih5 implements ServiceConnection {
    public final int n;
    public final /* synthetic */ no o;

    public ih5(no noVar, int i) {
        this.o = noVar;
        this.n = i;
    }

    @Override // android.content.ServiceConnection
    public final void onServiceConnected(ComponentName componentName, IBinder iBinder) {
        int i;
        int i2;
        no noVar = this.o;
        if (iBinder == null) {
            synchronized (noVar.l) {
                i = noVar.s;
            }
            if (i == 3) {
                noVar.A = true;
                i2 = 5;
            } else {
                i2 = 4;
            }
            qc5 qc5Var = noVar.k;
            qc5Var.sendMessage(qc5Var.obtainMessage(i2, noVar.C.get(), 16));
            return;
        }
        synchronized (noVar.m) {
            try {
                IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.common.internal.IGmsServiceBroker");
                noVar.n = (iInterfaceQueryLocalInterface == null || !(iInterfaceQueryLocalInterface instanceof ca5)) ? new ca5(iBinder) : (ca5) iInterfaceQueryLocalInterface;
            } catch (Throwable th) {
                throw th;
            }
        }
        no noVar2 = this.o;
        int i3 = this.n;
        noVar2.getClass();
        il5 il5Var = new il5(noVar2, 0, null);
        qc5 qc5Var2 = noVar2.k;
        qc5Var2.sendMessage(qc5Var2.obtainMessage(7, i3, -1, il5Var));
    }

    @Override // android.content.ServiceConnection
    public final void onServiceDisconnected(ComponentName componentName) {
        no noVar = this.o;
        synchronized (noVar.m) {
            noVar.n = null;
        }
        no noVar2 = this.o;
        int i = this.n;
        qc5 qc5Var = noVar2.k;
        qc5Var.sendMessage(qc5Var.obtainMessage(6, i, 1));
    }
}
