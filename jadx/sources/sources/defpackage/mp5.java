package defpackage;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: loaded from: classes.dex */
public final class mp5 extends e1 {
    public static final Parcelable.Creator<mp5> CREATOR = new p75(26);
    public Bundle n;
    public oy0[] o;
    public int p;
    public k70 q;

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iJ = ie2.J(parcel, 20293);
        ie2.B(parcel, 1, this.n);
        ie2.F(parcel, 2, this.o, i);
        int i2 = this.p;
        ie2.I(parcel, 3, 4);
        parcel.writeInt(i2);
        ie2.D(parcel, 4, this.q, i);
        ie2.K(parcel, iJ);
    }
}
