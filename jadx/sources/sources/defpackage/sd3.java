package defpackage;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class sd3 {
    public final long a;
    public final long b;
    public final long c;
    public final long d;
    public final boolean e;
    public final float f;
    public final int g;
    public final boolean h;
    public final ArrayList i;
    public final long j;
    public final float k;
    public final long l;
    public final long m;

    public sd3(long j, long j2, long j3, long j4, boolean z, float f, int i, boolean z2, ArrayList arrayList, long j5, float f2, long j6, long j7) {
        this.a = j;
        this.b = j2;
        this.c = j3;
        this.d = j4;
        this.e = z;
        this.f = f;
        this.g = i;
        this.h = z2;
        this.i = arrayList;
        this.j = j5;
        this.k = f2;
        this.l = j6;
        this.m = j7;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof sd3)) {
            return false;
        }
        sd3 sd3Var = (sd3) obj;
        return pd3.a(this.a, sd3Var.a) && this.b == sd3Var.b && px2.b(this.c, sd3Var.c) && px2.b(this.d, sd3Var.d) && this.e == sd3Var.e && Float.compare(this.f, sd3Var.f) == 0 && this.g == sd3Var.g && this.h == sd3Var.h && this.i.equals(sd3Var.i) && px2.b(this.j, sd3Var.j) && Float.compare(this.k, sd3Var.k) == 0 && px2.b(this.l, sd3Var.l) && px2.b(this.m, sd3Var.m);
    }

    public final int hashCode() {
        return Long.hashCode(this.m) + qb0.e(l20.b(qb0.e((this.i.hashCode() + l20.c(zg2.f(this.g, l20.b(l20.c(qb0.e(qb0.e(qb0.e(Long.hashCode(this.a) * 31, this.b, 31), this.c, 31), this.d, 31), 31, this.e), this.f, 31), 31), 31, this.h)) * 31, this.j, 31), this.k, 31), this.l, 31);
    }

    public final String toString() {
        String strB = pd3.b(this.a);
        String strG = px2.g(this.c);
        String strG2 = px2.g(this.d);
        String strA = wd3.a(this.g);
        String strG3 = px2.g(this.j);
        String strG4 = px2.g(this.l);
        String strG5 = px2.g(this.m);
        StringBuilder sb = new StringBuilder("PointerInputEventData(id=");
        sb.append(strB);
        sb.append(", uptime=");
        sb.append(this.b);
        l20.n(sb, ", positionOnScreen=", strG, ", position=", strG2);
        sb.append(", down=");
        sb.append(this.e);
        sb.append(", pressure=");
        sb.append(this.f);
        sb.append(", type=");
        sb.append(strA);
        sb.append(", activeHover=");
        sb.append(this.h);
        sb.append(", historical=");
        sb.append(this.i);
        sb.append(", scrollDelta=");
        sb.append(strG3);
        sb.append(", scaleGestureFactor=");
        sb.append(this.k);
        sb.append(", panGestureOffset=");
        sb.append(strG4);
        sb.append(", originalEventPosition=");
        sb.append(strG5);
        sb.append(")");
        return sb.toString();
    }
}
