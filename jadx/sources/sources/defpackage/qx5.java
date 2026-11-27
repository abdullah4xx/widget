package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: loaded from: classes.dex */
public final class qx5 extends e1 {
    public static final Parcelable.Creator<qx5> CREATOR = new ou5(3);
    public final boolean n;
    public final String o;
    public final int p;
    public final int q;
    public final long r;

    public qx5(int i, int i2, long j, String str, boolean z) {
        this.n = z;
        this.o = str;
        this.p = ad5.P(i) - 1;
        this.q = ie2.H(i2) - 1;
        this.r = j;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iJ = ie2.J(parcel, 20293);
        ie2.I(parcel, 1, 4);
        parcel.writeInt(this.n ? 1 : 0);
        ie2.E(parcel, 2, this.o);
        ie2.I(parcel, 3, 4);
        parcel.writeInt(this.p);
        ie2.I(parcel, 4, 4);
        parcel.writeInt(this.q);
        ie2.I(parcel, 5, 8);
        parcel.writeLong(this.r);
        ie2.K(parcel, iJ);
    }
}
