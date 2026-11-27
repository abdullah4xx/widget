package defpackage;

import java.util.AbstractMap;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class wm3 extends ym1 {
    public final /* synthetic */ xm3 r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public wm3(xm3 xm3Var) {
        super(0);
        this.r = xm3Var;
    }

    @Override // defpackage.sm1
    public final boolean f() {
        return true;
    }

    @Override // java.util.List
    public final Object get(int i) {
        xm3 xm3Var = this.r;
        iu1.f(i, xm3Var.u);
        Object[] objArr = xm3Var.t;
        int i2 = i * 2;
        Object obj = objArr[i2];
        Objects.requireNonNull(obj);
        Object obj2 = objArr[i2 + 1];
        Objects.requireNonNull(obj2);
        return new AbstractMap.SimpleImmutableEntry(obj, obj2);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.r.u;
    }
}
