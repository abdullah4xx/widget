package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class tc extends e1 {
    public static final Parcelable.Creator<tc> CREATOR = aa5.b;
    public static final tc q;
    public final x30 n;
    public final boolean o;
    public boolean p;

    static {
        tc tcVar = new tc(null, false);
        tcVar.p = false;
        q = tcVar;
    }

    public tc(x30 x30Var, boolean z) {
        this.n = x30Var;
        this.o = z;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof tc)) {
            return false;
        }
        tc tcVar = (tc) obj;
        return ie2.o(this.n, tcVar.n) && this.p == tcVar.p && this.o == tcVar.o;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.n, Boolean.valueOf(this.p), Boolean.valueOf(this.o)});
    }

    public final String toString() {
        String strValueOf = String.valueOf(this.n);
        StringBuilder sb = new StringBuilder(strValueOf.length() + 31);
        sb.append("ApiMetadata(complianceOptions=");
        sb.append(strValueOf);
        sb.append(")");
        return sb.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        if (this.p) {
            parcel.setDataPosition(parcel.dataPosition() - 4);
            parcel.setDataSize(parcel.dataSize() - 4);
            return;
        }
        parcel.writeInt(-204102970);
        int iJ = ie2.J(parcel, 20293);
        ie2.D(parcel, 1, this.n, i);
        ie2.I(parcel, 2, 4);
        parcel.writeInt(this.o ? 1 : 0);
        ie2.K(parcel, iJ);
    }
}
