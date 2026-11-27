package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class xu4 extends vu4 {
    public final float A;
    public final String n;
    public final List o;
    public final int p;
    public final xs1 q;
    public final float r;
    public final xs1 s;
    public final float t;
    public final float u;
    public final int v;
    public final int w;
    public final float x;
    public final float y;
    public final float z;

    public xu4(String str, List list, int i, xs1 xs1Var, float f, xs1 xs1Var2, float f2, float f3, int i2, int i3, float f4, float f5, float f6, float f7) {
        this.n = str;
        this.o = list;
        this.p = i;
        this.q = xs1Var;
        this.r = f;
        this.s = xs1Var2;
        this.t = f2;
        this.u = f3;
        this.v = i2;
        this.w = i3;
        this.x = f4;
        this.y = f5;
        this.z = f6;
        this.A = f7;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || xu4.class != obj.getClass()) {
            return false;
        }
        xu4 xu4Var = (xu4) obj;
        return this.n.equals(xu4Var.n) && ju1.b(this.q, xu4Var.q) && this.r == xu4Var.r && ju1.b(this.s, xu4Var.s) && this.t == xu4Var.t && this.u == xu4Var.u && this.v == xu4Var.v && this.w == xu4Var.w && this.x == xu4Var.x && this.y == xu4Var.y && this.z == xu4Var.z && this.A == xu4Var.A && this.p == xu4Var.p && ju1.b(this.o, xu4Var.o);
    }

    public final int hashCode() {
        int iHashCode = (this.o.hashCode() + (this.n.hashCode() * 31)) * 31;
        xs1 xs1Var = this.q;
        int iB = l20.b((iHashCode + (xs1Var != null ? xs1Var.hashCode() : 0)) * 31, this.r, 31);
        xs1 xs1Var2 = this.s;
        return Integer.hashCode(this.p) + l20.b(l20.b(l20.b(l20.b(zg2.f(this.w, zg2.f(this.v, l20.b(l20.b((iB + (xs1Var2 != null ? xs1Var2.hashCode() : 0)) * 31, this.t, 31), this.u, 31), 31), 31), this.x, 31), this.y, 31), this.z, 31), this.A, 31);
    }
}
