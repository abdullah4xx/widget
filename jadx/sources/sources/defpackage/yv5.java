package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: loaded from: classes.dex */
public final class yv5 extends e1 {
    public static final Parcelable.Creator<yv5> CREATOR = new ou5(1);
    public final int n;
    public final String o;
    public final long p;
    public final Long q;
    public final String r;
    public final String s;
    public final Double t;

    public yv5(int i, String str, long j, Long l, Float f, String str2, String str3, Double d) {
        this.n = i;
        this.o = str;
        this.p = j;
        this.q = l;
        if (i == 1) {
            this.t = f != null ? Double.valueOf(f.doubleValue()) : null;
        } else {
            this.t = d;
        }
        this.r = str2;
        this.s = str3;
    }

    public yv5(long j, Object obj, String str, String str2) {
        ad5.n(str);
        this.n = 2;
        this.o = str;
        this.p = j;
        this.s = str2;
        if (obj == null) {
            this.q = null;
            this.t = null;
            this.r = null;
            return;
        }
        if (obj instanceof Long) {
            this.q = (Long) obj;
            this.t = null;
            this.r = null;
        } else if (obj instanceof String) {
            this.q = null;
            this.t = null;
            this.r = (String) obj;
        } else {
            if (!(obj instanceof Double)) {
                c.j("User attribute given of un-supported type");
                throw null;
            }
            this.q = null;
            this.t = (Double) obj;
            this.r = null;
        }
    }

    public yv5(zv5 zv5Var) {
        this(zv5Var.d, zv5Var.e, zv5Var.c, zv5Var.b);
    }

    public final Object a() {
        Long l = this.q;
        if (l != null) {
            return l;
        }
        Double d = this.t;
        if (d != null) {
            return d;
        }
        String str = this.r;
        if (str != null) {
            return str;
        }
        return null;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iJ = ie2.J(parcel, 20293);
        ie2.I(parcel, 1, 4);
        parcel.writeInt(this.n);
        ie2.E(parcel, 2, this.o);
        ie2.I(parcel, 3, 8);
        parcel.writeLong(this.p);
        Long l = this.q;
        if (l != null) {
            ie2.I(parcel, 4, 8);
            parcel.writeLong(l.longValue());
        }
        ie2.E(parcel, 6, this.r);
        ie2.E(parcel, 7, this.s);
        Double d = this.t;
        if (d != null) {
            ie2.I(parcel, 8, 8);
            parcel.writeDouble(d.doubleValue());
        }
        ie2.K(parcel, iJ);
    }
}
