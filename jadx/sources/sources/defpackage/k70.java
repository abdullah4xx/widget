package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: loaded from: classes.dex */
public final class k70 extends e1 {
    public static final Parcelable.Creator<k70> CREATOR = new p75(27);
    public final ls3 n;
    public final boolean o;
    public final boolean p;
    public final int[] q;
    public final int r;
    public final int[] s;

    public k70(ls3 ls3Var, boolean z, boolean z2, int[] iArr, int i, int[] iArr2) {
        this.n = ls3Var;
        this.o = z;
        this.p = z2;
        this.q = iArr;
        this.r = i;
        this.s = iArr2;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iJ = ie2.J(parcel, 20293);
        ie2.D(parcel, 1, this.n, i);
        ie2.I(parcel, 2, 4);
        parcel.writeInt(this.o ? 1 : 0);
        ie2.I(parcel, 3, 4);
        parcel.writeInt(this.p ? 1 : 0);
        int[] iArr = this.q;
        if (iArr != null) {
            int iJ2 = ie2.J(parcel, 4);
            parcel.writeIntArray(iArr);
            ie2.K(parcel, iJ2);
        }
        ie2.I(parcel, 5, 4);
        parcel.writeInt(this.r);
        int[] iArr2 = this.s;
        if (iArr2 != null) {
            int iJ3 = ie2.J(parcel, 6);
            parcel.writeIntArray(iArr2);
            ie2.K(parcel, iJ3);
        }
        ie2.K(parcel, iJ);
    }
}
