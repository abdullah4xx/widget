package defpackage;

import java.io.Serializable;
import java.util.Collection;
import java.util.Iterator;
import java.util.Map;
import java.util.Objects;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final class an3 implements Map, Serializable {
    public static final an3 t = new an3(0, null, new Object[0]);
    public transient xm3 n;
    public transient ym3 o;
    public transient zm3 p;
    public final transient Object q;
    public final transient Object[] r;
    public final transient int s;

    public an3(int i, Object obj, Object[] objArr) {
        this.q = obj;
        this.r = objArr;
        this.s = i;
    }

    @Override // java.util.Map
    public final void clear() {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.Map
    public final boolean containsKey(Object obj) {
        return get(obj) != null;
    }

    @Override // java.util.Map
    public final boolean containsValue(Object obj) {
        zm3 zm3Var = this.p;
        if (zm3Var == null) {
            zm3Var = new zm3(this.r, 1, this.s);
            this.p = zm3Var;
        }
        return zm3Var.contains(obj);
    }

    @Override // java.util.Map
    public final Set entrySet() {
        xm3 xm3Var = this.n;
        if (xm3Var != null) {
            return xm3Var;
        }
        xm3 xm3Var2 = new xm3(this, this.r, this.s);
        this.n = xm3Var2;
        return xm3Var2;
    }

    @Override // java.util.Map
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Map)) {
            return false;
        }
        return ((an1) entrySet()).equals(((Map) obj).entrySet());
    }

    /* JADX WARN: Code duplicated, block: B:4:0x0003  */
    @Override // java.util.Map
    public final Object get(Object obj) {
        Object obj2;
        if (obj == null) {
            obj2 = null;
        } else {
            Object[] objArr = this.r;
            if (this.s == 1) {
                Object obj3 = objArr[0];
                Objects.requireNonNull(obj3);
                if (obj3.equals(obj)) {
                    obj2 = objArr[1];
                    Objects.requireNonNull(obj2);
                } else {
                    obj2 = null;
                }
            } else {
                Object obj4 = this.q;
                if (obj4 == null) {
                    obj2 = null;
                } else if (obj4 instanceof byte[]) {
                    byte[] bArr = (byte[]) obj4;
                    int length = bArr.length - 1;
                    int iF = qf5.F(obj.hashCode());
                    while (true) {
                        int i = iF & length;
                        int i2 = bArr[i] & 255;
                        if (i2 == 255) {
                            break;
                        }
                        if (obj.equals(objArr[i2])) {
                            obj2 = objArr[i2 ^ 1];
                        } else {
                            iF = i + 1;
                        }
                    }
                    obj2 = null;
                } else if (obj4 instanceof short[]) {
                    short[] sArr = (short[]) obj4;
                    int length2 = sArr.length - 1;
                    int iF2 = qf5.F(obj.hashCode());
                    while (true) {
                        int i3 = iF2 & length2;
                        int i4 = sArr[i3] & 65535;
                        if (i4 == 65535) {
                            break;
                        }
                        if (obj.equals(objArr[i4])) {
                            obj2 = objArr[i4 ^ 1];
                        } else {
                            iF2 = i3 + 1;
                        }
                    }
                    obj2 = null;
                } else {
                    int[] iArr = (int[]) obj4;
                    int length3 = iArr.length - 1;
                    int iF3 = qf5.F(obj.hashCode());
                    while (true) {
                        int i5 = iF3 & length3;
                        int i6 = iArr[i5];
                        if (i6 == -1) {
                            break;
                        }
                        if (obj.equals(objArr[i6])) {
                            obj2 = objArr[i6 ^ 1];
                        } else {
                            iF3 = i5 + 1;
                        }
                    }
                    obj2 = null;
                }
            }
        }
        if (obj2 == null) {
            return null;
        }
        return obj2;
    }

    @Override // java.util.Map
    public final Object getOrDefault(Object obj, Object obj2) {
        Object obj3 = get(obj);
        return obj3 != null ? obj3 : obj2;
    }

    @Override // java.util.Map
    public final int hashCode() {
        xm3 xm3Var = this.n;
        if (xm3Var == null) {
            xm3Var = new xm3(this, this.r, this.s);
            this.n = xm3Var;
        }
        Iterator it = xm3Var.iterator();
        int i = 0;
        while (it.hasNext()) {
            Object next = it.next();
            i = ~(~(i + (next != null ? next.hashCode() : 0)));
        }
        return i;
    }

    @Override // java.util.Map
    public final boolean isEmpty() {
        return size() == 0;
    }

    @Override // java.util.Map
    public final Set keySet() {
        ym3 ym3Var = this.o;
        if (ym3Var != null) {
            return ym3Var;
        }
        ym3 ym3Var2 = new ym3(this, new zm3(this.r, 0, this.s));
        this.o = ym3Var2;
        return ym3Var2;
    }

    @Override // java.util.Map
    public final Object put(Object obj, Object obj2) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.Map
    public final void putAll(Map map) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.Map
    public final Object remove(Object obj) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.Map
    public final int size() {
        return this.s;
    }

    public final String toString() {
        int i = this.s;
        if (i < 0) {
            c.j(zg2.p("size cannot be negative but was: ", i));
            return null;
        }
        StringBuilder sb = new StringBuilder((int) Math.min(((long) i) * 8, 1073741824L));
        sb.append('{');
        ds4 it = ((xm3) entrySet()).iterator();
        boolean z = true;
        while (true) {
            um1 um1Var = (um1) it;
            if (!um1Var.hasNext()) {
                sb.append('}');
                return sb.toString();
            }
            Map.Entry entry = (Map.Entry) um1Var.next();
            if (!z) {
                sb.append(", ");
            }
            sb.append(entry.getKey());
            sb.append('=');
            sb.append(entry.getValue());
            z = false;
        }
    }

    @Override // java.util.Map
    public final Collection values() {
        zm3 zm3Var = this.p;
        if (zm3Var != null) {
            return zm3Var;
        }
        zm3 zm3Var2 = new zm3(this.r, 1, this.s);
        this.p = zm3Var2;
        return zm3Var2;
    }
}
