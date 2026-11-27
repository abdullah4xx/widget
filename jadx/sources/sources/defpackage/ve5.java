package defpackage;

import java.util.AbstractMap;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class ve5 extends je5 {
    public final /* synthetic */ we5 p;

    public ve5(we5 we5Var) {
        this.p = we5Var;
    }

    @Override // defpackage.sd5
    public final boolean f() {
        return true;
    }

    @Override // java.util.List
    public final /* bridge */ /* synthetic */ Object get(int i) {
        we5 we5Var = this.p;
        cb1.G(i, we5Var.s);
        Object[] objArr = we5Var.r;
        int i2 = i + i;
        Object obj = objArr[i2];
        Objects.requireNonNull(obj);
        Object obj2 = objArr[i2 + 1];
        Objects.requireNonNull(obj2);
        return new AbstractMap.SimpleImmutableEntry(obj, obj2);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.p.s;
    }
}
