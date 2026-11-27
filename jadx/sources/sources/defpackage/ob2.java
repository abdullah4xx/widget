package defpackage;

import java.util.ConcurrentModificationException;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class ob2 implements Map.Entry, my1 {
    public final qb2 n;
    public final int o;
    public final int p;

    public ob2(qb2 qb2Var, int i) {
        qb2Var.getClass();
        this.n = qb2Var;
        this.o = i;
        this.p = qb2Var.u;
    }

    public final void a() {
        if (this.n.u != this.p) {
            throw new ConcurrentModificationException("The backing map has been modified after this entry was obtained.");
        }
    }

    @Override // java.util.Map.Entry
    public final boolean equals(Object obj) {
        if (!(obj instanceof Map.Entry)) {
            return false;
        }
        Map.Entry entry = (Map.Entry) obj;
        return ju1.b(entry.getKey(), getKey()) && ju1.b(entry.getValue(), getValue());
    }

    @Override // java.util.Map.Entry
    public final Object getKey() {
        a();
        return this.n.n[this.o];
    }

    @Override // java.util.Map.Entry
    public final Object getValue() {
        a();
        Object[] objArr = this.n.o;
        objArr.getClass();
        return objArr[this.o];
    }

    @Override // java.util.Map.Entry
    public final int hashCode() {
        Object key = getKey();
        int iHashCode = key != null ? key.hashCode() : 0;
        Object value = getValue();
        return iHashCode ^ (value != null ? value.hashCode() : 0);
    }

    @Override // java.util.Map.Entry
    public final Object setValue(Object obj) {
        a();
        qb2 qb2Var = this.n;
        qb2Var.d();
        Object[] objArr = qb2Var.o;
        if (objArr == null) {
            int length = qb2Var.n.length;
            if (length < 0) {
                c.j("capacity must be non-negative.");
                return null;
            }
            objArr = new Object[length];
            qb2Var.o = objArr;
        }
        int i = this.o;
        Object obj2 = objArr[i];
        objArr[i] = obj;
        return obj2;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(getKey());
        sb.append('=');
        sb.append(getValue());
        return sb.toString();
    }
}
