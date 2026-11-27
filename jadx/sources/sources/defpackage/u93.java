package defpackage;

import java.util.AbstractMap;
import java.util.Collection;
import java.util.Map;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final class u93 extends AbstractMap implements Map, ny1 {
    public g8 n = new g8();
    public bo4 o;
    public Object p;
    public int q;
    public int r;
    public v93 s;

    public u93(v93 v93Var) {
        this.o = v93Var.n;
        this.r = v93Var.o;
        this.s = v93Var;
    }

    public final v93 a() {
        bo4 bo4Var = this.o;
        v93 v93Var = this.s;
        if (bo4Var != v93Var.n) {
            this.n = new g8();
            v93Var = new v93(this.o, this.r);
        }
        this.s = v93Var;
        return v93Var;
    }

    public final boolean b(Object obj) {
        return this.o.d(obj != null ? obj.hashCode() : 0, 0, obj);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final void clear() {
        this.o = bo4.e;
        f(0);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final /* bridge */ boolean containsKey(Object obj) {
        if (obj instanceof nh3) {
            return b((nh3) obj);
        }
        return false;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final /* bridge */ boolean containsValue(Object obj) {
        if (obj instanceof cu4) {
            return super.containsValue((cu4) obj);
        }
        return false;
    }

    public final Object d(Object obj) {
        return this.o.g(obj != null ? obj.hashCode() : 0, 0, obj);
    }

    public final Object e(Object obj) {
        this.p = null;
        bo4 bo4VarN = this.o.n(obj != null ? obj.hashCode() : 0, obj, 0, this);
        if (bo4VarN == null) {
            bo4VarN = bo4.e;
        }
        this.o = bo4VarN;
        return this.p;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Set entrySet() {
        return new z93(0, this);
    }

    public final void f(int i) {
        this.r = i;
        this.q++;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final /* bridge */ Object get(Object obj) {
        if (obj instanceof nh3) {
            return (cu4) d((nh3) obj);
        }
        return null;
    }

    @Override // java.util.Map
    public final /* bridge */ Object getOrDefault(Object obj, Object obj2) {
        return !(obj instanceof nh3) ? obj2 : (cu4) super.getOrDefault((nh3) obj, (cu4) obj2);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Set keySet() {
        return new z93(1, this);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Object put(Object obj, Object obj2) {
        this.p = null;
        this.o = this.o.l(obj != null ? obj.hashCode() : 0, obj, obj2, 0, this);
        return this.p;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final void putAll(Map map) {
        w93 w93VarA = null;
        w93 w93Var = map instanceof w93 ? (w93) map : null;
        if (w93Var == null) {
            u93 u93Var = map instanceof u93 ? (u93) map : null;
            if (u93Var != null) {
                w93VarA = u93Var.a();
            }
        } else {
            w93VarA = w93Var;
        }
        if (w93VarA == null) {
            super.putAll(map);
            return;
        }
        oj0 oj0Var = new oj0();
        oj0Var.a = 0;
        int i = this.r;
        bo4 bo4Var = this.o;
        bo4 bo4Var2 = w93VarA.n;
        bo4Var2.getClass();
        this.o = bo4Var.m(bo4Var2, 0, oj0Var, this);
        int i2 = (w93VarA.o + i) - oj0Var.a;
        if (i != i2) {
            f(i2);
        }
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final /* bridge */ Object remove(Object obj) {
        if (obj instanceof nh3) {
            return (cu4) e((nh3) obj);
        }
        return null;
    }

    @Override // java.util.Map
    public final boolean remove(Object obj, Object obj2) {
        int i = this.r;
        bo4 bo4VarO = this.o.o(obj != null ? obj.hashCode() : 0, obj, obj2, 0, this);
        if (bo4VarO == null) {
            bo4VarO = bo4.e;
        }
        this.o = bo4VarO;
        return i != this.r;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final int size() {
        return this.r;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Collection values() {
        return new sb2(1, this);
    }
}
