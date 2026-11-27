package defpackage;

import java.io.Serializable;

/* JADX INFO: loaded from: classes.dex */
public final class q63 implements Serializable {
    public final Object n;
    public final Object o;

    public q63(Object obj, Object obj2) {
        this.n = obj;
        this.o = obj2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof q63)) {
            return false;
        }
        q63 q63Var = (q63) obj;
        return ju1.b(this.n, q63Var.n) && ju1.b(this.o, q63Var.o);
    }

    public final int hashCode() {
        Object obj = this.n;
        int iHashCode = (obj == null ? 0 : obj.hashCode()) * 31;
        Object obj2 = this.o;
        return iHashCode + (obj2 != null ? obj2.hashCode() : 0);
    }

    public final String toString() {
        return "(" + this.n + ", " + this.o + ')';
    }
}
