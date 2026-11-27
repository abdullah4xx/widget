package defpackage;

import androidx.profileinstaller.QOiN.cllP;
import androidx.recyclerview.widget.e;
import androidx.work.OverwritingInputMerger;
import com.google.android.vending.licensing.Policy;
import okhttp3.internal.http2.Http2;
import okhttp3.internal.http2.Http2Connection;

/* JADX INFO: loaded from: classes.dex */
public final class l55 {
    public static final c15 z;
    public final String a;
    public w45 b;
    public final String c;
    public final String d;
    public te0 e;
    public final te0 f;
    public long g;
    public long h;
    public long i;
    public s80 j;
    public final int k;
    public wn l;
    public long m;
    public long n;
    public final long o;
    public final long p;
    public boolean q;
    public final o43 r;
    public final int s;
    public final int t;
    public final long u;
    public final int v;
    public final int w;
    public String x;
    public final Boolean y;

    static {
        vj3.j(cllP.tsmMGbOjiUHAgbA);
        z = new c15(10);
    }

    public l55(String str, w45 w45Var, String str2, String str3, te0 te0Var, te0 te0Var2, long j, long j2, long j3, s80 s80Var, int i, wn wnVar, long j4, long j5, long j6, long j7, boolean z2, o43 o43Var, int i2, int i3, long j8, int i4, int i5, String str4, Boolean bool) {
        str.getClass();
        w45Var.getClass();
        str2.getClass();
        str3.getClass();
        te0Var.getClass();
        te0Var2.getClass();
        s80Var.getClass();
        wnVar.getClass();
        o43Var.getClass();
        this.a = str;
        this.b = w45Var;
        this.c = str2;
        this.d = str3;
        this.e = te0Var;
        this.f = te0Var2;
        this.g = j;
        this.h = j2;
        this.i = j3;
        this.j = s80Var;
        this.k = i;
        this.l = wnVar;
        this.m = j4;
        this.n = j5;
        this.o = j6;
        this.p = j7;
        this.q = z2;
        this.r = o43Var;
        this.s = i2;
        this.t = i3;
        this.u = j8;
        this.v = i4;
        this.w = i5;
        this.x = str4;
        this.y = bool;
    }

    public /* synthetic */ l55(String str, w45 w45Var, String str2, String str3, te0 te0Var, te0 te0Var2, long j, long j2, long j3, s80 s80Var, int i, wn wnVar, long j4, long j5, long j6, long j7, boolean z2, o43 o43Var, int i2, long j8, int i3, int i4, String str4, Boolean bool, int i5) {
        this(str, (i5 & 2) != 0 ? w45.n : w45Var, str2, (i5 & 8) != 0 ? OverwritingInputMerger.class.getName() : str3, (i5 & 16) != 0 ? te0.b : te0Var, (i5 & 32) != 0 ? te0.b : te0Var2, (i5 & 64) != 0 ? 0L : j, (i5 & 128) != 0 ? 0L : j2, (i5 & Policy.LICENSED) != 0 ? 0L : j3, (i5 & 512) != 0 ? s80.j : s80Var, (i5 & 1024) != 0 ? 0 : i, (i5 & e.FLAG_MOVED) != 0 ? wn.n : wnVar, (i5 & e.FLAG_APPEARED_IN_PRE_LAYOUT) != 0 ? 30000L : j4, (i5 & 8192) != 0 ? -1L : j5, (i5 & Http2.INITIAL_MAX_FRAME_SIZE) == 0 ? j6 : 0L, (32768 & i5) != 0 ? -1L : j7, (65536 & i5) != 0 ? false : z2, (131072 & i5) != 0 ? o43.n : o43Var, (262144 & i5) != 0 ? 0 : i2, 0, (1048576 & i5) != 0 ? Long.MAX_VALUE : j8, (2097152 & i5) != 0 ? 0 : i3, (4194304 & i5) != 0 ? -256 : i4, (8388608 & i5) != 0 ? null : str4, (i5 & Http2Connection.OKHTTP_CLIENT_WINDOW_SIZE) != 0 ? Boolean.FALSE : bool);
    }

    public final long a() {
        return pm5.c(this.b == w45.n && this.k > 0, this.k, this.l, this.m, this.n, this.s, b(), this.g, this.i, this.h, this.u);
    }

    public final boolean b() {
        return this.h != 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof l55)) {
            return false;
        }
        l55 l55Var = (l55) obj;
        return ju1.b(this.a, l55Var.a) && this.b == l55Var.b && ju1.b(this.c, l55Var.c) && ju1.b(this.d, l55Var.d) && ju1.b(this.e, l55Var.e) && ju1.b(this.f, l55Var.f) && this.g == l55Var.g && this.h == l55Var.h && this.i == l55Var.i && ju1.b(this.j, l55Var.j) && this.k == l55Var.k && this.l == l55Var.l && this.m == l55Var.m && this.n == l55Var.n && this.o == l55Var.o && this.p == l55Var.p && this.q == l55Var.q && this.r == l55Var.r && this.s == l55Var.s && this.t == l55Var.t && this.u == l55Var.u && this.v == l55Var.v && this.w == l55Var.w && ju1.b(this.x, l55Var.x) && ju1.b(this.y, l55Var.y);
    }

    public final int hashCode() {
        int iF = zg2.f(this.w, zg2.f(this.v, qb0.e(zg2.f(this.t, zg2.f(this.s, (this.r.hashCode() + l20.c(qb0.e(qb0.e(qb0.e(qb0.e((this.l.hashCode() + zg2.f(this.k, (this.j.hashCode() + qb0.e(qb0.e(qb0.e((this.f.hashCode() + ((this.e.hashCode() + zg2.h(this.d, zg2.h(this.c, (this.b.hashCode() + (this.a.hashCode() * 31)) * 31, 31), 31)) * 31)) * 31, this.g, 31), this.h, 31), this.i, 31)) * 31, 31)) * 31, this.m, 31), this.n, 31), this.o, 31), this.p, 31), 31, this.q)) * 31, 31), 31), this.u, 31), 31), 31);
        String str = this.x;
        int iHashCode = (iF + (str == null ? 0 : str.hashCode())) * 31;
        Boolean bool = this.y;
        return iHashCode + (bool != null ? bool.hashCode() : 0);
    }

    public final String toString() {
        return "{WorkSpec: " + this.a + '}';
    }
}
