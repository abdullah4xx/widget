package defpackage;

import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.ListIterator;

/* JADX INFO: loaded from: classes.dex */
public final class i54 extends u0 {
    public static final i54 o = new i54(new Object[0]);
    public final Object[] n;

    public i54(Object[] objArr) {
        this.n = objArr;
    }

    @Override // defpackage.d0
    public final int b() {
        return this.n.length;
    }

    @Override // defpackage.u0
    public final u0 d(int i, Object obj) {
        Object[] objArr = this.n;
        cb1.g(i, objArr.length);
        if (i == objArr.length) {
            return e(obj);
        }
        if (objArr.length < 32) {
            Object[] objArr2 = new Object[objArr.length + 1];
            fj.s0(0, i, 6, objArr, objArr2);
            fj.o0(i + 1, i, objArr.length, objArr, objArr2);
            objArr2[i] = obj;
            return new i54(objArr2);
        }
        Object[] objArrCopyOf = Arrays.copyOf(objArr, objArr.length);
        fj.o0(i + 1, i, objArr.length - 1, objArr, objArrCopyOf);
        objArrCopyOf[i] = obj;
        Object[] objArr3 = new Object[32];
        objArr3[0] = objArr[31];
        return new fa3(objArrCopyOf, objArr3, objArr.length + 1, 0);
    }

    @Override // defpackage.u0
    public final u0 e(Object obj) {
        Object[] objArr = this.n;
        if (objArr.length < 32) {
            Object[] objArrCopyOf = Arrays.copyOf(objArr, objArr.length + 1);
            objArrCopyOf[objArr.length] = obj;
            return new i54(objArrCopyOf);
        }
        Object[] objArr2 = new Object[32];
        objArr2[0] = obj;
        return new fa3(objArr, objArr2, objArr.length + 1, 0);
    }

    @Override // defpackage.u0
    public final u0 f(Collection collection) {
        Object[] objArr = this.n;
        if (collection.size() + objArr.length > 32) {
            ga3 ga3VarH = h();
            ga3VarH.addAll(collection);
            return ga3VarH.e();
        }
        Object[] objArrCopyOf = Arrays.copyOf(objArr, collection.size() + objArr.length);
        int length = objArr.length;
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            objArrCopyOf[length] = it.next();
            length++;
        }
        return new i54(objArrCopyOf);
    }

    @Override // java.util.List
    public final Object get(int i) {
        Object[] objArr = this.n;
        cb1.f(i, objArr.length);
        return objArr[i];
    }

    @Override // defpackage.u0
    public final ga3 h() {
        return new ga3(this, null, this.n, 0);
    }

    @Override // defpackage.u0
    public final u0 i(t0 t0Var) {
        Object[] objArr = this.n;
        int length = objArr.length;
        int length2 = objArr.length;
        Object[] objArrCopyOf = objArr;
        boolean z = false;
        for (int i = 0; i < length2; i++) {
            Object obj = objArr[i];
            if (((Boolean) t0Var.invoke(obj)).booleanValue()) {
                if (!z) {
                    objArrCopyOf = Arrays.copyOf(objArr, objArr.length);
                    z = true;
                    length = i;
                }
            } else if (z) {
                objArrCopyOf[length] = obj;
                length++;
            }
        }
        if (length == objArr.length) {
            return this;
        }
        return length == 0 ? o : new i54(fj.u0(objArrCopyOf, 0, length));
    }

    @Override // defpackage.p0, java.util.List
    public final int indexOf(Object obj) {
        return fj.C0(this.n, obj);
    }

    @Override // defpackage.u0
    public final u0 j(int i) {
        Object[] objArr = this.n;
        cb1.f(i, objArr.length);
        if (objArr.length == 1) {
            return o;
        }
        Object[] objArrCopyOf = Arrays.copyOf(objArr, objArr.length - 1);
        fj.o0(i, i + 1, objArr.length, objArr, objArrCopyOf);
        return new i54(objArrCopyOf);
    }

    @Override // defpackage.u0
    public final u0 k(int i, Object obj) {
        Object[] objArr = this.n;
        cb1.f(i, objArr.length);
        Object[] objArrCopyOf = Arrays.copyOf(objArr, objArr.length);
        objArrCopyOf[i] = obj;
        return new i54(objArrCopyOf);
    }

    @Override // defpackage.p0, java.util.List
    public final int lastIndexOf(Object obj) {
        Object[] objArr = this.n;
        if (obj == null) {
            int length = objArr.length - 1;
            if (length >= 0) {
                while (true) {
                    int i = length - 1;
                    if (objArr[length] == null) {
                        return length;
                    }
                    if (i >= 0) {
                        length = i;
                    }
                }
            }
        } else {
            int length2 = objArr.length - 1;
            if (length2 >= 0) {
                while (true) {
                    int i2 = length2 - 1;
                    if (obj.equals(objArr[length2])) {
                        return length2;
                    }
                    if (i2 < 0) {
                        break;
                    }
                    length2 = i2;
                }
            }
        }
        return -1;
    }

    @Override // defpackage.p0, java.util.List
    public final ListIterator listIterator(int i) {
        Object[] objArr = this.n;
        cb1.g(i, objArr.length);
        return new vt(objArr, i, objArr.length);
    }
}
