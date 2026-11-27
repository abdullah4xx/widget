package defpackage;

import java.util.Collection;
import java.util.Map;
import java.util.Set;
import java.util.function.BiFunction;
import java.util.function.Function;

/* JADX INFO: loaded from: classes.dex */
public final class lx1 extends vw1 implements Map<String, vw1>, jy1 {
    public static final kx1 Companion = new kx1();
    public final Map n;

    public lx1(Map map) {
        map.getClass();
        this.n = map;
    }

    @Override // java.util.Map
    public final void clear() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Map
    public final /* bridge */ /* synthetic */ vw1 compute(String str, BiFunction<? super String, ? super vw1, ? extends vw1> biFunction) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Map
    public final /* bridge */ /* synthetic */ vw1 computeIfAbsent(String str, Function<? super String, ? extends vw1> function) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Map
    public final /* bridge */ /* synthetic */ vw1 computeIfPresent(String str, BiFunction<? super String, ? super vw1, ? extends vw1> biFunction) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Map
    public final boolean containsKey(Object obj) {
        if (!(obj instanceof String)) {
            return false;
        }
        return this.n.containsKey((String) obj);
    }

    @Override // java.util.Map
    public final boolean containsValue(Object obj) {
        if (!(obj instanceof vw1)) {
            return false;
        }
        return this.n.containsValue((vw1) obj);
    }

    @Override // java.util.Map
    public final Set<Map.Entry<String, vw1>> entrySet() {
        return this.n.entrySet();
    }

    @Override // java.util.Map
    public final boolean equals(Object obj) {
        return ju1.b(this.n, obj);
    }

    @Override // java.util.Map
    public final vw1 get(Object obj) {
        if (!(obj instanceof String)) {
            return null;
        }
        return (vw1) this.n.get((String) obj);
    }

    @Override // java.util.Map
    public final int hashCode() {
        return this.n.hashCode();
    }

    @Override // java.util.Map
    public final boolean isEmpty() {
        return this.n.isEmpty();
    }

    @Override // java.util.Map
    public final Set<String> keySet() {
        return this.n.keySet();
    }

    @Override // java.util.Map
    public final /* bridge */ /* synthetic */ vw1 merge(String str, vw1 vw1Var, BiFunction<? super vw1, ? super vw1, ? extends vw1> biFunction) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Map
    public final /* bridge */ /* synthetic */ vw1 put(String str, vw1 vw1Var) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Map
    public final void putAll(Map<? extends String, ? extends vw1> map) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Map
    public final /* bridge */ /* synthetic */ vw1 putIfAbsent(String str, vw1 vw1Var) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Map
    public final vw1 remove(Object obj) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Map
    public final boolean remove(Object obj, Object obj2) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Map
    public final /* bridge */ /* synthetic */ vw1 replace(String str, vw1 vw1Var) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Map
    public final /* bridge */ /* synthetic */ boolean replace(String str, vw1 vw1Var, vw1 vw1Var2) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Map
    public final void replaceAll(BiFunction<? super String, ? super vw1, ? extends vw1> biFunction) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Map
    public final int size() {
        return this.n.size();
    }

    public final String toString() {
        return v10.k0(this.n.entrySet(), ",", "{", "}", new jx1(0), 24);
    }

    @Override // java.util.Map
    public final Collection<vw1> values() {
        return this.n.values();
    }
}
