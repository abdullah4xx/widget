package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: loaded from: classes.dex */
public final class i95 extends e1 {
    public static final Parcelable.Creator<i95> CREATOR = new p75(6);
    public final int n;
    public final j70 o;
    public final s95 p;

    public i95(int i, j70 j70Var, s95 s95Var) {
        this.n = i;
        this.o = j70Var;
        this.p = s95Var;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iJ = ie2.J(parcel, 20293);
        ie2.I(parcel, 1, 4);
        parcel.writeInt(this.n);
        ie2.D(parcel, 2, this.o, i);
        ie2.D(parcel, 3, this.p, i);
        ie2.K(parcel, iJ);
    }
}
