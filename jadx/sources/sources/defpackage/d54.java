package defpackage;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class d54 {
    public final e54 a;
    public final int[] b;
    public final int c;
    public Object[] d;
    public final int e;
    public boolean f;
    public int g;
    public int h;
    public int i;
    public final yt1 j;
    public int k;
    public int l;
    public int m;
    public boolean n;

    public d54(e54 e54Var) {
        this.a = e54Var;
        this.b = e54Var.n;
        int i = e54Var.o;
        this.c = i;
        this.d = e54Var.p;
        this.e = e54Var.q;
        this.h = i;
        this.i = -1;
        this.j = new yt1();
    }

    public final k91 a(int i) {
        ArrayList arrayList = this.a.v;
        int iE = g54.e(arrayList, i, this.c);
        if (iE >= 0) {
            return (k91) arrayList.get(iE);
        }
        k91 k91Var = new k91(i);
        arrayList.add(-(iE + 1), k91Var);
        return k91Var;
    }

    public final Object b(int[] iArr, int i) {
        int i2 = i * 5;
        int i3 = iArr[i2 + 1];
        if ((268435456 & i3) != 0) {
            return this.d[i2 >= iArr.length ? iArr.length : iArr[i2 + 4] + Integer.bitCount(i3 >> 29)];
        }
        return t50.a;
    }

    public final void c() {
        this.f = true;
        e54 e54Var = this.a;
        if (e54Var.r <= 0) {
            x50.a("Unexpected reader close()");
        }
        e54Var.r--;
        this.d = new Object[0];
    }

    public final void d() {
        if (this.k == 0) {
            if (this.g != this.h) {
                x50.a("endGroup() not called at the end of a group");
            }
            int i = (this.i * 5) + 2;
            int[] iArr = this.b;
            int i2 = iArr[i];
            this.i = i2;
            int i3 = this.c;
            this.h = i2 < 0 ? i3 : iArr[(i2 * 5) + 3] + i2;
            int iB = this.j.b();
            if (iB < 0) {
                this.l = 0;
                this.m = 0;
            } else {
                this.l = iB;
                this.m = i2 >= i3 + (-1) ? this.e : iArr[((i2 + 1) * 5) + 4];
            }
        }
    }

    public final Object e() {
        int i = this.g;
        if (i < this.h) {
            return b(this.b, i);
        }
        return 0;
    }

    public final int f() {
        int i = this.g;
        if (i >= this.h) {
            return 0;
        }
        return this.b[i * 5];
    }

    public final Object g(int i, int i2) {
        int[] iArr = this.b;
        int iB = g54.b(iArr, i);
        int i3 = i + 1;
        int i4 = iB + i2;
        return i4 < (i3 < this.c ? iArr[(i3 * 5) + 4] : this.e) ? this.d[i4] : t50.a;
    }

    public final int h(int i) {
        return this.b[i * 5];
    }

    public final boolean i(int i) {
        return (this.b[(i * 5) + 1] & 536870912) != 0;
    }

    public final boolean j(int i) {
        return (this.b[(i * 5) + 1] & 1073741824) != 0;
    }

    public final Object k() {
        int i;
        if (this.k > 0 || (i = this.l) >= this.m) {
            this.n = false;
            return t50.a;
        }
        this.n = true;
        Object[] objArr = this.d;
        this.l = i + 1;
        return objArr[i];
    }

    public final Object l(int i) {
        int i2 = i * 5;
        int[] iArr = this.b;
        int i3 = iArr[i2 + 1] & 1073741824;
        if (i3 != 0) {
            return i3 != 0 ? this.d[iArr[i2 + 4]] : t50.a;
        }
        return null;
    }

    public final int m(int i) {
        return this.b[(i * 5) + 1] & 67108863;
    }

    public final Object n(int[] iArr, int i) {
        int i2 = i * 5;
        int i3 = iArr[i2 + 1];
        if ((536870912 & i3) == 0) {
            return null;
        }
        return this.d[Integer.bitCount(i3 >> 30) + iArr[i2 + 4]];
    }

    public final int o(int i) {
        return this.b[(i * 5) + 2];
    }

    public final void p(int i) {
        if (this.k != 0) {
            x50.a("Cannot reposition while in an empty region");
        }
        this.g = i;
        int[] iArr = this.b;
        int i2 = this.c;
        int i3 = i < i2 ? iArr[(i * 5) + 2] : -1;
        if (i3 != this.i) {
            this.i = i3;
            if (i3 < 0) {
                this.h = i2;
            } else {
                this.h = iArr[(i3 * 5) + 3] + i3;
            }
            this.l = 0;
            this.m = 0;
        }
    }

    public final int q() {
        if (this.k != 0) {
            x50.a("Cannot skip while in an empty region");
        }
        int i = this.g;
        int i2 = i * 5;
        int[] iArr = this.b;
        int i3 = iArr[i2 + 1];
        int i4 = (1073741824 & i3) != 0 ? 1 : i3 & 67108863;
        this.g = iArr[i2 + 3] + i;
        return i4;
    }

    public final void r() {
        if (!(this.k == 0)) {
            x50.a("Cannot skip the enclosing group while in an empty region");
        }
        this.g = this.h;
        this.l = 0;
        this.m = 0;
    }

    public final void s() {
        if (this.k <= 0) {
            int i = this.i;
            int i2 = this.g;
            int i3 = i2 * 5;
            int[] iArr = this.b;
            if (iArr[i3 + 2] != i) {
                we3.a("Invalid slot table detected");
            }
            int i4 = this.l;
            int i5 = this.m;
            yt1 yt1Var = this.j;
            if (i4 == 0 && i5 == 0) {
                yt1Var.c(-1);
            } else {
                yt1Var.c(i4);
            }
            this.i = i2;
            this.h = iArr[i3 + 3] + i2;
            int i6 = i2 + 1;
            this.g = i6;
            this.l = g54.b(iArr, i2);
            this.m = i2 >= this.c + (-1) ? this.e : iArr[(i6 * 5) + 4];
        }
    }

    public final String toString() {
        int i = this.g;
        int iF = f();
        int i2 = this.i;
        int i3 = this.h;
        StringBuilder sbW = zg2.w(i, iF, "SlotReader(current=", ", key=", ", parent=");
        sbW.append(i2);
        sbW.append(", end=");
        sbW.append(i3);
        sbW.append(")");
        return sbW.toString();
    }
}
