package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class oy0 extends e1 {
    public static final Parcelable.Creator<oy0> CREATOR = new p75(17);
    public final String n;
    public final int o;
    public final long p;
    public final boolean q;

    public oy0(String str) {
        this(str, -1, 1L, false);
    }

    public oy0(String str, int i, long j, boolean z) {
        this.n = str;
        this.o = i;
        this.p = j;
        this.q = z;
    }

    public final long c() {
        long j = this.p;
        return j == -1 ? this.o : j;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof oy0) {
            oy0 oy0Var = (oy0) obj;
            if (ie2.o(this.n, oy0Var.n) && c() == oy0Var.c() && this.q == oy0Var.q) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.n, Long.valueOf(c()), Boolean.valueOf(this.q)});
    }

    public final String toString() {
        vw0 vw0Var = new vw0(23, this);
        vw0Var.f("name", this.n);
        vw0Var.f("version", Long.valueOf(c()));
        vw0Var.f("is_fully_rolled_out", Boolean.valueOf(this.q));
        return vw0Var.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iJ = ie2.J(parcel, 20293);
        ie2.E(parcel, 1, this.n);
        ie2.I(parcel, 2, 4);
        parcel.writeInt(this.o);
        long jC = c();
        ie2.I(parcel, 3, 8);
        parcel.writeLong(jC);
        ie2.I(parcel, 4, 4);
        parcel.writeInt(this.q ? 1 : 0);
        ie2.K(parcel, iJ);
    }
}
