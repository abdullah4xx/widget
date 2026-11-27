package defpackage;

import java.util.HashMap;

/* JADX INFO: loaded from: classes.dex */
public final class ax0 extends HashMap implements zw0 {
    public final long n;
    public final int o;
    public int p = 0;

    public ax0(int i, long j) {
        this.n = j;
        this.o = i;
    }

    public final li a() {
        mi miVar = new mi(0);
        super.forEach(new ji(1, miVar));
        return miVar.a();
    }

    @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public final Object put(gu1 gu1Var, Object obj) {
        if (obj == null) {
            return null;
        }
        this.p++;
        if (size() < this.n || containsKey(gu1Var)) {
            return super.put(gu1Var, i7.z(this.o, obj));
        }
        return null;
    }

    @Override // defpackage.zw0
    public final bk d() {
        mi miVar = new mi(0);
        super.forEach(new ji(1, miVar));
        return miVar.a().d();
    }

    @Override // java.util.AbstractMap
    public final String toString() {
        return "ExtendedAttributesMap{data=" + super.toString() + ", capacity=" + this.n + ", totalAddedValues=" + this.p + '}';
    }
}
