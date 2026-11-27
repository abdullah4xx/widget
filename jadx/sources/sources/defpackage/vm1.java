package defpackage;

import java.util.Iterator;
import java.util.ListIterator;

/* JADX INFO: loaded from: classes.dex */
public final class vm1 extends ym1 {
    public final transient int r;
    public final transient int s;
    public final /* synthetic */ ym1 t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vm1(ym1 ym1Var, int i, int i2) {
        super(0);
        this.t = ym1Var;
        this.r = i;
        this.s = i2;
    }

    @Override // defpackage.sm1
    public final Object[] c() {
        return this.t.c();
    }

    @Override // defpackage.sm1
    public final int d() {
        return this.t.e() + this.r + this.s;
    }

    @Override // defpackage.sm1
    public final int e() {
        return this.t.e() + this.r;
    }

    @Override // defpackage.sm1
    public final boolean f() {
        return true;
    }

    @Override // java.util.List
    public final Object get(int i) {
        iu1.f(i, this.s);
        return this.t.get(i + this.r);
    }

    @Override // defpackage.ym1, java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.List
    public final Iterator iterator() {
        return listIterator(0);
    }

    @Override // defpackage.ym1, java.util.List
    public final ListIterator listIterator() {
        return listIterator(0);
    }

    @Override // defpackage.ym1, java.util.List
    public final /* bridge */ /* synthetic */ ListIterator listIterator(int i) {
        return listIterator(i);
    }

    @Override // defpackage.ym1, java.util.List
    /* JADX INFO: renamed from: o */
    public final ym1 subList(int i, int i2) {
        iu1.h(i, i2, this.s);
        int i3 = this.r;
        return this.t.subList(i + i3, i2 + i3);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.s;
    }
}
