package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: loaded from: classes.dex */
public final class o00 extends e1 {
    public static final Parcelable.Creator<o00> CREATOR = new p75(0);
    public final int n;
    public final String o;

    public o00(int i, String str) {
        this.n = i;
        this.o = str;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof o00)) {
            return false;
        }
        o00 o00Var = (o00) obj;
        return o00Var.n == this.n && ie2.o(o00Var.o, this.o);
    }

    public final int hashCode() {
        return this.n;
    }

    public final String toString() {
        int i = this.n;
        int length = String.valueOf(i).length();
        String str = this.o;
        StringBuilder sb = new StringBuilder(length + 1 + String.valueOf(str).length());
        sb.append(i);
        sb.append(":");
        sb.append(str);
        return sb.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iJ = ie2.J(parcel, 20293);
        ie2.I(parcel, 1, 4);
        parcel.writeInt(this.n);
        ie2.E(parcel, 2, this.o);
        ie2.K(parcel, iJ);
    }
}
