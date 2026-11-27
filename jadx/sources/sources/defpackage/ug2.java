package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: loaded from: classes.dex */
public final class ug2 extends e1 {
    public static final Parcelable.Creator<ug2> CREATOR = new p75(7);
    public final int n;
    public final int o;
    public final int p;
    public final long q;
    public final long r;
    public final String s;
    public final String t;
    public final int u;
    public final int v;

    public ug2(int i, int i2, int i3, long j, long j2, String str, String str2, int i4, int i5) {
        this.n = i;
        this.o = i2;
        this.p = i3;
        this.q = j;
        this.r = j2;
        this.s = str;
        this.t = str2;
        this.u = i4;
        this.v = i5;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iJ = ie2.J(parcel, 20293);
        ie2.I(parcel, 1, 4);
        parcel.writeInt(this.n);
        ie2.I(parcel, 2, 4);
        parcel.writeInt(this.o);
        ie2.I(parcel, 3, 4);
        parcel.writeInt(this.p);
        ie2.I(parcel, 4, 8);
        parcel.writeLong(this.q);
        ie2.I(parcel, 5, 8);
        parcel.writeLong(this.r);
        ie2.E(parcel, 6, this.s);
        ie2.E(parcel, 7, this.t);
        ie2.I(parcel, 8, 4);
        parcel.writeInt(this.u);
        ie2.I(parcel, 9, 4);
        parcel.writeInt(this.v);
        ie2.K(parcel, iJ);
    }
}
