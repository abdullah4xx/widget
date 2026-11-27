package defpackage;

import com.appslab.darkglass.widgets.componants.apps_res.cHf.UzzjPGHcxVvCFo;

/* JADX INFO: loaded from: classes.dex */
public final class i83 extends b93 {
    public final float c;
    public final float d;
    public final float e;
    public final boolean f;
    public final boolean g;
    public final float h;
    public final float i;

    public i83(float f, float f2, float f3, boolean z, boolean z2, float f4, float f5) {
        super(3);
        this.c = f;
        this.d = f2;
        this.e = f3;
        this.f = z;
        this.g = z2;
        this.h = f4;
        this.i = f5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof i83)) {
            return false;
        }
        i83 i83Var = (i83) obj;
        return Float.compare(this.c, i83Var.c) == 0 && Float.compare(this.d, i83Var.d) == 0 && Float.compare(this.e, i83Var.e) == 0 && this.f == i83Var.f && this.g == i83Var.g && Float.compare(this.h, i83Var.h) == 0 && Float.compare(this.i, i83Var.i) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.i) + l20.b(l20.c(l20.c(l20.b(l20.b(Float.hashCode(this.c) * 31, this.d, 31), this.e, 31), 31, this.f), 31, this.g), this.h, 31);
    }

    public final String toString() {
        StringBuilder sbK = l20.k("ArcTo(horizontalEllipseRadius=", this.c, ", verticalEllipseRadius=", this.d, UzzjPGHcxVvCFo.XeeBMny);
        sbK.append(this.e);
        sbK.append(", isMoreThanHalf=");
        sbK.append(this.f);
        sbK.append(", isPositiveArc=");
        sbK.append(this.g);
        sbK.append(", arcStartX=");
        sbK.append(this.h);
        sbK.append(", arcStartY=");
        sbK.append(this.i);
        sbK.append(")");
        return sbK.toString();
    }
}
