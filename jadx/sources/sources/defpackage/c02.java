package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class c02 extends e1 {
    public static final Parcelable.Creator<c02> CREATOR = new ou5(4);
    public final long n;
    public final int o;
    public final boolean p;
    public final bg5 q;

    public c02(long j, int i, boolean z, bg5 bg5Var) {
        this.n = j;
        this.o = i;
        this.p = z;
        this.q = bg5Var;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof c02)) {
            return false;
        }
        c02 c02Var = (c02) obj;
        return this.n == c02Var.n && this.o == c02Var.o && this.p == c02Var.p && ie2.o(this.q, c02Var.q);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Long.valueOf(this.n), Integer.valueOf(this.o), Boolean.valueOf(this.p)});
    }

    public final String toString() {
        String str;
        StringBuilder sbW = qb0.w("LastLocationRequest[");
        long j = this.n;
        if (j != Long.MAX_VALUE) {
            sbW.append("maxAge=");
            bi5.a(j, sbW);
        }
        int i = this.o;
        if (i != 0) {
            sbW.append(", ");
            if (i == 0) {
                str = "GRANULARITY_PERMISSION_LEVEL";
            } else if (i == 1) {
                str = "GRANULARITY_COARSE";
            } else {
                if (i != 2) {
                    tb3.c();
                    return null;
                }
                str = "GRANULARITY_FINE";
            }
            sbW.append(str);
        }
        if (this.p) {
            sbW.append(", bypass");
        }
        bg5 bg5Var = this.q;
        if (bg5Var != null) {
            sbW.append(", impersonation=");
            sbW.append(bg5Var);
        }
        sbW.append(']');
        return sbW.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iJ = ie2.J(parcel, 20293);
        ie2.I(parcel, 1, 8);
        parcel.writeLong(this.n);
        ie2.I(parcel, 2, 4);
        parcel.writeInt(this.o);
        ie2.I(parcel, 3, 4);
        parcel.writeInt(this.p ? 1 : 0);
        ie2.D(parcel, 5, this.q, i);
        ie2.K(parcel, iJ);
    }
}
