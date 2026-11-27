package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public abstract class f42 implements qz3 {
    public final qz3 a;

    public f42(qz3 qz3Var) {
        this.a = qz3Var;
    }

    @Override // defpackage.qz3
    public final int a(String str) {
        str.getClass();
        Integer numQ = qa4.Q(str);
        if (numQ != null) {
            return numQ.intValue();
        }
        c.j(str.concat(" is not a valid list index"));
        return 0;
    }

    @Override // defpackage.qz3
    public final sf0 c() {
        return ta4.i;
    }

    @Override // defpackage.qz3
    public final int d() {
        return 1;
    }

    @Override // defpackage.qz3
    public final String e(int i) {
        return String.valueOf(i);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof f42)) {
            return false;
        }
        f42 f42Var = (f42) obj;
        return ju1.b(this.a, f42Var.a) && ju1.b(b(), f42Var.b());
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
        StringBuilder sbX = zg2.x(i, "Illegal index ", ", ");
        sbX.append(b());
        sbX.append(" expects only non-negative indices");
        throw new IllegalArgumentException(sbX.toString().toString());
    }

    @Override // defpackage.qz3
    public final List getAnnotations() {
        return dt0.n;
    }

    @Override // defpackage.qz3
    public final qz3 h(int i) {
        if (i >= 0) {
            return this.a;
        }
        StringBuilder sbX = zg2.x(i, "Illegal index ", ", ");
        sbX.append(b());
        sbX.append(" expects only non-negative indices");
        throw new IllegalArgumentException(sbX.toString().toString());
    }

    public final int hashCode() {
        return b().hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return b() + '(' + this.a + ')';
    }
}
