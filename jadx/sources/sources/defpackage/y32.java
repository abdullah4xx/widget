package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class y32 implements qz3 {
    public final qz3 a;
    public final qz3 b;

    public y32(qz3 qz3Var, qz3 qz3Var2) {
        qz3Var.getClass();
        qz3Var2.getClass();
        this.a = qz3Var;
        this.b = qz3Var2;
    }

    @Override // defpackage.qz3
    public final int a(String str) {
        str.getClass();
        Integer numQ = qa4.Q(str);
        if (numQ != null) {
            return numQ.intValue();
        }
        c.j(str.concat(" is not a valid map index"));
        return 0;
    }

    @Override // defpackage.qz3
    public final String b() {
        return "kotlin.collections.LinkedHashMap";
    }

    @Override // defpackage.qz3
    public final sf0 c() {
        return ta4.j;
    }

    @Override // defpackage.qz3
    public final int d() {
        return 2;
    }

    @Override // defpackage.qz3
    public final String e(int i) {
        return String.valueOf(i);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof y32)) {
            return false;
        }
        y32 y32Var = (y32) obj;
        return ju1.b(this.a, y32Var.a) && ju1.b(this.b, y32Var.b);
    }

    @Override // defpackage.qz3
    public final boolean f() {
        return false;
    }

    @Override // defpackage.qz3
    public final List g(int i) {
        if (i >= 0) {
            return dt0.n;
        }
        cg4.c(zg2.o(i, "Illegal index ", ", kotlin.collections.LinkedHashMap expects only non-negative indices"));
        return null;
    }

    @Override // defpackage.qz3
    public final List getAnnotations() {
        return dt0.n;
    }

    @Override // defpackage.qz3
    public final qz3 h(int i) {
        if (i < 0) {
            cg4.c(zg2.o(i, "Illegal index ", ", kotlin.collections.LinkedHashMap expects only non-negative indices"));
            return null;
        }
        int i2 = i % 2;
        if (i2 == 0) {
            return this.a;
        }
        if (i2 == 1) {
            return this.b;
        }
        c.i("Unreached");
        return null;
    }

    public final int hashCode() {
        return this.b.hashCode() + ((this.a.hashCode() + 710441009) * 31);
    }

    public final String toString() {
        return "kotlin.collections.LinkedHashMap(" + this.a + ", " + this.b + ')';
    }
}
