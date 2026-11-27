package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: loaded from: classes.dex */
public final class ed5 extends e1 {
    public static final Parcelable.Creator<ed5> CREATOR = new p75(19);
    public final String n;
    public final cd5 o;
    public final String p;
    public final long q;

    public ed5(ed5 ed5Var, long j) {
        ad5.q(ed5Var);
        this.n = ed5Var.n;
        this.o = ed5Var.o;
        this.p = ed5Var.p;
        this.q = j;
    }

    public ed5(String str, cd5 cd5Var, String str2, long j) {
        this.n = str;
        this.o = cd5Var;
        this.p = str2;
        this.q = j;
    }

    public final String toString() {
        String strValueOf = String.valueOf(this.o);
        StringBuilder sbL = l20.l("origin=", this.p, ",name=", this.n, ",params=");
        sbL.append(strValueOf);
        return sbL.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iJ = ie2.J(parcel, 20293);
        ie2.E(parcel, 2, this.n);
        ie2.D(parcel, 3, this.o, i);
        ie2.E(parcel, 4, this.p);
        ie2.I(parcel, 5, 8);
        parcel.writeLong(this.q);
        ie2.K(parcel, iJ);
    }
}
