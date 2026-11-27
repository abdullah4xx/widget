package defpackage;

import com.onesignal.notifications.services.kmSN.kKqhaSrjsFOapE;
import java.io.Serializable;
import java.util.Arrays;
import java.util.Collection;
import java.util.Map;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final class qb2 implements Map, Serializable, ny1 {
    public static final qb2 A;
    public Object[] n;
    public Object[] o;
    public int[] p;
    public int[] q;
    public int r;
    public int s;
    public int t;
    public int u;
    public int v;
    public rb2 w;
    public sb2 x;
    public rb2 y;
    public boolean z;

    static {
        qb2 qb2Var = new qb2(0);
        qb2Var.z = true;
        A = qb2Var;
    }

    public qb2() {
        this(8);
    }

    public qb2(int i) {
        if (i < 0) {
            c.j("capacity must be non-negative.");
            throw null;
        }
        Object[] objArr = new Object[i];
        int[] iArr = new int[i];
        int iHighestOneBit = Integer.highestOneBit((i < 1 ? 1 : i) * 3);
        this.n = objArr;
        this.o = null;
        this.p = iArr;
        this.q = new int[iHighestOneBit];
        this.r = 2;
        this.s = 0;
        this.t = Integer.numberOfLeadingZeros(iHighestOneBit) + 1;
    }

    public final int a(Object obj) {
        d();
        while (true) {
            int iJ = j(obj);
            int i = this.r * 2;
            int length = this.q.length / 2;
            if (i > length) {
                i = length;
            }
            int i2 = 0;
            while (true) {
                int[] iArr = this.q;
                int i3 = iArr[iJ];
                if (i3 == 0) {
                    int i4 = this.s;
                    Object[] objArr = this.n;
                    if (i4 >= objArr.length) {
                        g(1);
                        break;
                    }
                    int i5 = i4 + 1;
                    this.s = i5;
                    objArr[i4] = obj;
                    this.p[i4] = iJ;
                    iArr[iJ] = i5;
                    this.v++;
                    this.u++;
                    if (i2 > this.r) {
                        this.r = i2;
                    }
                    return i4;
                }
                if (ju1.b(this.n[i3 - 1], obj)) {
                    return -i3;
                }
                i2++;
                if (i2 > i) {
                    k(this.q.length * 2);
                    break;
                }
                iJ = iJ == 0 ? this.q.length - 1 : iJ - 1;
            }
        }
    }

    public final qb2 b() {
        d();
        this.z = true;
        if (this.v > 0) {
            return this;
        }
        qb2 qb2Var = A;
        qb2Var.getClass();
        return qb2Var;
    }

    @Override // java.util.Map
    public final void clear() {
        d();
        int i = this.s - 1;
        if (i >= 0) {
            int i2 = 0;
            while (true) {
                int[] iArr = this.p;
                int i3 = iArr[i2];
                if (i3 >= 0) {
                    this.q[i3] = 0;
                    iArr[i2] = -1;
                }
                if (i2 == i) {
                    break;
                } else {
                    i2++;
                }
            }
        }
        bb1.x(this.n, 0, this.s);
        Object[] objArr = this.o;
        if (objArr != null) {
            bb1.x(objArr, 0, this.s);
        }
        this.v = 0;
        this.s = 0;
        this.u++;
    }

    @Override // java.util.Map
    public final boolean containsKey(Object obj) {
        return h(obj) >= 0;
    }

    @Override // java.util.Map
    public final boolean containsValue(Object obj) {
        return i(obj) >= 0;
    }

    public final void d() {
        if (this.z) {
            ay1.j();
        }
    }

    public final void e(boolean z) {
        int i;
        Object[] objArr = this.o;
        int i2 = 0;
        int i3 = 0;
        while (true) {
            i = this.s;
            if (i2 >= i) {
                break;
            }
            int[] iArr = this.p;
            int i4 = iArr[i2];
            if (i4 >= 0) {
                Object[] objArr2 = this.n;
                objArr2[i3] = objArr2[i2];
                if (objArr != null) {
                    objArr[i3] = objArr[i2];
                }
                if (z) {
                    iArr[i3] = i4;
                    this.q[i4] = i3 + 1;
                }
                i3++;
            }
            i2++;
        }
        bb1.x(this.n, i3, i);
        if (objArr != null) {
            bb1.x(objArr, i3, this.s);
        }
        this.s = i3;
    }

    @Override // java.util.Map
    public final Set entrySet() {
        rb2 rb2Var = this.y;
        if (rb2Var != null) {
            return rb2Var;
        }
        rb2 rb2Var2 = new rb2(this, 0);
        this.y = rb2Var2;
        return rb2Var2;
    }

    @Override // java.util.Map
    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof Map)) {
            return false;
        }
        Map map = (Map) obj;
        return this.v == map.size() && f(map.entrySet());
    }

    public final boolean f(Collection collection) {
        boolean zB;
        collection.getClass();
        for (Object obj : collection) {
            if (obj != null) {
                try {
                    Map.Entry entry = (Map.Entry) obj;
                    int iH = h(entry.getKey());
                    if (iH < 0) {
                        zB = false;
                    } else {
                        Object[] objArr = this.o;
                        objArr.getClass();
                        zB = ju1.b(objArr[iH], entry.getValue());
                    }
                    if (!zB) {
                    }
                } catch (ClassCastException unused) {
                }
            }
            return false;
        }
        return true;
    }

    public final void g(int i) {
        Object[] objArr = this.n;
        int length = objArr.length;
        int i2 = this.s;
        int i3 = length - i2;
        int i4 = i2 - this.v;
        if (i3 < i && i3 + i4 >= i && i4 >= objArr.length / 4) {
            e(true);
            return;
        }
        int i5 = i2 + i;
        if (i5 < 0) {
            throw new OutOfMemoryError();
        }
        if (i5 > objArr.length) {
            int length2 = objArr.length;
            int i6 = length2 + (length2 >> 1);
            if (i6 - i5 < 0) {
                i6 = i5;
            }
            if (i6 - 2147483639 > 0) {
                i6 = i5 > 2147483639 ? Integer.MAX_VALUE : 2147483639;
            }
            this.n = Arrays.copyOf(objArr, i6);
            Object[] objArr2 = this.o;
            this.o = objArr2 != null ? Arrays.copyOf(objArr2, i6) : null;
            this.p = Arrays.copyOf(this.p, i6);
            int iHighestOneBit = Integer.highestOneBit((i6 >= 1 ? i6 : 1) * 3);
            if (iHighestOneBit > this.q.length) {
                k(iHighestOneBit);
            }
        }
    }

    @Override // java.util.Map
    public final Object get(Object obj) {
        int iH = h(obj);
        if (iH < 0) {
            return null;
        }
        Object[] objArr = this.o;
        objArr.getClass();
        return objArr[iH];
    }

    public final int h(Object obj) {
        int iJ = j(obj);
        int i = this.r;
        while (true) {
            int i2 = this.q[iJ];
            if (i2 == 0) {
                return -1;
            }
            int i3 = i2 - 1;
            if (ju1.b(this.n[i3], obj)) {
                return i3;
            }
            i--;
            if (i < 0) {
                return -1;
            }
            iJ = iJ == 0 ? this.q.length - 1 : iJ - 1;
        }
    }

    @Override // java.util.Map
    public final int hashCode() {
        nb2 nb2Var = new nb2(this, 0);
        int i = 0;
        while (nb2Var.hasNext()) {
            int i2 = nb2Var.n;
            qb2 qb2Var = (qb2) nb2Var.q;
            if (i2 >= qb2Var.s) {
                cg4.a();
                return 0;
            }
            nb2Var.n = i2 + 1;
            nb2Var.o = i2;
            Object obj = qb2Var.n[i2];
            int iHashCode = obj != null ? obj.hashCode() : 0;
            Object[] objArr = qb2Var.o;
            objArr.getClass();
            Object obj2 = objArr[nb2Var.o];
            int iHashCode2 = obj2 != null ? obj2.hashCode() : 0;
            nb2Var.f();
            i += iHashCode ^ iHashCode2;
        }
        return i;
    }

    public final int i(Object obj) {
        int i = this.s;
        while (true) {
            i--;
            if (i < 0) {
                return -1;
            }
            if (this.p[i] >= 0) {
                Object[] objArr = this.o;
                objArr.getClass();
                if (ju1.b(objArr[i], obj)) {
                    return i;
                }
            }
        }
    }

    @Override // java.util.Map
    public final boolean isEmpty() {
        return this.v == 0;
    }

    public final int j(Object obj) {
        return ((obj != null ? obj.hashCode() : 0) * (-1640531527)) >>> this.t;
    }

    public final void k(int i) {
        int[] iArr;
        this.u++;
        int i2 = 0;
        if (this.s > this.v) {
            e(false);
        }
        this.q = new int[i];
        this.t = Integer.numberOfLeadingZeros(i) + 1;
        while (i2 < this.s) {
            int i3 = i2 + 1;
            int iJ = j(this.n[i2]);
            int i4 = this.r;
            while (true) {
                iArr = this.q;
                if (iArr[iJ] == 0) {
                    break;
                }
                i4--;
                if (i4 < 0) {
                    c.i(kKqhaSrjsFOapE.MGWiEtuX);
                    return;
                }
                iJ = iJ == 0 ? iArr.length - 1 : iJ - 1;
            }
            iArr[iJ] = i3;
            this.p[i2] = iJ;
            i2 = i3;
        }
    }

    @Override // java.util.Map
    public final Set keySet() {
        rb2 rb2Var = this.w;
        if (rb2Var != null) {
            return rb2Var;
        }
        rb2 rb2Var2 = new rb2(this, 1);
        this.w = rb2Var2;
        return rb2Var2;
    }

    public final void l(int i) {
        int i2;
        int i3;
        int iJ;
        int[] iArr;
        Object[] objArr = this.n;
        objArr.getClass();
        objArr[i] = null;
        Object[] objArr2 = this.o;
        if (objArr2 != null) {
            objArr2[i] = null;
        }
        int length = this.p[i];
        loop0: while (true) {
            int i4 = length;
            int i5 = 0;
            do {
                length = length == 0 ? this.q.length - 1 : length - 1;
                int[] iArr2 = this.q;
                i2 = iArr2[length];
                i5++;
                if (i5 > this.r) {
                    iArr2[i4] = 0;
                    break loop0;
                } else if (i2 == 0) {
                    iArr2[i4] = 0;
                    break loop0;
                } else {
                    i3 = i2 - 1;
                    iJ = j(this.n[i3]) - length;
                    iArr = this.q;
                }
            } while ((iJ & (iArr.length - 1)) < i5);
            iArr[i4] = i2;
            this.p[i3] = i4;
        }
        this.p[i] = -1;
        this.v--;
        this.u++;
    }

    @Override // java.util.Map
    public final Object put(Object obj, Object obj2) {
        d();
        int iA = a(obj);
        Object[] objArr = this.o;
        if (objArr == null) {
            int length = this.n.length;
            if (length < 0) {
                c.j("capacity must be non-negative.");
                return null;
            }
            objArr = new Object[length];
            this.o = objArr;
        }
        if (iA >= 0) {
            objArr[iA] = obj2;
            return null;
        }
        int i = (-iA) - 1;
        Object obj3 = objArr[i];
        objArr[i] = obj2;
        return obj3;
    }

    @Override // java.util.Map
    public final void putAll(Map map) {
        map.getClass();
        d();
        Set<Map.Entry> setEntrySet = map.entrySet();
        if (setEntrySet.isEmpty()) {
            return;
        }
        g(setEntrySet.size());
        for (Map.Entry entry : setEntrySet) {
            int iA = a(entry.getKey());
            Object[] objArr = this.o;
            if (objArr == null) {
                int length = this.n.length;
                if (length < 0) {
                    c.j("capacity must be non-negative.");
                    return;
                } else {
                    objArr = new Object[length];
                    this.o = objArr;
                }
            }
            if (iA >= 0) {
                objArr[iA] = entry.getValue();
            } else {
                int i = (-iA) - 1;
                if (!ju1.b(entry.getValue(), objArr[i])) {
                    objArr[i] = entry.getValue();
                }
            }
        }
    }

    @Override // java.util.Map
    public final Object remove(Object obj) {
        d();
        int iH = h(obj);
        if (iH < 0) {
            return null;
        }
        Object[] objArr = this.o;
        objArr.getClass();
        Object obj2 = objArr[iH];
        l(iH);
        return obj2;
    }

    @Override // java.util.Map
    public final int size() {
        return this.v;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder((this.v * 3) + 2);
        sb.append("{");
        int i = 0;
        nb2 nb2Var = new nb2(this, 0);
        while (nb2Var.hasNext()) {
            if (i > 0) {
                sb.append(", ");
            }
            int i2 = nb2Var.n;
            qb2 qb2Var = (qb2) nb2Var.q;
            if (i2 >= qb2Var.s) {
                cg4.a();
                return null;
            }
            nb2Var.n = i2 + 1;
            nb2Var.o = i2;
            Object obj = qb2Var.n[i2];
            if (obj == qb2Var) {
                sb.append("(this Map)");
            } else {
                sb.append(obj);
            }
            sb.append('=');
            Object[] objArr = qb2Var.o;
            objArr.getClass();
            Object obj2 = objArr[nb2Var.o];
            if (obj2 == qb2Var) {
                sb.append("(this Map)");
            } else {
                sb.append(obj2);
            }
            nb2Var.f();
            i++;
        }
        sb.append("}");
        return sb.toString();
    }

    @Override // java.util.Map
    public final Collection values() {
        sb2 sb2Var = this.x;
        if (sb2Var != null) {
            return sb2Var;
        }
        sb2 sb2Var2 = new sb2(0, this);
        this.x = sb2Var2;
        return sb2Var2;
    }
}
