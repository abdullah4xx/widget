package defpackage;

import com.yalantis.ucrop.view.widget.rgVo.lTpFSgQ;
import java.util.AbstractList;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.ListIterator;

/* JADX INFO: loaded from: classes.dex */
public final class ga3 extends r0 implements Collection, ky1 {
    public u0 n;
    public Object[] o;
    public Object[] p;
    public int q;
    public g8 r = new g8();
    public Object[] s;
    public Object[] t;
    public int u;

    public ga3(u0 u0Var, Object[] objArr, Object[] objArr2, int i) {
        this.n = u0Var;
        this.o = objArr;
        this.p = objArr2;
        this.q = i;
        this.s = objArr;
        this.t = objArr2;
        this.u = u0Var.b();
    }

    public static void f(Object[] objArr, int i, Iterator it) {
        while (i < 32 && it.hasNext()) {
            objArr[i] = it.next();
            i++;
        }
    }

    public final int A(d81 d81Var, Object[] objArr, int i, ff0 ff0Var) {
        Object[] objArrO = objArr;
        int i2 = i;
        boolean z = false;
        for (int i3 = 0; i3 < i; i3++) {
            Object obj = objArr[i3];
            if (((Boolean) d81Var.invoke(obj)).booleanValue()) {
                if (!z) {
                    objArrO = o(objArr);
                    z = true;
                    i2 = i3;
                }
            } else if (z) {
                objArrO[i2] = obj;
                i2++;
            }
        }
        ff0Var.n = objArrO;
        return i2;
    }

    public final int B(d81 d81Var, int i, ff0 ff0Var) {
        int iA = A(d81Var, this.t, i, ff0Var);
        Object obj = ff0Var.n;
        if (iA == i) {
            return i;
        }
        obj.getClass();
        Object[] objArr = (Object[]) obj;
        Arrays.fill(objArr, iA, i, (Object) null);
        this.t = objArr;
        this.u -= i - iA;
        return iA;
    }

    public final boolean C(d81 d81Var) {
        int i;
        d81 d81Var2 = d81Var;
        int I = I();
        Object[] objArrS = null;
        ff0 ff0Var = new ff0(null);
        boolean z = false;
        if (this.s != null) {
            q0 q0VarN = n(0);
            int iA = 32;
            while (iA == 32 && q0VarN.hasNext()) {
                iA = A(d81Var2, (Object[]) q0VarN.next(), 32, ff0Var);
            }
            if (iA == 32) {
                int iB = B(d81Var2, I, ff0Var);
                if (iB == 0) {
                    u(this.s, this.u, this.q);
                }
                if (iB != I) {
                }
            } else {
                int i2 = (q0VarN.n - 1) << 5;
                ArrayList arrayList = new ArrayList();
                ArrayList arrayList2 = new ArrayList();
                int iZ = iA;
                while (q0VarN.hasNext()) {
                    iZ = z(d81Var2, (Object[]) q0VarN.next(), 32, iZ, ff0Var, arrayList2, arrayList);
                    d81Var2 = d81Var;
                }
                int iZ2 = z(d81Var, this.t, I, iZ, ff0Var, arrayList2, arrayList);
                Object obj = ff0Var.n;
                obj.getClass();
                Object[] objArr = (Object[]) obj;
                Arrays.fill(objArr, iZ2, 32, (Object) null);
                boolean zIsEmpty = arrayList.isEmpty();
                Object[] objArrV = this.s;
                if (zIsEmpty) {
                    objArrV.getClass();
                } else {
                    objArrV = v(objArrV, i2, this.q, arrayList.iterator());
                }
                int size = i2 + (arrayList.size() << 5);
                if ((size & 31) != 0) {
                    we3.a("invalid size");
                }
                if (size == 0) {
                    this.q = 0;
                } else {
                    int i3 = size - 1;
                    while (true) {
                        i = this.q;
                        if ((i3 >> i) != 0) {
                            break;
                        }
                        this.q = i - 5;
                        Object[] objArr2 = objArrV[0];
                        objArr2.getClass();
                        objArrV = objArr2;
                    }
                    objArrS = s(objArrV, i3, i);
                }
                this.s = objArrS;
                this.t = objArr;
                this.u = size + iZ2;
            }
            z = true;
        } else if (B(d81Var2, I, ff0Var) != I) {
            z = true;
        }
        if (z) {
            ((AbstractList) this).modCount++;
        }
        return z;
    }

    public final Object[] D(Object[] objArr, int i, int i2, ff0 ff0Var) {
        int iR = xa1.r(i2, i);
        if (i == 0) {
            Object obj = objArr[iR];
            Object[] objArrO = o(objArr);
            fj.o0(iR, iR + 1, 32, objArr, objArrO);
            objArrO[31] = ff0Var.n;
            ff0Var.n = obj;
            return objArrO;
        }
        int iR2 = objArr[31] == null ? xa1.r(F() - 1, i) : 31;
        Object[] objArrO2 = o(objArr);
        int i3 = i - 5;
        int i4 = iR + 1;
        if (i4 <= iR2) {
            while (true) {
                Object obj2 = objArrO2[iR2];
                obj2.getClass();
                objArrO2[iR2] = D((Object[]) obj2, i3, 0, ff0Var);
                if (iR2 == i4) {
                    break;
                }
                iR2--;
            }
        }
        Object obj3 = objArrO2[iR];
        obj3.getClass();
        objArrO2[iR] = D((Object[]) obj3, i3, i2, ff0Var);
        return objArrO2;
    }

    public final Object E(Object[] objArr, int i, int i2, int i3) {
        int i4 = this.u - i;
        Object[] objArr2 = this.t;
        if (i4 == 1) {
            Object obj = objArr2[0];
            u(objArr, i, i2);
            return obj;
        }
        Object obj2 = objArr2[i3];
        Object[] objArrO = o(objArr2);
        fj.o0(i3, i3 + 1, i4, objArr2, objArrO);
        objArrO[i4 - 1] = null;
        this.s = objArr;
        this.t = objArrO;
        this.u = (i + i4) - 1;
        this.q = i2;
        return obj2;
    }

    public final int F() {
        int i = this.u;
        if (i <= 32) {
            return 0;
        }
        return (i - 1) & (-32);
    }

    public final Object[] G(Object[] objArr, int i, int i2, Object obj, ff0 ff0Var) {
        int iR = xa1.r(i2, i);
        Object[] objArrO = o(objArr);
        if (i != 0) {
            Object obj2 = objArrO[iR];
            obj2.getClass();
            objArrO[iR] = G((Object[]) obj2, i - 5, i2, obj, ff0Var);
            return objArrO;
        }
        if (objArrO != objArr) {
            ((AbstractList) this).modCount++;
        }
        ff0Var.n = objArrO[iR];
        objArrO[iR] = obj;
        return objArrO;
    }

    public final void H(Collection collection, int i, Object[] objArr, int i2, Object[][] objArr2, int i3, Object[] objArr3) {
        Object[] objArrQ;
        if (i3 < 1) {
            we3.a("requires at least one nullBuffer");
        }
        Object[] objArrO = o(objArr);
        objArr2[0] = objArrO;
        int i4 = i & 31;
        int size = ((collection.size() + i) - 1) & 31;
        int i5 = (i2 - i4) + size;
        if (i5 < 32) {
            fj.o0(size + 1, i4, i2, objArrO, objArr3);
        } else {
            int i6 = i5 - 31;
            if (i3 == 1) {
                objArrQ = objArrO;
            } else {
                objArrQ = q();
                i3--;
                objArr2[i3] = objArrQ;
            }
            int i7 = i2 - i6;
            fj.o0(0, i7, i2, objArrO, objArr3);
            fj.o0(size + 1, i4, i7, objArrO, objArrQ);
            objArr3 = objArrQ;
        }
        Iterator it = collection.iterator();
        f(objArrO, i4, it);
        for (int i8 = 1; i8 < i3; i8++) {
            Object[] objArrQ2 = q();
            f(objArrQ2, 0, it);
            objArr2[i8] = objArrQ2;
        }
        f(objArr3, 0, it);
    }

    public final int I() {
        int i = this.u;
        return i <= 32 ? i : i - ((i - 1) & (-32));
    }

    @Override // java.util.AbstractList, java.util.List
    public final void add(int i, Object obj) {
        cb1.g(i, b());
        if (i == b()) {
            add(obj);
            return;
        }
        ((AbstractList) this).modCount++;
        int iF = F();
        if (i >= iF) {
            k(i - iF, obj, this.s);
            return;
        }
        ff0 ff0Var = new ff0(null);
        Object[] objArr = this.s;
        objArr.getClass();
        k(0, ff0Var.n, j(objArr, this.q, i, obj, ff0Var));
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean add(Object obj) {
        ((AbstractList) this).modCount++;
        int I = I();
        if (I < 32) {
            Object[] objArrO = o(this.t);
            objArrO[I] = obj;
            this.t = objArrO;
            this.u = b() + 1;
        } else {
            x(this.s, this.t, r(obj));
        }
        return true;
    }

    @Override // java.util.AbstractList, java.util.List
    public final boolean addAll(int i, Collection collection) {
        Collection collection2;
        Object[] objArrQ;
        cb1.g(i, this.u);
        if (i == this.u) {
            return addAll(collection);
        }
        if (collection.isEmpty()) {
            return false;
        }
        ((AbstractList) this).modCount++;
        int i2 = (i >> 5) << 5;
        int size = ((collection.size() + (this.u - i2)) - 1) / 32;
        if (size == 0) {
            int i3 = i & 31;
            int size2 = ((collection.size() + i) - 1) & 31;
            Object[] objArr = this.t;
            Object[] objArrO = o(objArr);
            fj.o0(size2 + 1, i3, I(), objArr, objArrO);
            f(objArrO, i3, collection.iterator());
            this.t = objArrO;
            this.u = collection.size() + this.u;
            return true;
        }
        Object[][] objArr2 = new Object[size][];
        int I = I();
        int size3 = collection.size() + this.u;
        if (size3 > 32) {
            size3 -= (size3 - 1) & (-32);
        }
        if (i >= F()) {
            objArrQ = q();
            collection2 = collection;
            H(collection2, i, this.t, I, objArr2, size, objArrQ);
            objArr2 = objArr2;
        } else {
            collection2 = collection;
            Object[] objArr3 = this.t;
            if (size3 > I) {
                int i4 = size3 - I;
                Object[] objArrP = p(i4, objArr3);
                i(collection2, i, i4, objArr2, size, objArrP);
                objArr2 = objArr2;
                objArrQ = objArrP;
            } else {
                objArrQ = q();
                int i5 = I - size3;
                fj.o0(0, i5, I, objArr3, objArrQ);
                int i6 = 32 - i5;
                Object[] objArrP2 = p(i6, this.t);
                int i7 = size - 1;
                objArr2[i7] = objArrP2;
                i(collection2, i, i6, objArr2, i7, objArrP2);
                collection2 = collection2;
            }
        }
        this.s = w(this.s, i2, objArr2);
        this.t = objArrQ;
        this.u = collection2.size() + this.u;
        return true;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean addAll(Collection collection) {
        if (collection.isEmpty()) {
            return false;
        }
        ((AbstractList) this).modCount++;
        int I = I();
        Iterator it = collection.iterator();
        if (32 - I >= collection.size()) {
            Object[] objArrO = o(this.t);
            f(objArrO, I, it);
            this.t = objArrO;
            this.u = collection.size() + this.u;
            return true;
        }
        int size = ((collection.size() + I) - 1) / 32;
        Object[][] objArr = new Object[size][];
        Object[] objArrO2 = o(this.t);
        f(objArrO2, I, it);
        objArr[0] = objArrO2;
        for (int i = 1; i < size; i++) {
            Object[] objArrQ = q();
            f(objArrQ, 0, it);
            objArr[i] = objArrQ;
        }
        this.s = w(this.s, F(), objArr);
        Object[] objArrQ2 = q();
        f(objArrQ2, 0, it);
        this.t = objArrQ2;
        this.u = collection.size() + this.u;
        return true;
    }

    @Override // defpackage.r0
    public final int b() {
        return this.u;
    }

    @Override // defpackage.r0
    public final Object d(int i) {
        cb1.f(i, b());
        ((AbstractList) this).modCount++;
        int iF = F();
        if (i >= iF) {
            return E(this.s, iF, this.q, i - iF);
        }
        ff0 ff0Var = new ff0(this.t[0]);
        Object[] objArr = this.s;
        objArr.getClass();
        E(D(objArr, this.q, i, ff0Var), iF, this.q, 0);
        return ff0Var.n;
    }

    public final u0 e() {
        u0 fa3Var;
        Object[] objArr = this.s;
        if (objArr == this.o && this.t == this.p) {
            fa3Var = this.n;
        } else {
            this.r = new g8();
            this.o = objArr;
            Object[] objArr2 = this.t;
            this.p = objArr2;
            if (objArr == null) {
                fa3Var = objArr2.length == 0 ? i54.o : new i54(Arrays.copyOf(objArr2, this.u));
            } else {
                fa3Var = new fa3(objArr, objArr2, this.u, this.q);
            }
        }
        this.n = fa3Var;
        return fa3Var;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object get(int i) {
        Object[] objArr;
        cb1.f(i, b());
        if (F() <= i) {
            objArr = this.t;
        } else {
            Object[] objArr2 = this.s;
            objArr2.getClass();
            for (int i2 = this.q; i2 > 0; i2 -= 5) {
                Object[] objArr3 = objArr2[xa1.r(i, i2)];
                objArr3.getClass();
                objArr2 = objArr3;
            }
            objArr = objArr2;
        }
        return objArr[i & 31];
    }

    public final int h() {
        return ((AbstractList) this).modCount;
    }

    public final void i(Collection collection, int i, int i2, Object[][] objArr, int i3, Object[] objArr2) {
        if (this.s == null) {
            c.i("root is null");
            return;
        }
        int i4 = i >> 5;
        q0 q0VarN = n(F() >> 5);
        int i5 = i3;
        Object[] objArrP = objArr2;
        while (q0VarN.n - 1 != i4) {
            Object[] objArr3 = (Object[]) q0VarN.previous();
            fj.o0(0, 32 - i2, 32, objArr3, objArrP);
            objArrP = p(i2, objArr3);
            i5--;
            objArr[i5] = objArrP;
        }
        Object[] objArr4 = (Object[]) q0VarN.previous();
        int iF = i3 - (((F() >> 5) - 1) - i4);
        if (iF < i3) {
            objArr2 = objArr[iF];
            objArr2.getClass();
        }
        H(collection, i, objArr4, 32, objArr, iF, objArr2);
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.List
    public final Iterator iterator() {
        return listIterator(0);
    }

    public final Object[] j(Object[] objArr, int i, int i2, Object obj, ff0 ff0Var) {
        Object obj2;
        int iR = xa1.r(i2, i);
        if (i == 0) {
            ff0Var.n = objArr[31];
            Object[] objArrO = o(objArr);
            fj.o0(iR + 1, iR, 31, objArr, objArrO);
            objArrO[iR] = obj;
            return objArrO;
        }
        Object[] objArrO2 = o(objArr);
        int i3 = i - 5;
        Object obj3 = objArrO2[iR];
        obj3.getClass();
        objArrO2[iR] = j((Object[]) obj3, i3, i2, obj, ff0Var);
        while (true) {
            iR++;
            if (iR >= 32 || (obj2 = objArrO2[iR]) == null) {
                break;
            }
            objArrO2[iR] = j((Object[]) obj2, i3, 0, ff0Var.n, ff0Var);
        }
        return objArrO2;
    }

    public final void k(int i, Object obj, Object[] objArr) {
        int I = I();
        Object[] objArrO = o(this.t);
        Object[] objArr2 = this.t;
        if (I >= 32) {
            Object obj2 = objArr2[31];
            fj.o0(i + 1, i, 31, objArr2, objArrO);
            objArrO[i] = obj;
            x(objArr, objArrO, r(obj2));
            return;
        }
        fj.o0(i + 1, i, I, objArr2, objArrO);
        objArrO[i] = obj;
        this.s = objArr;
        this.t = objArrO;
        this.u++;
    }

    public final boolean l(Object[] objArr) {
        return objArr.length == 33 && objArr[32] == this.r;
    }

    @Override // java.util.AbstractList, java.util.List
    public final ListIterator listIterator() {
        return listIterator(0);
    }

    @Override // java.util.AbstractList, java.util.List
    public final ListIterator listIterator(int i) {
        cb1.g(i, this.u);
        return new ia3(this, i);
    }

    public final q0 n(int i) {
        Object[] objArr = this.s;
        if (objArr == null) {
            c.i("Invalid root");
            return null;
        }
        int iF = F() >> 5;
        cb1.g(i, iF);
        int i2 = this.q;
        return i2 == 0 ? new vt(i, objArr) : new ao4(objArr, i, iF, i2 / 5);
    }

    public final Object[] o(Object[] objArr) {
        if (objArr == null) {
            return q();
        }
        if (l(objArr)) {
            return objArr;
        }
        Object[] objArrQ = q();
        int length = objArr.length;
        if (length > 32) {
            length = 32;
        }
        fj.s0(0, length, 6, objArr, objArrQ);
        return objArrQ;
    }

    public final Object[] p(int i, Object[] objArr) {
        if (l(objArr)) {
            fj.o0(i, 0, 32 - i, objArr, objArr);
            return objArr;
        }
        Object[] objArrQ = q();
        fj.o0(i, 0, 32 - i, objArr, objArrQ);
        return objArrQ;
    }

    public final Object[] q() {
        Object[] objArr = new Object[33];
        objArr[32] = this.r;
        return objArr;
    }

    public final Object[] r(Object obj) {
        Object[] objArr = new Object[33];
        objArr[0] = obj;
        objArr[32] = this.r;
        return objArr;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean removeAll(Collection collection) {
        return C(new t0(1, collection));
    }

    public final Object[] s(Object[] objArr, int i, int i2) {
        if (i2 < 0) {
            we3.a("shift should be positive");
        }
        if (i2 == 0) {
            return objArr;
        }
        int iR = xa1.r(i, i2);
        Object obj = objArr[iR];
        obj.getClass();
        Object objS = s((Object[]) obj, i, i2 - 5);
        if (iR < 31) {
            int i3 = iR + 1;
            if (objArr[i3] != null) {
                if (l(objArr)) {
                    Arrays.fill(objArr, i3, 32, (Object) null);
                }
                Object[] objArrQ = q();
                fj.o0(0, 0, i3, objArr, objArrQ);
                objArr = objArrQ;
            }
        }
        if (objS == objArr[iR]) {
            return objArr;
        }
        Object[] objArrO = o(objArr);
        objArrO[iR] = objS;
        return objArrO;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object set(int i, Object obj) {
        cb1.f(i, b());
        if (F() > i) {
            ff0 ff0Var = new ff0(null);
            Object[] objArr = this.s;
            objArr.getClass();
            this.s = G(objArr, this.q, i, obj, ff0Var);
            return ff0Var.n;
        }
        Object[] objArrO = o(this.t);
        if (objArrO != this.t) {
            ((AbstractList) this).modCount++;
        }
        int i2 = i & 31;
        Object obj2 = objArrO[i2];
        objArrO[i2] = obj;
        this.t = objArrO;
        return obj2;
    }

    public final Object[] t(Object[] objArr, int i, int i2, ff0 ff0Var) {
        Object[] objArrT;
        int iR = xa1.r(i2 - 1, i);
        if (i == 5) {
            ff0Var.n = objArr[iR];
            objArrT = null;
        } else {
            Object obj = objArr[iR];
            obj.getClass();
            objArrT = t((Object[]) obj, i - 5, i2, ff0Var);
        }
        if (objArrT == null && iR == 0) {
            return null;
        }
        Object[] objArrO = o(objArr);
        objArrO[iR] = objArrT;
        return objArrO;
    }

    public final void u(Object[] objArr, int i, int i2) {
        if (i2 == 0) {
            this.s = null;
            if (objArr == null) {
                objArr = new Object[0];
            }
            this.t = objArr;
            this.u = i;
            this.q = i2;
            return;
        }
        ff0 ff0Var = new ff0(null);
        objArr.getClass();
        Object[] objArrT = t(objArr, i2, i, ff0Var);
        objArrT.getClass();
        Object obj = ff0Var.n;
        obj.getClass();
        this.t = (Object[]) obj;
        this.u = i;
        if (objArrT[1] == null) {
            this.s = (Object[]) objArrT[0];
            this.q = i2 - 5;
        } else {
            this.s = objArrT;
            this.q = i2;
        }
    }

    public final Object[] v(Object[] objArr, int i, int i2, Iterator it) {
        if (!it.hasNext()) {
            we3.a("invalid buffersIterator");
        }
        if (!(i2 >= 0)) {
            we3.a(lTpFSgQ.pYITeEF);
        }
        if (i2 == 0) {
            return (Object[]) it.next();
        }
        Object[] objArrO = o(objArr);
        int iR = xa1.r(i, i2);
        int i3 = i2 - 5;
        objArrO[iR] = v((Object[]) objArrO[iR], i, i3, it);
        while (true) {
            iR++;
            if (iR >= 32 || !it.hasNext()) {
                break;
            }
            objArrO[iR] = v((Object[]) objArrO[iR], 0, i3, it);
        }
        return objArrO;
    }

    public final Object[] w(Object[] objArr, int i, Object[][] objArr2) {
        m0 m0Var = new m0(objArr2);
        int i2 = i >> 5;
        int i3 = this.q;
        Object[] objArrV = i2 < (1 << i3) ? v(objArr, i, i3, m0Var) : o(objArr);
        while (m0Var.hasNext()) {
            this.q += 5;
            objArrV = r(objArrV);
            int i4 = this.q;
            v(objArrV, 1 << i4, i4, m0Var);
        }
        return objArrV;
    }

    public final void x(Object[] objArr, Object[] objArr2, Object[] objArr3) {
        int i = this.u;
        int i2 = i >> 5;
        int i3 = this.q;
        if (i2 > (1 << i3)) {
            this.s = y(this.q + 5, r(objArr), objArr2);
            this.t = objArr3;
            this.q += 5;
            this.u++;
            return;
        }
        if (objArr == null) {
            this.s = objArr2;
            this.t = objArr3;
            this.u = i + 1;
        } else {
            this.s = y(i3, objArr, objArr2);
            this.t = objArr3;
            this.u++;
        }
    }

    public final Object[] y(int i, Object[] objArr, Object[] objArr2) {
        int iR = xa1.r(b() - 1, i);
        Object[] objArrO = o(objArr);
        if (i == 5) {
            objArrO[iR] = objArr2;
            return objArrO;
        }
        objArrO[iR] = y(i - 5, (Object[]) objArrO[iR], objArr2);
        return objArrO;
    }

    public final int z(d81 d81Var, Object[] objArr, int i, int i2, ff0 ff0Var, ArrayList arrayList, ArrayList arrayList2) {
        if (l(objArr)) {
            arrayList.add(objArr);
        }
        Object obj = ff0Var.n;
        obj.getClass();
        Object[] objArr2 = (Object[]) obj;
        Object[] objArrQ = objArr2;
        for (int i3 = 0; i3 < i; i3++) {
            Object obj2 = objArr[i3];
            if (!((Boolean) d81Var.invoke(obj2)).booleanValue()) {
                if (i2 == 32) {
                    objArrQ = !arrayList.isEmpty() ? (Object[]) arrayList.remove(arrayList.size() - 1) : q();
                    i2 = 0;
                }
                objArrQ[i2] = obj2;
                i2++;
            }
        }
        ff0Var.n = objArrQ;
        if (objArr2 != objArrQ) {
            arrayList2.add(objArr2);
        }
        return i2;
    }
}
