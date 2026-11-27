package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import android.text.TextUtils;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class kv5 extends e1 {
    public static final Parcelable.Creator<kv5> CREATOR = new ou5(2);
    public final int A;
    public final boolean B;
    public final boolean C;
    public final String D;
    public final Boolean E;
    public final long F;
    public final List G;
    public final String H;
    public final String I;
    public final String J;
    public final String K;
    public final boolean L;
    public final long M;
    public final int N;
    public final String O;
    public final int P;
    public final long Q;
    public final String R;
    public final String S;
    public final String n;
    public final String o;
    public final String p;
    public final String q;
    public final long r;
    public final long s;
    public final String t;
    public final boolean u;
    public final boolean v;
    public final long w;
    public final String x;
    public final long y;
    public final long z;

    public kv5(String str, String str2, String str3, long j, String str4, long j2, long j3, String str5, boolean z, boolean z2, String str6, long j4, int i, boolean z3, boolean z4, String str7, Boolean bool, long j5, List list, String str8, String str9, String str10, boolean z5, long j6, int i2, String str11, int i3, long j7, String str12, String str13) {
        ad5.n(str);
        this.n = str;
        this.o = TextUtils.isEmpty(str2) ? null : str2;
        this.p = str3;
        this.w = j;
        this.q = str4;
        this.r = j2;
        this.s = j3;
        this.t = str5;
        this.u = z;
        this.v = z2;
        this.x = str6;
        this.y = 0L;
        this.z = j4;
        this.A = i;
        this.B = z3;
        this.C = z4;
        this.D = str7;
        this.E = bool;
        this.F = j5;
        this.G = list;
        this.H = null;
        this.I = str8;
        this.J = str9;
        this.K = str10;
        this.L = z5;
        this.M = j6;
        this.N = i2;
        this.O = str11;
        this.P = i3;
        this.Q = j7;
        this.R = str12;
        this.S = str13;
    }

    public kv5(String str, String str2, String str3, String str4, long j, long j2, String str5, boolean z, boolean z2, long j3, String str6, long j4, long j5, int i, boolean z3, boolean z4, String str7, Boolean bool, long j6, ArrayList arrayList, String str8, String str9, String str10, String str11, boolean z5, long j7, int i2, String str12, int i3, long j8, String str13, String str14) {
        this.n = str;
        this.o = str2;
        this.p = str3;
        this.w = j3;
        this.q = str4;
        this.r = j;
        this.s = j2;
        this.t = str5;
        this.u = z;
        this.v = z2;
        this.x = str6;
        this.y = j4;
        this.z = j5;
        this.A = i;
        this.B = z3;
        this.C = z4;
        this.D = str7;
        this.E = bool;
        this.F = j6;
        this.G = arrayList;
        this.H = str8;
        this.I = str9;
        this.J = str10;
        this.K = str11;
        this.L = z5;
        this.M = j7;
        this.N = i2;
        this.O = str12;
        this.P = i3;
        this.Q = j8;
        this.R = str13;
        this.S = str14;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iJ = ie2.J(parcel, 20293);
        ie2.E(parcel, 2, this.n);
        ie2.E(parcel, 3, this.o);
        ie2.E(parcel, 4, this.p);
        ie2.E(parcel, 5, this.q);
        ie2.I(parcel, 6, 8);
        parcel.writeLong(this.r);
        ie2.I(parcel, 7, 8);
        parcel.writeLong(this.s);
        ie2.E(parcel, 8, this.t);
        ie2.I(parcel, 9, 4);
        parcel.writeInt(this.u ? 1 : 0);
        ie2.I(parcel, 10, 4);
        parcel.writeInt(this.v ? 1 : 0);
        ie2.I(parcel, 11, 8);
        parcel.writeLong(this.w);
        ie2.E(parcel, 12, this.x);
        ie2.I(parcel, 13, 8);
        parcel.writeLong(this.y);
        ie2.I(parcel, 14, 8);
        parcel.writeLong(this.z);
        ie2.I(parcel, 15, 4);
        parcel.writeInt(this.A);
        ie2.I(parcel, 16, 4);
        parcel.writeInt(this.B ? 1 : 0);
        ie2.I(parcel, 18, 4);
        parcel.writeInt(this.C ? 1 : 0);
        ie2.E(parcel, 19, this.D);
        Boolean bool = this.E;
        if (bool != null) {
            ie2.I(parcel, 21, 4);
            parcel.writeInt(bool.booleanValue() ? 1 : 0);
        }
        ie2.I(parcel, 22, 8);
        parcel.writeLong(this.F);
        List<String> list = this.G;
        if (list != null) {
            int iJ2 = ie2.J(parcel, 23);
            parcel.writeStringList(list);
            ie2.K(parcel, iJ2);
        }
        ie2.E(parcel, 24, this.H);
        ie2.E(parcel, 25, this.I);
        ie2.E(parcel, 26, this.J);
        ie2.E(parcel, 27, this.K);
        ie2.I(parcel, 28, 4);
        parcel.writeInt(this.L ? 1 : 0);
        ie2.I(parcel, 29, 8);
        parcel.writeLong(this.M);
        ie2.I(parcel, 30, 4);
        parcel.writeInt(this.N);
        ie2.E(parcel, 31, this.O);
        ie2.I(parcel, 32, 4);
        parcel.writeInt(this.P);
        ie2.I(parcel, 34, 8);
        parcel.writeLong(this.Q);
        ie2.E(parcel, 35, this.R);
        ie2.E(parcel, 36, this.S);
        ie2.K(parcel, iJ);
    }
}
