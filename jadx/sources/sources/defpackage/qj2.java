package defpackage;

import android.os.Binder;
import android.os.IBinder;
import android.os.Parcel;

/* JADX INFO: loaded from: classes.dex */
public final class qj2 extends Binder implements pi1 {
    public final /* synthetic */ tj2 d;

    public qj2(tj2 tj2Var) {
        this.d = tj2Var;
        attachInterface(this, pi1.a);
    }

    @Override // android.os.IInterface
    public final IBinder asBinder() {
        return this;
    }

    @Override // defpackage.pi1
    public final void k(String[] strArr) {
        strArr.getClass();
        tj2 tj2Var = this.d;
        ad5.z(tj2Var.d, null, null, new w(strArr, tj2Var, null, 11), 3);
    }

    @Override // android.os.Binder
    public final boolean onTransact(int i, Parcel parcel, Parcel parcel2, int i2) {
        String str = pi1.a;
        if (i >= 1 && i <= 16777215) {
            parcel.enforceInterface(str);
        }
        if (i == 1598968902) {
            parcel2.writeString(str);
            return true;
        }
        if (i != 1) {
            return super.onTransact(i, parcel, parcel2, i2);
        }
        k(parcel.createStringArray());
        return true;
    }
}
