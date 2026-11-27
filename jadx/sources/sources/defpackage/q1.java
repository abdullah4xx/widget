package defpackage;

import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class q1 implements Map.Entry {
    public final Object n;
    public final Map.Entry o;

    public q1(Object obj, Map.Entry entry) {
        this.n = obj;
        this.o = entry;
    }

    @Override // java.util.Map.Entry
    public final Object getKey() {
        return this.n;
    }

    @Override // java.util.Map.Entry
    public final Object getValue() {
        return this.o.getValue();
    }

    @Override // java.util.Map.Entry
    public final Object setValue(Object obj) {
        obj.getClass();
        return this.o.setValue(obj);
    }
}
