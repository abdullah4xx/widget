package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class q44 extends an1 {
    public final transient Object s;

    public q44(Object obj) {
        super(0);
        obj.getClass();
        this.s = obj;
    }

    @Override // defpackage.sm1
    public final int b(Object[] objArr) {
        objArr[0] = this.s;
        return 1;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        return this.s.equals(obj);
    }

    @Override // defpackage.sm1
    public final boolean f() {
        return false;
    }

    @Override // defpackage.an1, java.util.Collection, java.util.Set
    public final int hashCode() {
        return this.s.hashCode();
    }

    @Override // defpackage.an1
    /* JADX INFO: renamed from: o */
    public final ds4 iterator() {
        return new jv1(this.s);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return 1;
    }

    @Override // java.util.AbstractCollection
    public final String toString() {
        return "[" + this.s.toString() + ']';
    }
}
