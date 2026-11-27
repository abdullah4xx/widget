package defpackage;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: loaded from: classes.dex */
public final class s95 extends e1 {
    public static final Parcelable.Creator<s95> CREATOR = new p75(9);
    public final int n;
    public final IBinder o;
    public final j70 p;
    public final boolean q;
    public final boolean r;

    public s95(int i, IBinder iBinder, j70 j70Var, boolean z, boolean z2) {
        this.n = i;
        this.o = iBinder;
        this.p = j70Var;
        this.q = z;
        this.r = z2;
    }

    public final boolean equals(Object obj) {
        Object vx5Var;
        if (obj == null) {
            return false;
        }
        if (this != obj) {
            if (!(obj instanceof s95)) {
                return false;
            }
            s95 s95Var = (s95) obj;
            if (!this.p.equals(s95Var.p)) {
                return false;
            }
            Object vx5Var2 = null;
            IBinder iBinder = this.o;
            if (iBinder == null) {
                vx5Var = null;
            } else {
                int i = t2.e;
                IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.common.internal.IAccountAccessor");
                vx5Var = iInterfaceQueryLocalInterface instanceof ug1 ? (ug1) iInterfaceQueryLocalInterface : new vx5(iBinder, "com.google.android.gms.common.internal.IAccountAccessor", 1);
            }
            IBinder iBinder2 = s95Var.o;
            if (iBinder2 != null) {
                int i2 = t2.e;
                IInterface iInterfaceQueryLocalInterface2 = iBinder2.queryLocalInterface("com.google.android.gms.common.internal.IAccountAccessor");
                vx5Var2 = iInterfaceQueryLocalInterface2 instanceof ug1 ? (ug1) iInterfaceQueryLocalInterface2 : new vx5(iBinder2, "com.google.android.gms.common.internal.IAccountAccessor", 1);
            }
            if (!ie2.o(vx5Var, vx5Var2)) {
                return false;
            }
        }
        return true;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iJ = ie2.J(parcel, 20293);
        ie2.I(parcel, 1, 4);
        parcel.writeInt(this.n);
        ie2.C(parcel, 2, this.o);
        ie2.D(parcel, 3, this.p, i);
        ie2.I(parcel, 4, 4);
        parcel.writeInt(this.q ? 1 : 0);
        ie2.I(parcel, 5, 4);
        parcel.writeInt(this.r ? 1 : 0);
        ie2.K(parcel, iJ);
    }
}
