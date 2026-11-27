package defpackage;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: loaded from: classes.dex */
public final class ch5 extends e1 {
    public static final Parcelable.Creator<ch5> CREATOR = new p75(22);
    public final long n;
    public final long o;
    public final boolean p;
    public final String q;
    public final String r;
    public final String s;
    public final Bundle t;
    public final String u;

    public ch5(long j, long j2, boolean z, String str, String str2, String str3, Bundle bundle, String str4) {
        this.n = j;
        this.o = j2;
        this.p = z;
        this.q = str;
        this.r = str2;
        this.s = str3;
        this.t = bundle;
        this.u = str4;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iJ = ie2.J(parcel, 20293);
        ie2.I(parcel, 1, 8);
        parcel.writeLong(this.n);
        ie2.I(parcel, 2, 8);
        parcel.writeLong(this.o);
        ie2.I(parcel, 3, 4);
        parcel.writeInt(this.p ? 1 : 0);
        ie2.E(parcel, 4, this.q);
        ie2.E(parcel, 5, this.r);
        ie2.E(parcel, 6, this.s);
        ie2.B(parcel, 7, this.t);
        ie2.E(parcel, 8, this.u);
        ie2.K(parcel, iJ);
    }
}
