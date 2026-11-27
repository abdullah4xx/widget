package defpackage;

import java.util.Iterator;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class z93 extends s0 {
    public final /* synthetic */ int n;
    public final u93 o;

    public /* synthetic */ z93(int i, u93 u93Var) {
        this.n = i;
        this.o = u93Var;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean add(Object obj) {
        switch (this.n) {
            case 0:
                throw new UnsupportedOperationException();
            default:
                throw new UnsupportedOperationException();
        }
    }

    @Override // defpackage.s0
    public final int b() {
        switch (this.n) {
            case 0:
                break;
        }
        return this.o.r;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final void clear() {
        switch (this.n) {
            case 0:
                this.o.clear();
                break;
            default:
                this.o.clear();
                break;
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        switch (this.n) {
            case 0:
                if (!(obj instanceof Map.Entry)) {
                    return false;
                }
                Map.Entry entry = (Map.Entry) obj;
                Object key = entry.getKey();
                u93 u93Var = this.o;
                Object obj2 = u93Var.get(key);
                if (obj2 != null) {
                    return obj2.equals(entry.getValue());
                }
                return entry.getValue() == null && u93Var.containsKey(entry.getKey());
            default:
                return this.o.containsKey(obj);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        switch (this.n) {
            case 0:
                return new aa3(this.o);
            default:
                co4[] co4VarArr = new co4[8];
                for (int i = 0; i < 8; i++) {
                    co4VarArr[i] = new do4(1);
                }
                return new ba3(this.o, co4VarArr);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean remove(Object obj) {
        switch (this.n) {
            case 0:
                if (!(obj instanceof Map.Entry)) {
                    return false;
                }
                Map.Entry entry = (Map.Entry) obj;
                return this.o.remove(entry.getKey(), entry.getValue());
            default:
                u93 u93Var = this.o;
                if (!u93Var.containsKey(obj)) {
                    return false;
                }
                u93Var.remove(obj);
                return true;
        }
    }
}
