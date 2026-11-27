package defpackage;

import android.os.Bundle;
import android.os.IBinder;
import android.os.Parcel;

/* JADX INFO: loaded from: classes.dex */
public final class zf5 extends e85 {
    public no e;
    public final int f;

    public zf5(no noVar, int i) {
        super("com.google.android.gms.common.internal.IGmsCallbacks", 3);
        this.e = noVar;
        this.f = i;
    }

    @Override // defpackage.e85
    public final boolean H(int i, Parcel parcel, Parcel parcel2) {
        if (i == 1) {
            int i2 = parcel.readInt();
            IBinder strongBinder = parcel.readStrongBinder();
            Bundle bundle = (Bundle) ee5.a(parcel, Bundle.CREATOR);
            ee5.c(parcel);
            ad5.r("onPostInitComplete can be called only once per call to getRemoteService", this.e);
            no noVar = this.e;
            int i3 = this.f;
            noVar.getClass();
            ni5 ni5Var = new ni5(noVar, i2, strongBinder, bundle);
            qc5 qc5Var = noVar.k;
            qc5Var.sendMessage(qc5Var.obtainMessage(1, i3, -1, ni5Var));
            this.e = null;
        } else if (i == 2) {
            parcel.readInt();
            ee5.c(parcel);
            new Exception();
        } else {
            if (i != 3) {
                return false;
            }
            int i4 = parcel.readInt();
            IBinder strongBinder2 = parcel.readStrongBinder();
            mp5 mp5Var = (mp5) ee5.a(parcel, mp5.CREATOR);
            ee5.c(parcel);
            no noVar2 = this.e;
            ad5.r("onPostInitCompleteWithConnectionInfo can be called only once per call togetRemoteService", noVar2);
            ad5.q(mp5Var);
            noVar2.B = mp5Var;
            if (noVar2 instanceof qh5) {
                k70 k70Var = mp5Var.q;
                ks3 ks3VarY = ks3.y();
                ls3 ls3Var = k70Var == null ? null : k70Var.n;
                synchronized (ks3VarY) {
                    try {
                        if (ls3Var == null) {
                            ls3Var = ks3.q;
                        } else {
                            ls3 ls3Var2 = (ls3) ks3VarY.o;
                            if (ls3Var2 == null || ls3Var2.n < ls3Var.n) {
                            }
                        }
                        ks3VarY.o = ls3Var;
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            }
            Bundle bundle2 = mp5Var.n;
            ad5.r("onPostInitComplete can be called only once per call to getRemoteService", this.e);
            no noVar3 = this.e;
            int i5 = this.f;
            noVar3.getClass();
            ni5 ni5Var2 = new ni5(noVar3, i4, strongBinder2, bundle2);
            qc5 qc5Var2 = noVar3.k;
            qc5Var2.sendMessage(qc5Var2.obtainMessage(1, i5, -1, ni5Var2));
            this.e = null;
        }
        parcel2.writeNoException();
        return true;
    }
}
