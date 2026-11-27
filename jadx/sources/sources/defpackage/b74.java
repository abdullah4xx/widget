package defpackage;

import androidx.recyclerview.widget.e;
import com.google.android.vending.licensing.Policy;
import com.yalantis.ucrop.view.CropImageView;

/* JADX INFO: loaded from: classes.dex */
public final class b74 implements ob {
    public final ug4 a;
    public final long b;
    public final k51 c;
    public final f51 d;
    public final g51 e;
    public final h41 f;
    public final String g;
    public final long h;
    public final zp i;
    public final vg4 j;
    public final a62 k;
    public final long l;
    public final ng4 m;
    public final i14 n;
    public final ie2 o;

    public b74(long j, long j2, k51 k51Var, f51 f51Var, g51 g51Var, h41 h41Var, String str, long j3, zp zpVar, vg4 vg4Var, a62 a62Var, long j4, ng4 ng4Var, i14 i14Var) {
        this(j != 16 ? new f30(j) : ge1.Q, j2, k51Var, f51Var, g51Var, h41Var, str, j3, zpVar, vg4Var, a62Var, j4, ng4Var, i14Var, (ie2) null);
    }

    public b74(long j, long j2, k51 k51Var, f51 f51Var, g51 g51Var, h41 h41Var, String str, long j3, zp zpVar, vg4 vg4Var, a62 a62Var, long j4, ng4 ng4Var, i14 i14Var, int i) {
        this((i & 1) != 0 ? nt4.a(CropImageView.DEFAULT_ASPECT_RATIO, CropImageView.DEFAULT_ASPECT_RATIO, CropImageView.DEFAULT_ASPECT_RATIO, CropImageView.DEFAULT_ASPECT_RATIO, d30.u) : j, (i & 2) != 0 ? bb1.w(0L, Float.NaN) : j2, (i & 4) != 0 ? null : k51Var, (i & 8) != 0 ? null : f51Var, (i & 16) != 0 ? null : g51Var, (i & 32) != 0 ? null : h41Var, (i & 64) != 0 ? null : str, (i & 128) != 0 ? bb1.w(0L, Float.NaN) : j3, (i & Policy.LICENSED) != 0 ? null : zpVar, (i & 512) != 0 ? null : vg4Var, (i & 1024) != 0 ? null : a62Var, (i & e.FLAG_MOVED) != 0 ? nt4.a(CropImageView.DEFAULT_ASPECT_RATIO, CropImageView.DEFAULT_ASPECT_RATIO, CropImageView.DEFAULT_ASPECT_RATIO, CropImageView.DEFAULT_ASPECT_RATIO, d30.u) : j4, (i & e.FLAG_APPEARED_IN_PRE_LAYOUT) != 0 ? null : ng4Var, (i & 8192) != 0 ? null : i14Var);
    }

    public b74(ug4 ug4Var, long j, k51 k51Var, f51 f51Var, g51 g51Var, h41 h41Var, String str, long j2, zp zpVar, vg4 vg4Var, a62 a62Var, long j3, ng4 ng4Var, i14 i14Var, ie2 ie2Var) {
        this.a = ug4Var;
        this.b = j;
        this.c = k51Var;
        this.d = f51Var;
        this.e = g51Var;
        this.f = h41Var;
        this.g = str;
        this.h = j2;
        this.i = zpVar;
        this.j = vg4Var;
        this.k = a62Var;
        this.l = j3;
        this.m = ng4Var;
        this.n = i14Var;
        this.o = ie2Var;
    }

    public final boolean a(b74 b74Var) {
        if (this == b74Var) {
            return true;
        }
        return ai4.a(this.b, b74Var.b) && ju1.b(this.c, b74Var.c) && ju1.b(this.d, b74Var.d) && ju1.b(this.e, b74Var.e) && ju1.b(this.f, b74Var.f) && ju1.b(this.g, b74Var.g) && ai4.a(this.h, b74Var.h) && ju1.b(this.i, b74Var.i) && ju1.b(this.j, b74Var.j) && ju1.b(this.k, b74Var.k) && c20.c(this.l, b74Var.l);
    }

    public final boolean b(b74 b74Var) {
        return ju1.b(this.a, b74Var.a) && ju1.b(this.m, b74Var.m) && ju1.b(this.n, b74Var.n) && ju1.b(this.o, b74Var.o);
    }

    public final b74 c(b74 b74Var) {
        if (b74Var == null) {
            return this;
        }
        ug4 ug4Var = b74Var.a;
        return c74.a(this, ug4Var.f(), ug4Var.k(), ug4Var.n(), b74Var.b, b74Var.c, b74Var.d, b74Var.e, b74Var.f, b74Var.g, b74Var.h, b74Var.i, b74Var.j, b74Var.k, b74Var.l, b74Var.m, b74Var.n, b74Var.o);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b74)) {
            return false;
        }
        b74 b74Var = (b74) obj;
        return a(b74Var) && b(b74Var);
    }

    public final int hashCode() {
        ug4 ug4Var = this.a;
        int iHashCode = Long.hashCode(ug4Var.f()) * 31;
        xs1 xs1VarK = ug4Var.k();
        int iE = qb0.e((Float.hashCode(ug4Var.n()) + ((iHashCode + (xs1VarK != null ? xs1VarK.hashCode() : 0)) * 31)) * 31, this.b, 31);
        k51 k51Var = this.c;
        int i = (iE + (k51Var != null ? k51Var.n : 0)) * 31;
        f51 f51Var = this.d;
        int iHashCode2 = (i + (f51Var != null ? Integer.hashCode(f51Var.a) : 0)) * 31;
        g51 g51Var = this.e;
        int iHashCode3 = (iHashCode2 + (g51Var != null ? Integer.hashCode(g51Var.a) : 0)) * 31;
        h41 h41Var = this.f;
        int iHashCode4 = (iHashCode3 + (h41Var != null ? h41Var.hashCode() : 0)) * 31;
        String str = this.g;
        int iE2 = qb0.e((iHashCode4 + (str != null ? str.hashCode() : 0)) * 31, this.h, 31);
        zp zpVar = this.i;
        int iHashCode5 = (iE2 + (zpVar != null ? Float.hashCode(zpVar.a) : 0)) * 31;
        vg4 vg4Var = this.j;
        int iHashCode6 = (iHashCode5 + (vg4Var != null ? vg4Var.hashCode() : 0)) * 31;
        a62 a62Var = this.k;
        int iE3 = qb0.e((iHashCode6 + (a62Var != null ? a62Var.n.hashCode() : 0)) * 31, this.l, 31);
        ng4 ng4Var = this.m;
        int i2 = (iE3 + (ng4Var != null ? ng4Var.a : 0)) * 31;
        i14 i14Var = this.n;
        int iHashCode7 = (i2 + (i14Var != null ? i14Var.hashCode() : 0)) * 961;
        ie2 ie2Var = this.o;
        return iHashCode7 + (ie2Var != null ? ie2Var.hashCode() : 0);
    }

    public final String toString() {
        ug4 ug4Var = this.a;
        String strI = c20.i(ug4Var.f());
        xs1 xs1VarK = ug4Var.k();
        float fN = ug4Var.n();
        String strD = ai4.d(this.b);
        String strD2 = ai4.d(this.h);
        String strI2 = c20.i(this.l);
        StringBuilder sb = new StringBuilder("SpanStyle(color=");
        sb.append(strI);
        sb.append(", brush=");
        sb.append(xs1VarK);
        sb.append(", alpha=");
        sb.append(fN);
        sb.append(", fontSize=");
        sb.append(strD);
        sb.append(", fontWeight=");
        sb.append(this.c);
        sb.append(", fontStyle=");
        sb.append(this.d);
        sb.append(", fontSynthesis=");
        sb.append(this.e);
        sb.append(", fontFamily=");
        sb.append(this.f);
        sb.append(", fontFeatureSettings=");
        l20.n(sb, this.g, ", letterSpacing=", strD2, ", baselineShift=");
        sb.append(this.i);
        sb.append(", textGeometricTransform=");
        sb.append(this.j);
        sb.append(", localeList=");
        sb.append(this.k);
        sb.append(", background=");
        sb.append(strI2);
        sb.append(", textDecoration=");
        sb.append(this.m);
        sb.append(", shadow=");
        sb.append(this.n);
        sb.append(", platformStyle=null, drawStyle=");
        sb.append(this.o);
        sb.append(")");
        return sb.toString();
    }
}
