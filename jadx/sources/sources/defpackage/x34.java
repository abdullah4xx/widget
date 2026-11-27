package defpackage;

import java.util.Arrays;
import java.util.ConcurrentModificationException;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public class x34 {
    public int[] n;
    public Object[] o;
    public int p;

    public x34(int i) {
        this.n = i == 0 ? cp4.a : new int[i];
        this.o = i == 0 ? cp4.c : new Object[i << 1];
    }

    public final int a(Object obj) {
        int i = this.p * 2;
        Object[] objArr = this.o;
        if (obj == null) {
            for (int i2 = 1; i2 < i; i2 += 2) {
                if (objArr[i2] == null) {
                    return i2 >> 1;
                }
            }
            return -1;
        }
        for (int i3 = 1; i3 < i; i3 += 2) {
            if (obj.equals(objArr[i3])) {
                return i3 >> 1;
            }
        }
        return -1;
    }

    public final void b(int i) {
        int i2 = this.p;
        int[] iArr = this.n;
        if (iArr.length < i) {
            this.n = Arrays.copyOf(iArr, i);
            this.o = Arrays.copyOf(this.o, i * 2);
        }
        if (this.p != i2) {
            throw new ConcurrentModificationException();
        }
    }

    public void clear() {
        if (this.p > 0) {
            this.n = cp4.a;
            this.o = cp4.c;
            this.p = 0;
        }
        if (this.p > 0) {
            throw new ConcurrentModificationException();
        }
    }

    public boolean containsKey(Object obj) {
        return e(obj) >= 0;
    }

    public boolean containsValue(Object obj) {
        return a(obj) >= 0;
    }

    public final int d(int i, Object obj) {
        int i2 = this.p;
        if (i2 == 0) {
            return -1;
        }
        int iJ = cp4.j(this.n, i2, i);
        if (iJ < 0 || ju1.b(obj, this.o[iJ << 1])) {
            return iJ;
        }
        int i3 = iJ + 1;
        while (i3 < i2 && this.n[i3] == i) {
            if (ju1.b(obj, this.o[i3 << 1])) {
                return i3;
            }
            i3++;
        }
        for (int i4 = iJ - 1; i4 >= 0 && this.n[i4] == i; i4--) {
            if (ju1.b(obj, this.o[i4 << 1])) {
                return i4;
            }
        }
        return ~i3;
    }

    public final int e(Object obj) {
        return obj == null ? f() : d(obj.hashCode(), obj);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        try {
            if (obj instanceof x34) {
                int i = this.p;
                if (i != ((x34) obj).p) {
                    return false;
                }
                x34 x34Var = (x34) obj;
                for (int i2 = 0; i2 < i; i2++) {
                    Object objG = g(i2);
                    Object objK = k(i2);
                    Object obj2 = x34Var.get(objG);
                    if (objK == null) {
                        if (obj2 != null || !x34Var.containsKey(objG)) {
                            return false;
                        }
                    } else if (!objK.equals(obj2)) {
                        return false;
                    }
                }
                return true;
            }
            if (!(obj instanceof Map) || this.p != ((Map) obj).size()) {
                return false;
            }
            int i3 = this.p;
            for (int i4 = 0; i4 < i3; i4++) {
                Object objG2 = g(i4);
                Object objK2 = k(i4);
                Object obj3 = ((Map) obj).get(objG2);
                if (objK2 == null) {
                    if (obj3 != null || !((Map) obj).containsKey(objG2)) {
                        return false;
                    }
                } else if (!objK2.equals(obj3)) {
                    return false;
                }
            }
            return true;
        } catch (ClassCastException | NullPointerException unused) {
        }
        return false;
    }

    public final int f() {
        int i = this.p;
        if (i == 0) {
            return -1;
        }
        int iJ = cp4.j(this.n, i, 0);
        if (iJ < 0 || this.o[iJ << 1] == null) {
            return iJ;
        }
        int i2 = iJ + 1;
        while (i2 < i && this.n[i2] == 0) {
            if (this.o[i2 << 1] == null) {
                return i2;
            }
            i2++;
        }
        for (int i3 = iJ - 1; i3 >= 0 && this.n[i3] == 0; i3--) {
            if (this.o[i3 << 1] == null) {
                return i3;
            }
        }
        return ~i2;
    }

    public final Object g(int i) {
        boolean z = false;
        if (i >= 0 && i < this.p) {
            z = true;
        }
        if (z) {
            return this.o[i << 1];
        }
        c.j(zg2.p("Expected index to be within 0..size()-1, but was ", i));
        return null;
    }

    public Object get(Object obj) {
        int iE = e(obj);
        if (iE >= 0) {
            return this.o[(iE << 1) + 1];
        }
        return null;
    }

    public final Object getOrDefault(Object obj, Object obj2) {
        int iE = e(obj);
        return iE >= 0 ? this.o[(iE << 1) + 1] : obj2;
    }

    public void h(yi yiVar) {
        int i = yiVar.p;
        b(this.p + i);
        if (this.p != 0) {
            for (int i2 = 0; i2 < i; i2++) {
                put(yiVar.g(i2), yiVar.k(i2));
            }
        } else if (i > 0) {
            fj.n0(0, 0, i, yiVar.n, this.n);
            fj.o0(0, 0, i << 1, yiVar.o, this.o);
            this.p = i;
        }
    }

    public int hashCode() {
        int[] iArr = this.n;
        Object[] objArr = this.o;
        int i = this.p;
        int i2 = 1;
        int i3 = 0;
        int iHashCode = 0;
        while (i3 < i) {
            Object obj = objArr[i2];
            iHashCode += (obj != null ? obj.hashCode() : 0) ^ iArr[i3];
            i3++;
            i2 += 2;
        }
        return iHashCode;
    }

    public Object i(int i) {
        int i2;
        if (i < 0 || i >= (i2 = this.p)) {
            c.j(zg2.p("Expected index to be within 0..size()-1, but was ", i));
            return null;
        }
        Object[] objArr = this.o;
        int i3 = i << 1;
        Object obj = objArr[i3 + 1];
        if (i2 <= 1) {
            clear();
            return obj;
        }
        int i4 = i2 - 1;
        int[] iArr = this.n;
        if (iArr.length <= 8 || i2 >= iArr.length / 3) {
            if (i < i4) {
                int i5 = i + 1;
                fj.n0(i, i5, i2, iArr, iArr);
                Object[] objArr2 = this.o;
                fj.o0(i3, i5 << 1, i2 << 1, objArr2, objArr2);
            }
            Object[] objArr3 = this.o;
            int i6 = i4 << 1;
            objArr3[i6] = null;
            objArr3[i6 + 1] = null;
        } else {
            int i7 = i2 > 8 ? i2 + (i2 >> 1) : 8;
            this.n = Arrays.copyOf(iArr, i7);
            this.o = Arrays.copyOf(this.o, i7 << 1);
            if (i2 != this.p) {
                throw new ConcurrentModificationException();
            }
            if (i > 0) {
                fj.n0(0, 0, i, iArr, this.n);
                fj.o0(0, 0, i3, objArr, this.o);
            }
            if (i < i4) {
                int i8 = i + 1;
                fj.n0(i, i8, i2, iArr, this.n);
                fj.o0(i3, i8 << 1, i2 << 1, objArr, this.o);
            }
        }
        if (i2 != this.p) {
            throw new ConcurrentModificationException();
        }
        this.p = i4;
        return obj;
    }

    public final boolean isEmpty() {
        return this.p <= 0;
    }

    public Object j(int i, Object obj) {
        boolean z = false;
        if (i >= 0 && i < this.p) {
            z = true;
        }
        if (!z) {
            c.j(zg2.p("Expected index to be within 0..size()-1, but was ", i));
            return null;
        }
        int i2 = (i << 1) + 1;
        Object[] objArr = this.o;
        Object obj2 = objArr[i2];
        objArr[i2] = obj;
        return obj2;
    }

    public final Object k(int i) {
        boolean z = false;
        if (i >= 0 && i < this.p) {
            z = true;
        }
        if (z) {
            return this.o[(i << 1) + 1];
        }
        c.j(zg2.p("Expected index to be within 0..size()-1, but was ", i));
        return null;
    }

    public Object put(Object obj, Object obj2) {
        int i = this.p;
        int iHashCode = obj != null ? obj.hashCode() : 0;
        int iD = obj != null ? d(iHashCode, obj) : f();
        if (iD >= 0) {
            int i2 = (iD << 1) + 1;
            Object[] objArr = this.o;
            Object obj3 = objArr[i2];
            objArr[i2] = obj2;
            return obj3;
        }
        int i3 = ~iD;
        int[] iArr = this.n;
        if (i >= iArr.length) {
            int i4 = 8;
            if (i >= 8) {
                i4 = (i >> 1) + i;
            } else if (i < 4) {
                i4 = 4;
            }
            this.n = Arrays.copyOf(iArr, i4);
            this.o = Arrays.copyOf(this.o, i4 << 1);
            if (i != this.p) {
                throw new ConcurrentModificationException();
            }
        }
        if (i3 < i) {
            int[] iArr2 = this.n;
            int i5 = i3 + 1;
            fj.n0(i5, i3, i, iArr2, iArr2);
            Object[] objArr2 = this.o;
            fj.o0(i5 << 1, i3 << 1, this.p << 1, objArr2, objArr2);
        }
        int i6 = this.p;
        if (i == i6) {
            int[] iArr3 = this.n;
            if (i3 < iArr3.length) {
                iArr3[i3] = iHashCode;
                Object[] objArr3 = this.o;
                int i7 = i3 << 1;
                objArr3[i7] = obj;
                objArr3[i7 + 1] = obj2;
                this.p = i6 + 1;
                return null;
            }
        }
        throw new ConcurrentModificationException();
    }

    public final Object putIfAbsent(Object obj, Object obj2) {
        Object obj3 = get(obj);
        return obj3 == null ? put(obj, obj2) : obj3;
    }

    public Object remove(Object obj) {
        int iE = e(obj);
        if (iE >= 0) {
            return i(iE);
        }
        return null;
    }

    public final boolean remove(Object obj, Object obj2) {
        int iE = e(obj);
        if (iE < 0 || !ju1.b(obj2, k(iE))) {
            return false;
        }
        i(iE);
        return true;
    }

    public final Object replace(Object obj, Object obj2) {
        int iE = e(obj);
        if (iE >= 0) {
            return j(iE, obj2);
        }
        return null;
    }

    public final boolean replace(Object obj, Object obj2, Object obj3) {
        int iE = e(obj);
        if (iE < 0 || !ju1.b(obj2, k(iE))) {
            return false;
        }
        j(iE, obj3);
        return true;
    }

    public final int size() {
        return this.p;
    }

    public final String toString() {
        if (isEmpty()) {
            return "{}";
        }
        StringBuilder sb = new StringBuilder(this.p * 28);
        sb.append('{');
        int i = this.p;
        for (int i2 = 0; i2 < i; i2++) {
            if (i2 > 0) {
                sb.append(", ");
            }
            Object objG = g(i2);
            if (objG != sb) {
                sb.append(objG);
            } else {
                sb.append("(this Map)");
            }
            sb.append('=');
            Object objK = k(i2);
            if (objK != sb) {
                sb.append(objK);
            } else {
                sb.append("(this Map)");
            }
        }
        sb.append('}');
        return sb.toString();
    }
}
