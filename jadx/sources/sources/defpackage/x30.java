package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class x30 extends e1 {
    public static final Parcelable.Creator<x30> CREATOR = new p75(20);
    public final int n;
    public final int o;
    public final int p;
    public final boolean q;

    public x30(int i, int i2, int i3, boolean z) {
        this.n = i;
        this.o = i2;
        this.p = i3;
        this.q = z;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof x30)) {
            return false;
        }
        x30 x30Var = (x30) obj;
        return this.n == x30Var.n && this.o == x30Var.o && this.p == x30Var.p && this.q == x30Var.q;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Integer.valueOf(this.n), Integer.valueOf(this.o), Integer.valueOf(this.p), Boolean.valueOf(this.q)});
    }

    public final String toString() {
        int i = this.n;
        int length = String.valueOf(i).length();
        int i2 = this.o;
        int length2 = String.valueOf(i2).length();
        int i3 = this.p;
        int length3 = String.valueOf(i3).length();
        boolean z = this.q;
        StringBuilder sb = new StringBuilder(length + 55 + length2 + 19 + length3 + 13 + String.valueOf(z).length() + 1);
        sb.append("ComplianceOptions{callerProductId=");
        sb.append(i);
        sb.append(", dataOwnerProductId=");
        sb.append(i2);
        sb.append(", processingReason=");
        sb.append(i3);
        sb.append(", isUserData=");
        sb.append(z);
        sb.append("}");
        return sb.toString();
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
        ie2.I(parcel, 4, 4);
        parcel.writeInt(this.q ? 1 : 0);
        ie2.K(parcel, iJ);
    }
}
