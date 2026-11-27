package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class bn3 extends an1 {
    public static final Object[] x;
    public static final bn3 y;
    public final transient Object[] s;
    public final transient int t;
    public final transient Object[] u;
    public final transient int v;
    public final transient int w;

    static {
        Object[] objArr = new Object[0];
        x = objArr;
        y = new bn3(0, 0, 0, objArr, objArr);
    }

    public bn3(int i, int i2, int i3, Object[] objArr, Object[] objArr2) {
        super(0);
        this.s = objArr;
        this.t = i;
        this.u = objArr2;
        this.v = i2;
        this.w = i3;
    }

    @Override // defpackage.sm1
    public final int b(Object[] objArr) {
        Object[] objArr2 = this.s;
        int i = this.w;
        System.arraycopy(objArr2, 0, objArr, 0, i);
        return i;
    }

    @Override // defpackage.sm1
    public final Object[] c() {
        return this.s;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        if (obj != null) {
            Object[] objArr = this.u;
            if (objArr.length != 0) {
                int iF = qf5.F(obj.hashCode());
                while (true) {
                    int i = iF & this.v;
                    Object obj2 = objArr[i];
                    if (obj2 == null) {
                        return false;
                    }
                    if (obj2.equals(obj)) {
                        return true;
                    }
                    iF = i + 1;
                }
            }
        }
        return false;
    }

    @Override // defpackage.sm1
    public final int d() {
        return this.w;
    }

    @Override // defpackage.sm1
    public final int e() {
        return 0;
    }

    @Override // defpackage.sm1
    public final boolean f() {
        return false;
    }

    @Override // defpackage.an1, java.util.Collection, java.util.Set
    public final int hashCode() {
        return this.t;
    }

    @Override // defpackage.an1
    /* JADX INFO: renamed from: o */
    public final ds4 iterator() {
        ym1 ym1VarL = this.q;
        if (ym1VarL == null) {
            ym1VarL = ym1.l(this.w, this.s);
            this.q = ym1VarL;
        }
        return ym1VarL.listIterator(0);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return this.w;
    }
}
