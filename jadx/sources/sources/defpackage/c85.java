package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: loaded from: classes.dex */
public final class c85 extends e1 {
    public static final Parcelable.Creator<c85> CREATOR = new p75(4);
    public final int n;
    public final String o;
    public final long p;
    public final int q;
    public final boolean r;

    public c85(int i, int i2, long j, String str, boolean z) {
        this.n = i;
        this.o = str;
        this.p = j;
        this.q = i2;
        this.r = z;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iJ = ie2.J(parcel, 20293);
        ie2.I(parcel, 1, 4);
        parcel.writeInt(this.n);
        ie2.E(parcel, 2, this.o);
        ie2.I(parcel, 3, 8);
        parcel.writeLong(this.p);
        ie2.I(parcel, 4, 4);
        parcel.writeInt(this.q);
        ie2.I(parcel, 5, 4);
        parcel.writeInt(this.r ? 1 : 0);
        ie2.K(parcel, iJ);
    }
}
