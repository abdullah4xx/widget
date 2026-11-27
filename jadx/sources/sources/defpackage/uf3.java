package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class uf3 implements qz3 {
    public final String a;
    public final tf3 b;

    public uf3(String str, tf3 tf3Var) {
        tf3Var.getClass();
        this.a = str;
        this.b = tf3Var;
    }

    @Override // defpackage.qz3
    public final int a(String str) {
        str.getClass();
        throw new IllegalStateException("Primitive descriptor does not have elements");
    }

    @Override // defpackage.qz3
    public final String b() {
        return this.a;
    }

    @Override // defpackage.qz3
    public final sf0 c() {
        return this.b;
    }

    @Override // defpackage.qz3
    public final int d() {
        return 0;
    }

    @Override // defpackage.qz3
    public final String e(int i) {
        throw new IllegalStateException("Primitive descriptor does not have elements");
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof uf3)) {
            return false;
        }
        uf3 uf3Var = (uf3) obj;
        return this.a.equals(uf3Var.a) && ju1.b(this.b, uf3Var.b);
    }

    @Override // defpackage.qz3
    public final boolean f() {
        return false;
    }

    @Override // defpackage.qz3
    public final List g(int i) {
        throw new IllegalStateException("Primitive descriptor does not have elements");
    }

    @Override // defpackage.qz3
    public final List getAnnotations() {
        return dt0.n;
    }

    @Override // defpackage.qz3
    public final qz3 h(int i) {
        throw new IllegalStateException("Primitive descriptor does not have elements");
    }

    public final int hashCode() {
        return (this.b.hashCode() * 31) + this.a.hashCode();
    }

    public final String toString() {
        return "PrimitiveDescriptor(" + this.a + ')';
    }
}
