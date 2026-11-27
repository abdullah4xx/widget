package defpackage;

import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public class tb2 implements Map.Entry, jy1 {
    public final /* synthetic */ int n;
    public final Object o;
    public final Object p;

    public /* synthetic */ tb2(Object obj, int i, Object obj2) {
        this.n = i;
        this.o = obj;
        this.p = obj2;
    }

    @Override // java.util.Map.Entry
    public boolean equals(Object obj) {
        switch (this.n) {
            case 0:
                Map.Entry entry = obj instanceof Map.Entry ? (Map.Entry) obj : null;
                return entry != null && ju1.b(entry.getKey(), this.o) && ju1.b(entry.getValue(), getValue());
            default:
                return super.equals(obj);
        }
    }

    @Override // java.util.Map.Entry
    public final Object getKey() {
        switch (this.n) {
            case 0:
                break;
        }
        return this.o;
    }

    @Override // java.util.Map.Entry
    public Object getValue() {
        switch (this.n) {
            case 0:
                break;
        }
        return this.p;
    }

    @Override // java.util.Map.Entry
    public int hashCode() {
        switch (this.n) {
            case 0:
                Object obj = this.o;
                int iHashCode = obj != null ? obj.hashCode() : 0;
                Object value = getValue();
                return iHashCode ^ (value != null ? value.hashCode() : 0);
            default:
                return super.hashCode();
        }
    }

    @Override // java.util.Map.Entry
    public Object setValue(Object obj) {
        switch (this.n) {
            case 0:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            default:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
        }
    }

    public String toString() {
        switch (this.n) {
            case 0:
                return this.o + "=" + getValue();
            default:
                return super.toString();
        }
    }
}
