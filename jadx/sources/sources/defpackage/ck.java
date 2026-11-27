package defpackage;

import java.util.HashMap;

/* JADX INFO: loaded from: classes.dex */
public final class ck extends HashMap implements bk {
    public final long n;
    public final int o;
    public int p = 0;

    public ck(int i, long j) {
        this.n = j;
        this.o = i;
    }

    @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
    /* JADX INFO: renamed from: d, reason: merged with bridge method [inline-methods] */
    public final Object put(fu1 fu1Var, Object obj) {
        if (obj == null) {
            return null;
        }
        this.p++;
        if (size() < this.n || containsKey(fu1Var)) {
            return super.put(fu1Var, i7.z(this.o, obj));
        }
        return null;
    }

    @Override // java.util.AbstractMap
    public final String toString() {
        return "AttributesMap{data=" + super.toString() + ", capacity=" + this.n + ", totalAddedValues=" + this.p + '}';
    }
}
