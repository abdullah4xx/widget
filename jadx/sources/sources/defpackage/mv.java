package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import gg.TqDyzUcUNeFpIe;
import java.util.Arrays;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class mv implements Parcelable {
    public static final Parcelable.Creator<mv> CREATOR = new aa5(8);
    public final hi2 n;
    public final hi2 o;
    public final lv p;
    public hi2 q;
    public final int r;
    public final int s;
    public final int t;

    public mv(hi2 hi2Var, hi2 hi2Var2, lv lvVar, hi2 hi2Var3, int i) {
        Objects.requireNonNull(hi2Var, "start cannot be null");
        Objects.requireNonNull(hi2Var2, TqDyzUcUNeFpIe.XFChTOHdaFgEKQ);
        Objects.requireNonNull(lvVar, "validator cannot be null");
        this.n = hi2Var;
        this.o = hi2Var2;
        this.q = hi2Var3;
        this.r = i;
        this.p = lvVar;
        if (hi2Var3 != null && hi2Var.n.compareTo(hi2Var3.n) > 0) {
            c.j("start Month cannot be after current Month");
            throw null;
        }
        if (hi2Var3 != null && hi2Var3.n.compareTo(hi2Var2.n) > 0) {
            c.j("current Month cannot be after end Month");
            throw null;
        }
        if (i < 0 || i > kt4.e(null).getMaximum(7)) {
            c.j("firstDayOfWeek is not valid");
            throw null;
        }
        this.t = hi2Var.f(hi2Var2) + 1;
        this.s = (hi2Var2.p - hi2Var.p) + 1;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof mv)) {
            return false;
        }
        mv mvVar = (mv) obj;
        return this.n.equals(mvVar.n) && this.o.equals(mvVar.o) && Objects.equals(this.q, mvVar.q) && this.r == mvVar.r && this.p.equals(mvVar.p);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.n, this.o, this.q, Integer.valueOf(this.r), this.p});
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeParcelable(this.n, 0);
        parcel.writeParcelable(this.o, 0);
        parcel.writeParcelable(this.q, 0);
        parcel.writeParcelable(this.p, 0);
        parcel.writeInt(this.r);
    }
}
