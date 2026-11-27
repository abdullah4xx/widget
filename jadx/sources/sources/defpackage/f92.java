package defpackage;

import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class f92 implements Cloneable {
    public /* synthetic */ boolean n;
    public /* synthetic */ long[] o;
    public /* synthetic */ Object[] p;
    public /* synthetic */ int q;

    public f92(int i) {
        if (i == 0) {
            this.o = cp4.b;
            this.p = cp4.c;
            return;
        }
        int i2 = i * 8;
        for (int i3 = 4; i3 < 32; i3++) {
            int i4 = (1 << i3) - 12;
            if (i2 <= i4) {
                i2 = i4;
                break;
            }
        }
        int i5 = i2 / 8;
        this.o = new long[i5];
        this.p = new Object[i5];
    }

    public /* synthetic */ f92(Object obj) {
        this(10);
    }

    public final void a() {
        int i = this.q;
        Object[] objArr = this.p;
        for (int i2 = 0; i2 < i; i2++) {
            objArr[i2] = null;
        }
        this.q = 0;
        this.n = false;
    }

    public final Object b(long j) {
        Object obj;
        int iK = cp4.k(this.o, this.q, j);
        if (iK < 0 || (obj = this.p[iK]) == xs1.c) {
            return null;
        }
        return obj;
    }

    public final int c(long j) {
        if (this.n) {
            int i = this.q;
            long[] jArr = this.o;
            Object[] objArr = this.p;
            int i2 = 0;
            for (int i3 = 0; i3 < i; i3++) {
                Object obj = objArr[i3];
                if (obj != xs1.c) {
                    if (i3 != i2) {
                        jArr[i2] = jArr[i3];
                        objArr[i2] = obj;
                        objArr[i3] = null;
                    }
                    i2++;
                }
            }
            this.n = false;
            this.q = i2;
        }
        return cp4.k(this.o, this.q, j);
    }

    public final Object clone() throws CloneNotSupportedException {
        Object objClone = super.clone();
        objClone.getClass();
        f92 f92Var = (f92) objClone;
        f92Var.o = (long[]) this.o.clone();
        f92Var.p = (Object[]) this.p.clone();
        return f92Var;
    }

    public final boolean d() {
        return h() == 0;
    }

    public final long e(int i) {
        int i2;
        if (i < 0 || i >= (i2 = this.q)) {
            c.j(zg2.p("Expected index to be within 0..size()-1, but was ", i));
            return 0L;
        }
        if (this.n) {
            long[] jArr = this.o;
            Object[] objArr = this.p;
            int i3 = 0;
            for (int i4 = 0; i4 < i2; i4++) {
                Object obj = objArr[i4];
                if (obj != xs1.c) {
                    if (i4 != i3) {
                        jArr[i3] = jArr[i4];
                        objArr[i3] = obj;
                        objArr[i4] = null;
                    }
                    i3++;
                }
            }
            this.n = false;
            this.q = i3;
        }
        return this.o[i];
    }

    public final void f(long j, Object obj) {
        int iK = cp4.k(this.o, this.q, j);
        if (iK >= 0) {
            this.p[iK] = obj;
            return;
        }
        int i = ~iK;
        int i2 = this.q;
        Object obj2 = xs1.c;
        if (i < i2) {
            Object[] objArr = this.p;
            if (objArr[i] == obj2) {
                this.o[i] = j;
                objArr[i] = obj;
                return;
            }
        }
        if (this.n) {
            long[] jArr = this.o;
            if (i2 >= jArr.length) {
                Object[] objArr2 = this.p;
                int i3 = 0;
                for (int i4 = 0; i4 < i2; i4++) {
                    Object obj3 = objArr2[i4];
                    if (obj3 != obj2) {
                        if (i4 != i3) {
                            jArr[i3] = jArr[i4];
                            objArr2[i3] = obj3;
                            objArr2[i4] = null;
                        }
                        i3++;
                    }
                }
                this.n = false;
                this.q = i3;
                i = ~cp4.k(this.o, i3, j);
            }
        }
        int i5 = this.q;
        if (i5 >= this.o.length) {
            int i6 = (i5 + 1) * 8;
            for (int i7 = 4; i7 < 32; i7++) {
                int i8 = (1 << i7) - 12;
                if (i6 <= i8) {
                    i6 = i8;
                    break;
                }
            }
            int i9 = i6 / 8;
            this.o = Arrays.copyOf(this.o, i9);
            this.p = Arrays.copyOf(this.p, i9);
        }
        int i10 = this.q;
        if (i10 - i != 0) {
            long[] jArr2 = this.o;
            int i11 = i + 1;
            fj.q0(jArr2, jArr2, i11, i, i10);
            Object[] objArr3 = this.p;
            fj.o0(i11, i, this.q, objArr3, objArr3);
        }
        this.o[i] = j;
        this.p[i] = obj;
        this.q++;
    }

    public final void g(long j) {
        int iK = cp4.k(this.o, this.q, j);
        if (iK >= 0) {
            Object[] objArr = this.p;
            Object obj = objArr[iK];
            Object obj2 = xs1.c;
            if (obj != obj2) {
                objArr[iK] = obj2;
                this.n = true;
            }
        }
    }

    public final int h() {
        if (this.n) {
            int i = this.q;
            long[] jArr = this.o;
            Object[] objArr = this.p;
            int i2 = 0;
            for (int i3 = 0; i3 < i; i3++) {
                Object obj = objArr[i3];
                if (obj != xs1.c) {
                    if (i3 != i2) {
                        jArr[i2] = jArr[i3];
                        objArr[i2] = obj;
                        objArr[i3] = null;
                    }
                    i2++;
                }
            }
            this.n = false;
            this.q = i2;
        }
        return this.q;
    }

    public final Object i(int i) {
        int i2;
        if (i < 0 || i >= (i2 = this.q)) {
            c.j(zg2.p("Expected index to be within 0..size()-1, but was ", i));
            return null;
        }
        if (this.n) {
            long[] jArr = this.o;
            Object[] objArr = this.p;
            int i3 = 0;
            for (int i4 = 0; i4 < i2; i4++) {
                Object obj = objArr[i4];
                if (obj != xs1.c) {
                    if (i4 != i3) {
                        jArr[i3] = jArr[i4];
                        objArr[i3] = obj;
                        objArr[i4] = null;
                    }
                    i3++;
                }
            }
            this.n = false;
            this.q = i3;
        }
        return this.p[i];
    }

    public final String toString() {
        if (h() <= 0) {
            return "{}";
        }
        StringBuilder sb = new StringBuilder(this.q * 28);
        sb.append('{');
        int i = this.q;
        for (int i2 = 0; i2 < i; i2++) {
            if (i2 > 0) {
                sb.append(", ");
            }
            sb.append(e(i2));
            sb.append('=');
            Object objI = i(i2);
            if (objI != sb) {
                sb.append(objI);
            } else {
                sb.append("(this Map)");
            }
        }
        sb.append('}');
        return sb.toString();
    }
}
