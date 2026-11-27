package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: loaded from: classes.dex */
public final class na5 extends e1 {
    public static final Parcelable.Creator<na5> CREATOR = new p75(12);
    public String n;
    public String o;
    public yv5 p;
    public long q;
    public boolean r;
    public String s;
    public final ed5 t;
    public long u;
    public ed5 v;
    public final long w;
    public final ed5 x;

    public na5(String str, String str2, yv5 yv5Var, long j, boolean z, String str3, ed5 ed5Var, long j2, ed5 ed5Var2, long j3, ed5 ed5Var3) {
        this.n = str;
        this.o = str2;
        this.p = yv5Var;
        this.q = j;
        this.r = z;
        this.s = str3;
        this.t = ed5Var;
        this.u = j2;
        this.v = ed5Var2;
        this.w = j3;
        this.x = ed5Var3;
    }

    public na5(na5 na5Var) {
        ad5.q(na5Var);
        this.n = na5Var.n;
        this.o = na5Var.o;
        this.p = na5Var.p;
        this.q = na5Var.q;
        this.r = na5Var.r;
        this.s = na5Var.s;
        this.t = na5Var.t;
        this.u = na5Var.u;
        this.v = na5Var.v;
        this.w = na5Var.w;
        this.x = na5Var.x;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iJ = ie2.J(parcel, 20293);
        ie2.E(parcel, 2, this.n);
        ie2.E(parcel, 3, this.o);
        ie2.D(parcel, 4, this.p, i);
        long j = this.q;
        ie2.I(parcel, 5, 8);
        parcel.writeLong(j);
        boolean z = this.r;
        ie2.I(parcel, 6, 4);
        parcel.writeInt(z ? 1 : 0);
        ie2.E(parcel, 7, this.s);
        ie2.D(parcel, 8, this.t, i);
        long j2 = this.u;
        ie2.I(parcel, 9, 8);
        parcel.writeLong(j2);
        ie2.D(parcel, 10, this.v, i);
        ie2.I(parcel, 11, 8);
        parcel.writeLong(this.w);
        ie2.D(parcel, 12, this.x, i);
        ie2.K(parcel, iJ);
    }
}
