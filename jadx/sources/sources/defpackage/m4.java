package defpackage;

import java.io.Serializable;

/* JADX INFO: loaded from: classes.dex */
public abstract class m4 implements b91, Serializable {
    public final Object n;
    public final Class o;
    public final String p;
    public final String q;
    public final boolean r = false;
    public final int s;
    public final int t;

    public m4(int i, Object obj, Class cls, String str, String str2, int i2) {
        this.n = obj;
        this.o = cls;
        this.p = str;
        this.q = str2;
        this.s = i;
        this.t = i2 >> 1;
    }

    @Override // defpackage.b91
    public final int a() {
        return this.s;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof m4)) {
            return false;
        }
        m4 m4Var = (m4) obj;
        return this.r == m4Var.r && this.s == m4Var.s && this.t == m4Var.t && ju1.b(this.n, m4Var.n) && this.o.equals(m4Var.o) && this.p.equals(m4Var.p) && this.q.equals(m4Var.q);
    }

    public final int hashCode() {
        Object obj = this.n;
        return ((((zg2.h(this.q, zg2.h(this.p, (this.o.hashCode() + ((obj != null ? obj.hashCode() : 0) * 31)) * 31, 31), 31) + (this.r ? 1231 : 1237)) * 31) + this.s) * 31) + this.t;
    }

    public final String toString() {
        lm3.a.getClass();
        return mm3.a(this);
    }
}
