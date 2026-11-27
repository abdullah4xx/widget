package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class xi3 {
    public final Class a;
    public final Class b;

    public xi3(Class cls, Class cls2) {
        this.a = cls;
        this.b = cls2;
    }

    public static xi3 a(Class cls) {
        return new xi3(wi3.class, cls);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || xi3.class != obj.getClass()) {
            return false;
        }
        xi3 xi3Var = (xi3) obj;
        if (this.b.equals(xi3Var.b)) {
            return this.a.equals(xi3Var.a);
        }
        return false;
    }

    public final int hashCode() {
        return this.a.hashCode() + (this.b.hashCode() * 31);
    }

    public final String toString() {
        Class cls = this.b;
        Class cls2 = this.a;
        if (cls2 == wi3.class) {
            return cls.getName();
        }
        return "@" + cls2.getName() + " " + cls.getName();
    }
}
