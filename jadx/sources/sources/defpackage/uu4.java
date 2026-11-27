package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class uu4 extends vu4 implements Iterable, jy1 {
    public final String n;
    public final float o;
    public final float p;
    public final float q;
    public final float r;
    public final float s;
    public final float t;
    public final float u;
    public final List v;
    public final List w;

    public uu4(String str, float f, float f2, float f3, float f4, float f5, float f6, float f7, List list, ArrayList arrayList) {
        this.n = str;
        this.o = f;
        this.p = f2;
        this.q = f3;
        this.r = f4;
        this.s = f5;
        this.t = f6;
        this.u = f7;
        this.v = list;
        this.w = arrayList;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && (obj instanceof uu4)) {
            uu4 uu4Var = (uu4) obj;
            return ju1.b(this.n, uu4Var.n) && this.o == uu4Var.o && this.p == uu4Var.p && this.q == uu4Var.q && this.r == uu4Var.r && this.s == uu4Var.s && this.t == uu4Var.t && this.u == uu4Var.u && ju1.b(this.v, uu4Var.v) && ju1.b(this.w, uu4Var.w);
        }
        return false;
    }

    public final int hashCode() {
        return this.w.hashCode() + ((this.v.hashCode() + l20.b(l20.b(l20.b(l20.b(l20.b(l20.b(l20.b(this.n.hashCode() * 31, this.o, 31), this.p, 31), this.q, 31), this.r, 31), this.s, 31), this.t, 31), this.u, 31)) * 31);
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        return new aa3(this);
    }
}
