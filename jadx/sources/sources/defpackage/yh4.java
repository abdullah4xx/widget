package defpackage;

import com.appslab.darkglass.widgets.componants.apps_oval.Ld.PnZcFz;
import com.google.android.material.carousel.AQlJ.KBjWJmt;
import com.google.android.material.loadingindicator.WGoo.qJHwjBV;
import com.google.android.material.timepicker.ZPd.AGswugVCjTjiN;
import com.onesignal.notifications.internal.generation.impl.DBLg.zrsLrwBIBoRXJ;
import com.yalantis.ucrop.view.CropImageView;

/* JADX INFO: loaded from: classes.dex */
public final class yh4 {
    public static final yh4 d;
    public final b74 a;
    public final v63 b;
    public final gd3 c;

    static {
        uq3 uq3Var = d30.u;
        d = new yh4(new b74(nt4.a(CropImageView.DEFAULT_ASPECT_RATIO, CropImageView.DEFAULT_ASPECT_RATIO, CropImageView.DEFAULT_ASPECT_RATIO, CropImageView.DEFAULT_ASPECT_RATIO, uq3Var), bb1.w(0L, Float.NaN), null, null, null, null, null, bb1.w(0L, Float.NaN), null, null, null, nt4.a(CropImageView.DEFAULT_ASPECT_RATIO, CropImageView.DEFAULT_ASPECT_RATIO, CropImageView.DEFAULT_ASPECT_RATIO, CropImageView.DEFAULT_ASPECT_RATIO, uq3Var), null, null), new v63(0, 0, bb1.w(0L, Float.NaN), null, null, null, 0, 0, null), null);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public yh4(b74 b74Var, v63 v63Var) {
        b74Var.getClass();
        dd3 dd3Var = v63Var.e;
        this(b74Var, v63Var, dd3Var == null ? null : new gd3(dd3Var));
    }

    public yh4(b74 b74Var, v63 v63Var, gd3 gd3Var) {
        this.a = b74Var;
        this.b = v63Var;
        this.c = gd3Var;
    }

    public static yh4 a(yh4 yh4Var, long j, k51 k51Var, h41 h41Var, long j2, long j3, j32 j32Var, int i) {
        ug4 f30Var;
        gd3 gd3Var = a55.a;
        long jF = yh4Var.a.a.f();
        long j4 = (i & 2) != 0 ? yh4Var.a.b : j;
        k51 k51Var2 = (i & 4) != 0 ? yh4Var.a.c : k51Var;
        b74 b74Var = yh4Var.a;
        f51 f51Var = b74Var.d;
        g51 g51Var = b74Var.e;
        h41 h41Var2 = (i & 32) != 0 ? b74Var.f : h41Var;
        String str = b74Var.g;
        long j5 = (i & 128) != 0 ? b74Var.h : j2;
        zp zpVar = b74Var.i;
        vg4 vg4Var = b74Var.j;
        a62 a62Var = b74Var.k;
        long j6 = b74Var.l;
        ng4 ng4Var = b74Var.m;
        i14 i14Var = b74Var.n;
        ie2 ie2Var = b74Var.o;
        v63 v63Var = yh4Var.b;
        int i2 = v63Var.a;
        int i3 = v63Var.b;
        long j7 = (i & 131072) != 0 ? v63Var.c : j3;
        wg4 wg4Var = v63Var.d;
        gd3 gd3Var2 = (i & 524288) != 0 ? yh4Var.c : gd3Var;
        j32 j32Var2 = (i & 1048576) != 0 ? v63Var.f : j32Var;
        int i4 = v63Var.g;
        int i5 = v63Var.h;
        oh4 oh4Var = v63Var.i;
        if (c20.c(jF, b74Var.a.f())) {
            f30Var = b74Var.a;
        } else {
            f30Var = jF != 16 ? new f30(jF) : ge1.Q;
        }
        return new yh4(new b74(f30Var, j4, k51Var2, f51Var, g51Var, h41Var2, str, j5, zpVar, vg4Var, a62Var, j6, ng4Var, i14Var, ie2Var), new v63(i2, i3, j7, wg4Var, gd3Var2 != null ? gd3Var2.a : null, j32Var2, i4, i5, oh4Var), gd3Var2);
    }

    public static yh4 c(yh4 yh4Var, long j, long j2, long j3, int i, long j4, int i2) {
        long jW = (i2 & 2) != 0 ? bb1.w(0L, Float.NaN) : j2;
        long jW2 = (i2 & 128) != 0 ? bb1.w(0L, Float.NaN) : j3;
        long jA = nt4.a(CropImageView.DEFAULT_ASPECT_RATIO, CropImageView.DEFAULT_ASPECT_RATIO, CropImageView.DEFAULT_ASPECT_RATIO, CropImageView.DEFAULT_ASPECT_RATIO, d30.u);
        int i3 = (32768 & i2) != 0 ? 0 : i;
        long jW3 = (i2 & 131072) != 0 ? bb1.w(0L, Float.NaN) : j4;
        b74 b74VarA = c74.a(yh4Var.a, j, null, Float.NaN, jW, null, null, null, null, null, jW2, null, null, null, jA, null, null, null);
        v63 v63VarA = w63.a(yh4Var.b, i3, 0, jW3, null, null, null, 0, 0, null);
        return (yh4Var.a == b74VarA && yh4Var.b == v63VarA) ? yh4Var : new yh4(b74VarA, v63VarA);
    }

    public final long b() {
        return this.a.a.f();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof yh4)) {
            return false;
        }
        yh4 yh4Var = (yh4) obj;
        return ju1.b(this.a, yh4Var.a) && ju1.b(this.b, yh4Var.b) && ju1.b(this.c, yh4Var.c);
    }

    public final int hashCode() {
        int iHashCode = (this.b.hashCode() + (this.a.hashCode() * 31)) * 31;
        gd3 gd3Var = this.c;
        return iHashCode + (gd3Var != null ? gd3Var.hashCode() : 0);
    }

    public final String toString() {
        String strI = c20.i(b());
        b74 b74Var = this.a;
        xs1 xs1VarK = b74Var.a.k();
        float fN = b74Var.a.n();
        String strD = ai4.d(b74Var.b);
        k51 k51Var = b74Var.c;
        f51 f51Var = b74Var.d;
        g51 g51Var = b74Var.e;
        h41 h41Var = b74Var.f;
        String str = b74Var.g;
        String strD2 = ai4.d(b74Var.h);
        zp zpVar = b74Var.i;
        vg4 vg4Var = b74Var.j;
        a62 a62Var = b74Var.k;
        String strI2 = c20.i(b74Var.l);
        ng4 ng4Var = b74Var.m;
        i14 i14Var = b74Var.n;
        ie2 ie2Var = b74Var.o;
        v63 v63Var = this.b;
        String strA = hg4.a(v63Var.a);
        String strA2 = qg4.a(v63Var.b);
        String strD3 = ai4.d(v63Var.c);
        wg4 wg4Var = v63Var.d;
        j32 j32Var = v63Var.f;
        String strA3 = e32.a(v63Var.g);
        String strA4 = lg1.a(v63Var.h);
        oh4 oh4Var = v63Var.i;
        StringBuilder sb = new StringBuilder("TextStyle(color=");
        sb.append(strI);
        sb.append(", brush=");
        sb.append(xs1VarK);
        sb.append(", alpha=");
        sb.append(fN);
        sb.append(", fontSize=");
        sb.append(strD);
        sb.append(qJHwjBV.yBdLZMOtuVARHq);
        sb.append(k51Var);
        sb.append(", fontStyle=");
        sb.append(f51Var);
        sb.append(", fontSynthesis=");
        sb.append(g51Var);
        sb.append(KBjWJmt.egJea);
        sb.append(h41Var);
        sb.append(", fontFeatureSettings=");
        l20.n(sb, str, AGswugVCjTjiN.RkXxGJsZO, strD2, ", baselineShift=");
        sb.append(zpVar);
        sb.append(", textGeometricTransform=");
        sb.append(vg4Var);
        sb.append(", localeList=");
        sb.append(a62Var);
        sb.append(", background=");
        sb.append(strI2);
        sb.append(zrsLrwBIBoRXJ.NZfs);
        sb.append(ng4Var);
        sb.append(", shadow=");
        sb.append(i14Var);
        sb.append(AGswugVCjTjiN.SMTtSZd);
        sb.append(ie2Var);
        sb.append(", textAlign=");
        sb.append(strA);
        sb.append(", textDirection=");
        l20.n(sb, strA2, ", lineHeight=", strD3, ", textIndent=");
        sb.append(wg4Var);
        sb.append(", platformStyle=");
        sb.append(this.c);
        sb.append(", lineHeightStyle=");
        sb.append(j32Var);
        sb.append(", lineBreak=");
        sb.append(strA3);
        sb.append(", hyphens=");
        sb.append(strA4);
        sb.append(", textMotion=");
        sb.append(oh4Var);
        sb.append(PnZcFz.MefISZYUfAO);
        return sb.toString();
    }
}
