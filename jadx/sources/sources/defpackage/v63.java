package defpackage;

import com.yalantis.ucrop.view.CropImageView;

/* JADX INFO: loaded from: classes.dex */
public final class v63 implements ob {
    public final int a;
    public final int b;
    public final long c;
    public final wg4 d;
    public final dd3 e;
    public final j32 f;
    public final int g;
    public final int h;
    public final oh4 i;

    public v63(int i, int i2, long j, wg4 wg4Var, dd3 dd3Var, j32 j32Var, int i3, int i4, oh4 oh4Var) {
        this.a = i;
        this.b = i2;
        this.c = j;
        this.d = wg4Var;
        this.e = dd3Var;
        this.f = j32Var;
        this.g = i3;
        this.h = i4;
        this.i = oh4Var;
        if (ai4.a(j, bb1.w(0L, Float.NaN)) || ai4.c(j) >= CropImageView.DEFAULT_ASPECT_RATIO) {
            return;
        }
        ds1.b("lineHeight can't be negative (" + ai4.c(j) + ")");
    }

    public final v63 a(v63 v63Var) {
        return v63Var == null ? this : w63.a(this, v63Var.a, v63Var.b, v63Var.c, v63Var.d, v63Var.e, v63Var.f, v63Var.g, v63Var.h, v63Var.i);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof v63)) {
            return false;
        }
        v63 v63Var = (v63) obj;
        return this.a == v63Var.a && this.b == v63Var.b && ai4.a(this.c, v63Var.c) && ju1.b(this.d, v63Var.d) && ju1.b(this.e, v63Var.e) && ju1.b(this.f, v63Var.f) && this.g == v63Var.g && this.h == v63Var.h && ju1.b(this.i, v63Var.i);
    }

    public final int hashCode() {
        int iE = qb0.e(zg2.f(this.b, Integer.hashCode(this.a) * 31, 31), this.c, 31);
        wg4 wg4Var = this.d;
        int iHashCode = (iE + (wg4Var != null ? wg4Var.hashCode() : 0)) * 31;
        dd3 dd3Var = this.e;
        int iHashCode2 = (iHashCode + (dd3Var != null ? dd3Var.hashCode() : 0)) * 31;
        j32 j32Var = this.f;
        int iF = zg2.f(this.h, zg2.f(this.g, (iHashCode2 + (j32Var != null ? j32Var.hashCode() : 0)) * 31, 31), 31);
        oh4 oh4Var = this.i;
        return iF + (oh4Var != null ? oh4Var.hashCode() : 0);
    }

    public final String toString() {
        String strA = hg4.a(this.a);
        String strA2 = qg4.a(this.b);
        String strD = ai4.d(this.c);
        String strA3 = e32.a(this.g);
        String strA4 = lg1.a(this.h);
        StringBuilder sbL = l20.l("ParagraphStyle(textAlign=", strA, ", textDirection=", strA2, ", lineHeight=");
        sbL.append(strD);
        sbL.append(", textIndent=");
        sbL.append(this.d);
        sbL.append(", platformStyle=");
        sbL.append(this.e);
        sbL.append(", lineHeightStyle=");
        sbL.append(this.f);
        sbL.append(", lineBreak=");
        l20.n(sbL, strA3, ", hyphens=", strA4, ", textMotion=");
        sbL.append(this.i);
        sbL.append(")");
        return sbL.toString();
    }
}
