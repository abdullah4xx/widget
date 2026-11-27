package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: loaded from: classes.dex */
public final class ls3 extends e1 {
    public static final Parcelable.Creator<ls3> CREATOR = new p75(14);
    public final int n;
    public final boolean o;
    public final boolean p;
    public final int q;
    public final int r;

    public ls3(int i, boolean z, boolean z2, int i2, int i3) {
        this.n = i;
        this.o = z;
        this.p = z2;
        this.q = i2;
        this.r = i3;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iJ = ie2.J(parcel, 20293);
        ie2.I(parcel, 1, 4);
        parcel.writeInt(this.n);
        ie2.I(parcel, 2, 4);
        parcel.writeInt(this.o ? 1 : 0);
        ie2.I(parcel, 3, 4);
        parcel.writeInt(this.p ? 1 : 0);
        ie2.I(parcel, 4, 4);
        parcel.writeInt(this.q);
        ie2.I(parcel, 5, 4);
        parcel.writeInt(this.r);
        ie2.K(parcel, iJ);
    }
}
