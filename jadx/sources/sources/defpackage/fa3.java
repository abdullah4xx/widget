package defpackage;

import java.util.Arrays;
import java.util.ListIterator;

/* JADX INFO: loaded from: classes.dex */
public final class fa3 extends u0 {
    public final Object[] n;
    public final Object[] o;
    public final int p;
    public final int q;

    public fa3(Object[] objArr, Object[] objArr2, int i, int i2) {
        this.n = objArr;
        this.o = objArr2;
        this.p = i;
        this.q = i2;
        if (!(b() > 32)) {
            we3.a("Trie-based persistent vector should have at least 33 elements, got " + b());
        }
        int length = objArr2.length;
    }

    public static Object[] l(Object[] objArr, int i, int i2, Object obj, ff0 ff0Var) {
        int iR = xa1.r(i2, i);
        if (i == 0) {
            Object[] objArrCopyOf = iR == 0 ? new Object[32] : Arrays.copyOf(objArr, 32);
            fj.o0(iR + 1, iR, 31, objArr, objArrCopyOf);
            ff0Var.n = objArr[31];
            objArrCopyOf[iR] = obj;
            return objArrCopyOf;
        }
        Object[] objArrCopyOf2 = Arrays.copyOf(objArr, 32);
        int i3 = i - 5;
        Object obj2 = objArr[iR];
        obj2.getClass();
        objArrCopyOf2[iR] = l((Object[]) obj2, i3, i2, obj, ff0Var);
        while (true) {
            iR++;
            if (iR >= 32 || objArrCopyOf2[iR] == null) {
                break;
            }
            Object obj3 = objArr[iR];
            obj3.getClass();
            objArrCopyOf2[iR] = l((Object[]) obj3, i3, 0, ff0Var.n, ff0Var);
        }
        return objArrCopyOf2;
    }

    public static Object[] o(Object[] objArr, int i, int i2, ff0 ff0Var) {
        Object[] objArrO;
        int iR = xa1.r(i2, i);
        if (i == 5) {
            ff0Var.n = objArr[iR];
            objArrO = null;
        } else {
            Object obj = objArr[iR];
            obj.getClass();
            objArrO = o((Object[]) obj, i - 5, i2, ff0Var);
        }
        if (objArrO == null && iR == 0) {
            return null;
        }
        Object[] objArrCopyOf = Arrays.copyOf(objArr, 32);
        objArrCopyOf[iR] = objArrO;
        return objArrCopyOf;
    }

    public static Object[] u(int i, int i2, Object obj, Object[] objArr) {
        int iR = xa1.r(i2, i);
        Object[] objArrCopyOf = Arrays.copyOf(objArr, 32);
        if (i == 0) {
            objArrCopyOf[iR] = obj;
            return objArrCopyOf;
        }
        Object obj2 = objArrCopyOf[iR];
        obj2.getClass();
        objArrCopyOf[iR] = u(i - 5, i2, obj, (Object[]) obj2);
        return objArrCopyOf;
    }

    @Override // defpackage.d0
    public final int b() {
        return this.p;
    }

    @Override // defpackage.u0
    public final u0 d(int i, Object obj) {
        int i2 = this.p;
        cb1.g(i, i2);
        if (i == i2) {
            return e(obj);
        }
        int iT = t();
        Object[] objArr = this.n;
        if (i >= iT) {
            return n(i - iT, obj, objArr);
        }
        ff0 ff0Var = new ff0(null);
        return n(0, ff0Var.n, l(objArr, this.q, i, obj, ff0Var));
    }

    @Override // defpackage.u0
    public final u0 e(Object obj) {
        int iT = t();
        int i = this.p;
        int i2 = i - iT;
        Object[] objArr = this.n;
        Object[] objArr2 = this.o;
        if (i2 < 32) {
            Object[] objArrCopyOf = Arrays.copyOf(objArr2, 32);
            objArrCopyOf[i2] = obj;
            return new fa3(objArr, objArrCopyOf, i + 1, this.q);
        }
        Object[] objArr3 = new Object[32];
        objArr3[0] = obj;
        return p(objArr, objArr2, objArr3);
    }

    @Override // java.util.List
    public final Object get(int i) {
        Object[] objArr;
        cb1.f(i, b());
        if (t() <= i) {
            objArr = this.o;
        } else {
            Object[] objArr2 = this.n;
            for (int i2 = this.q; i2 > 0; i2 -= 5) {
                Object[] objArr3 = objArr2[xa1.r(i, i2)];
                objArr3.getClass();
                objArr2 = objArr3;
            }
            objArr = objArr2;
        }
        return objArr[i & 31];
    }

    @Override // defpackage.u0
    public final ga3 h() {
        return new ga3(this, this.n, this.o, this.q);
    }

    @Override // defpackage.u0
    public final u0 i(t0 t0Var) {
        ga3 ga3Var = new ga3(this, this.n, this.o, this.q);
        ga3Var.C(t0Var);
        return ga3Var.e();
    }

    @Override // defpackage.u0
    public final u0 j(int i) {
        cb1.f(i, b());
        int iT = t();
        int i2 = this.q;
        Object[] objArr = this.n;
        return i >= iT ? s(objArr, iT, i2, i - iT) : s(r(objArr, i2, i, new ff0(this.o[0])), iT, i2, 0);
    }

    @Override // defpackage.u0
    public final u0 k(int i, Object obj) {
        int i2 = this.p;
        cb1.f(i, i2);
        int iT = t();
        Object[] objArr = this.n;
        Object[] objArr2 = this.o;
        int i3 = this.q;
        if (iT > i) {
            return new fa3(u(i3, i, obj, objArr), objArr2, i2, i3);
        }
        Object[] objArrCopyOf = Arrays.copyOf(objArr2, 32);
        objArrCopyOf[i & 31] = obj;
        return new fa3(objArr, objArrCopyOf, i2, i3);
    }

    @Override // defpackage.p0, java.util.List
    public final ListIterator listIterator(int i) {
        cb1.g(i, this.p);
        return new ha3(i, this.p, (this.q / 5) + 1, this.n, this.o);
    }

    public final fa3 n(int i, Object obj, Object[] objArr) {
        int iT = t();
        int i2 = this.p;
        int i3 = i2 - iT;
        Object[] objArr2 = this.o;
        Object[] objArrCopyOf = Arrays.copyOf(objArr2, 32);
        if (i3 < 32) {
            fj.o0(i + 1, i, i3, objArr2, objArrCopyOf);
            objArrCopyOf[i] = obj;
            return new fa3(objArr, objArrCopyOf, i2 + 1, this.q);
        }
        Object obj2 = objArr2[31];
        fj.o0(i + 1, i, i3 - 1, objArr2, objArrCopyOf);
        objArrCopyOf[i] = obj;
        Object[] objArr3 = new Object[32];
        objArr3[0] = obj2;
        return p(objArr, objArrCopyOf, objArr3);
    }

    public final fa3 p(Object[] objArr, Object[] objArr2, Object[] objArr3) {
        int i = this.p;
        int i2 = i >> 5;
        int i3 = this.q;
        if (i2 <= (1 << i3)) {
            return new fa3(q(i3, objArr, objArr2), objArr3, i + 1, i3);
        }
        Object[] objArr4 = new Object[32];
        objArr4[0] = objArr;
        int i4 = i3 + 5;
        return new fa3(q(i4, objArr4, objArr2), objArr3, i + 1, i4);
    }

    public final Object[] q(int i, Object[] objArr, Object[] objArr2) {
        int iR = xa1.r(b() - 1, i);
        Object[] objArrCopyOf = objArr != null ? Arrays.copyOf(objArr, 32) : new Object[32];
        if (i == 5) {
            objArrCopyOf[iR] = objArr2;
            return objArrCopyOf;
        }
        objArrCopyOf[iR] = q(i - 5, (Object[]) objArrCopyOf[iR], objArr2);
        return objArrCopyOf;
    }

    public final Object[] r(Object[] objArr, int i, int i2, ff0 ff0Var) {
        int iR = xa1.r(i2, i);
        if (i == 0) {
            Object[] objArrCopyOf = iR == 0 ? new Object[32] : Arrays.copyOf(objArr, 32);
            fj.o0(iR, iR + 1, 32, objArr, objArrCopyOf);
            objArrCopyOf[31] = ff0Var.n;
            ff0Var.n = objArr[iR];
            return objArrCopyOf;
        }
        int iR2 = objArr[31] == null ? xa1.r(t() - 1, i) : 31;
        Object[] objArrCopyOf2 = Arrays.copyOf(objArr, 32);
        int i3 = i - 5;
        int i4 = iR + 1;
        if (i4 <= iR2) {
            while (true) {
                Object obj = objArrCopyOf2[iR2];
                obj.getClass();
                objArrCopyOf2[iR2] = r((Object[]) obj, i3, 0, ff0Var);
                if (iR2 == i4) {
                    break;
                }
                iR2--;
            }
        }
        Object obj2 = objArrCopyOf2[iR];
        obj2.getClass();
        objArrCopyOf2[iR] = r((Object[]) obj2, i3, i2, ff0Var);
        return objArrCopyOf2;
    }

    public final u0 s(Object[] objArr, int i, int i2, int i3) {
        int i4 = this.p - i;
        if (i4 != 1) {
            Object[] objArr2 = this.o;
            Object[] objArrCopyOf = Arrays.copyOf(objArr2, 32);
            int i5 = i4 - 1;
            if (i3 < i5) {
                fj.o0(i3, i3 + 1, i4, objArr2, objArrCopyOf);
            }
            objArrCopyOf[i5] = null;
            return new fa3(objArr, objArrCopyOf, (i + i4) - 1, i2);
        }
        if (i2 == 0) {
            if (objArr.length == 33) {
                objArr = Arrays.copyOf(objArr, 32);
            }
            return new i54(objArr);
        }
        ff0 ff0Var = new ff0(null);
        Object[] objArrO = o(objArr, i2, i - 1, ff0Var);
        objArrO.getClass();
        Object obj = ff0Var.n;
        obj.getClass();
        Object[] objArr3 = (Object[]) obj;
        if (objArrO[1] != null) {
            return new fa3(objArrO, objArr3, i, i2);
        }
        Object obj2 = objArrO[0];
        obj2.getClass();
        return new fa3((Object[]) obj2, objArr3, i, i2 - 5);
    }

    public final int t() {
        return (this.p - 1) & (-32);
    }
}
