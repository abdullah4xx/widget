package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: loaded from: classes.dex */
public final class qu5 extends e1 {
    public static final Parcelable.Creator<qu5> CREATOR = new ou5(0);
    public final String n;
    public final long o;
    public final int p;

    public qu5(int i, String str, long j) {
        this.n = str;
        this.o = j;
        this.p = i;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iJ = ie2.J(parcel, 20293);
        ie2.E(parcel, 1, this.n);
        ie2.I(parcel, 2, 8);
        parcel.writeLong(this.o);
        ie2.I(parcel, 3, 4);
        parcel.writeInt(this.p);
        ie2.K(parcel, iJ);
    }
}
