package defpackage;

import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public abstract class x93 implements Iterator, jy1 {
    public final co4[] n;
    public int o;
    public boolean p = true;

    public x93(bo4 bo4Var, co4[] co4VarArr) {
        this.n = co4VarArr;
        co4VarArr[0].a(bo4Var.d, Integer.bitCount(bo4Var.a) * 2, 0);
        this.o = 0;
        a();
    }

    public final void a() {
        int i = this.o;
        co4[] co4VarArr = this.n;
        co4 co4Var = co4VarArr[i];
        if (co4Var.p < co4Var.o) {
            return;
        }
        while (-1 < i) {
            int iB = b(i);
            if (iB == -1) {
                co4 co4Var2 = co4VarArr[i];
                int i2 = co4Var2.p;
                Object[] objArr = co4Var2.n;
                if (i2 < objArr.length) {
                    int length = objArr.length;
                    co4Var2.p = i2 + 1;
                    iB = b(i);
                }
            }
            if (iB != -1) {
                this.o = iB;
                return;
            }
            if (i > 0) {
                co4 co4Var3 = co4VarArr[i - 1];
                int i3 = co4Var3.p;
                int length2 = co4Var3.n.length;
                co4Var3.p = i3 + 1;
            }
            co4VarArr[i].a(bo4.e.d, 0, 0);
            i--;
        }
        this.p = false;
    }

    public final int b(int i) {
        co4[] co4VarArr = this.n;
        co4 co4Var = co4VarArr[i];
        int i2 = co4Var.p;
        if (i2 < co4Var.o) {
            return i;
        }
        Object[] objArr = co4Var.n;
        if (i2 >= objArr.length) {
            return -1;
        }
        int length = objArr.length;
        Object obj = objArr[i2];
        obj.getClass();
        bo4 bo4Var = (bo4) obj;
        if (i == 6) {
            co4 co4Var2 = co4VarArr[i + 1];
            Object[] objArr2 = bo4Var.d;
            co4Var2.a(objArr2, objArr2.length, 0);
        } else {
            co4VarArr[i + 1].a(bo4Var.d, Integer.bitCount(bo4Var.a) * 2, 0);
        }
        return b(i + 1);
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.p;
    }

    @Override // java.util.Iterator
    public Object next() {
        if (!this.p) {
            cg4.a();
            return null;
        }
        Object next = this.n[this.o].next();
        a();
        return next;
    }

    @Override // java.util.Iterator
    public void remove() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }
}
