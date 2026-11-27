package defpackage;

import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class fy0 implements Map.Entry, jy1 {
    public final Object n;
    public final u22 o;
    public fy0 p;
    public fy0 q;
    public boolean r;

    public fy0(r22 r22Var, u22 u22Var) {
        this.n = r22Var;
        this.o = u22Var;
    }

    @Override // java.util.Map.Entry
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof fy0) {
            fy0 fy0Var = (fy0) obj;
            return ju1.b(this.n, fy0Var.n) && this.o == fy0Var.o;
        }
        return false;
    }

    @Override // java.util.Map.Entry
    public final Object getKey() {
        return this.n;
    }

    @Override // java.util.Map.Entry
    public final Object getValue() {
        return this.o;
    }

    @Override // java.util.Map.Entry
    public final int hashCode() {
        Object obj = this.n;
        return this.o.hashCode() + ((obj == null ? 0 : obj.hashCode()) * 31);
    }

    @Override // java.util.Map.Entry
    public final Object setValue(Object obj) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    public final String toString() {
        return "Entry(key=" + this.n + ", value=" + this.o + ")";
    }
}
