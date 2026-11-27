package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class qa5 extends ya5 {
    public final transient ya5 r;

    public qa5(ya5 ya5Var) {
        super(1);
        this.r = ya5Var;
    }

    @Override // defpackage.ya5, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean contains(Object obj) {
        return this.r.contains(obj);
    }

    @Override // java.util.List
    public final Object get(int i) {
        ya5 ya5Var = this.r;
        cb1.I(i, ya5Var.size());
        return ya5Var.get((ya5Var.size() - 1) - i);
    }

    @Override // defpackage.ya5, java.util.List
    public final int indexOf(Object obj) {
        ya5 ya5Var = this.r;
        int iLastIndexOf = ya5Var.lastIndexOf(obj);
        if (iLastIndexOf >= 0) {
            return (ya5Var.size() - 1) - iLastIndexOf;
        }
        return -1;
    }

    @Override // defpackage.ya5
    public final ya5 l() {
        return this.r;
    }

    @Override // defpackage.ya5, java.util.List
    public final int lastIndexOf(Object obj) {
        ya5 ya5Var = this.r;
        int iIndexOf = ya5Var.indexOf(obj);
        if (iIndexOf >= 0) {
            return (ya5Var.size() - 1) - iIndexOf;
        }
        return -1;
    }

    @Override // defpackage.ya5, java.util.List
    /* JADX INFO: renamed from: n */
    public final ya5 subList(int i, int i2) {
        ya5 ya5Var = this.r;
        cb1.K(i, i2, ya5Var.size());
        return ya5Var.subList(ya5Var.size() - i2, ya5Var.size() - i).l();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.r.size();
    }
}
