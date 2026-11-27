package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ym3 extends an1 {
    public final transient an3 s;
    public final transient zm3 t;

    public ym3(an3 an3Var, zm3 zm3Var) {
        super(0);
        this.s = an3Var;
        this.t = zm3Var;
    }

    @Override // defpackage.sm1
    public final int b(Object[] objArr) {
        return this.t.b(objArr);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        return this.s.get(obj) != null;
    }

    @Override // defpackage.sm1
    public final boolean f() {
        return true;
    }

    @Override // defpackage.an1
    /* JADX INFO: renamed from: o */
    public final ds4 iterator() {
        return this.t.listIterator(0);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return this.s.s;
    }
}
