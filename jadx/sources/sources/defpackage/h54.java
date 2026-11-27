package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import com.onesignal.notifications.services.kmSN.kKqhaSrjsFOapE;
import gg.TqDyzUcUNeFpIe;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;

/* JADX INFO: loaded from: classes.dex */
public final class h54 {
    public final e54 a;
    public int[] b;
    public Object[] c;
    public ArrayList d;
    public HashMap e;
    public im2 f;
    public int g;
    public int h;
    public int i;
    public int j;
    public int k;
    public int l;
    public int m;
    public int n;
    public int o;
    public final yt1 p;
    public final yt1 q;
    public final yt1 r;
    public im2 s;
    public int t;
    public int u;
    public int v;
    public boolean w;
    public hm2 x;

    public h54(e54 e54Var) {
        this.a = e54Var;
        int[] iArr = e54Var.n;
        this.b = iArr;
        Object[] objArr = e54Var.p;
        this.c = objArr;
        this.d = e54Var.v;
        this.e = e54Var.w;
        this.f = e54Var.x;
        int i = e54Var.o;
        this.g = i;
        this.h = (iArr.length / 5) - i;
        int i2 = e54Var.q;
        this.k = i2;
        this.l = objArr.length - i2;
        this.m = i;
        this.p = new yt1();
        this.q = new yt1();
        this.r = new yt1();
        this.u = i;
        this.v = -1;
    }

    public static int i(int i, int i2, int i3, int i4) {
        return i > i2 ? -(((i4 - i3) - i) + 1) : i;
    }

    public final void A(int i, int i2) {
        int i3 = this.l;
        int i4 = this.k;
        int i5 = this.m;
        if (i4 != i) {
            Object[] objArr = this.c;
            if (i < i4) {
                System.arraycopy(objArr, i, objArr, i + i3, i4 - i);
            } else {
                int i6 = i4 + i3;
                System.arraycopy(objArr, i6, objArr, i4, (i + i3) - i6);
            }
        }
        int iMin = Math.min(i2 + 1, o());
        if (i5 != iMin) {
            int length = this.c.length - i3;
            if (iMin < i5) {
                int iQ = q(iMin);
                int iQ2 = q(i5);
                int i7 = this.g;
                while (iQ < iQ2) {
                    int i8 = (iQ * 5) + 4;
                    int i9 = this.b[i8];
                    if (i9 < 0) {
                        x50.a("Unexpected anchor value, expected a positive anchor");
                    }
                    this.b[i8] = -((length - i9) + 1);
                    iQ++;
                    if (iQ == i7) {
                        iQ += this.h;
                    }
                }
            } else {
                int iQ3 = q(i5);
                int iQ4 = q(iMin);
                while (iQ3 < iQ4) {
                    int i10 = (iQ3 * 5) + 4;
                    int i11 = this.b[i10];
                    if (i11 >= 0) {
                        x50.a("Unexpected anchor value, expected a negative anchor");
                    }
                    this.b[i10] = i11 + length + 1;
                    iQ3++;
                    if (iQ3 == this.g) {
                        iQ3 += this.h;
                    }
                }
            }
            this.m = iMin;
        }
        this.k = i;
    }

    public final Object B(int i) {
        int iQ = q(i);
        int[] iArr = this.b;
        if ((iArr[(iQ * 5) + 1] & 1073741824) != 0) {
            return this.c[h(g(iArr, iQ))];
        }
        return null;
    }

    public final int C(int[] iArr, int i) {
        int i2 = iArr[(q(i) * 5) + 2];
        return i2 > -2 ? i2 : (o() + i2) - (-2);
    }

    public final Object D(Object obj) {
        if (this.n > 0) {
            w(1, this.v);
        }
        Object[] objArr = this.c;
        int i = this.i;
        this.i = i + 1;
        Object obj2 = objArr[h(i)];
        if (this.i > this.j) {
            x50.a(TqDyzUcUNeFpIe.FgyDApphsypOP);
        }
        this.c[h(this.i - 1)] = obj;
        return obj2;
    }

    public final void E() {
        int i;
        hm2 hm2Var = this.x;
        if (hm2Var != null) {
            while (hm2Var.b != 0) {
                int iB = cp4.B(hm2Var);
                int iQ = q(iB);
                int iT = iB + 1;
                int iT2 = t(iB) + iB;
                while (true) {
                    if (iT >= iT2) {
                        i = 0;
                        break;
                    } else {
                        if ((this.b[(q(iT) * 5) + 1] & 201326592) != 0) {
                            i = 1;
                            break;
                        }
                        iT += t(iT);
                    }
                }
                int[] iArr = this.b;
                int i2 = (iQ * 5) + 1;
                int i3 = iArr[i2];
                if (((67108864 & i3) != 0 ? 1 : 0) != i) {
                    iArr[i2] = (i << 26) | ((-67108865) & i3);
                    int iC = C(iArr, iB);
                    if (iC >= 0) {
                        cp4.e(hm2Var, iC);
                    }
                }
            }
        }
    }

    public final boolean F() {
        if (this.n != 0) {
            x50.a("Cannot remove group while inserting");
        }
        int i = this.t;
        int i2 = this.i;
        int iG = g(this.b, q(i));
        int iJ = J();
        M(this.v);
        hm2 hm2Var = this.x;
        if (hm2Var != null) {
            while (true) {
                int i3 = hm2Var.b;
                if (i3 == 0) {
                    break;
                }
                if (i3 == 0) {
                    cg4.e("IntList is empty.");
                    return false;
                }
                if (hm2Var.a[0] < i) {
                    break;
                }
                cp4.B(hm2Var);
            }
        }
        boolean zG = G(i, this.t - i);
        H(iG, this.i - iG, i - 1);
        this.t = i;
        this.i = i2;
        this.o -= iJ;
        return zG;
    }

    public final boolean G(int i, int i2) {
        boolean z = false;
        if (i2 > 0) {
            ArrayList arrayList = this.d;
            z(i);
            if (!arrayList.isEmpty()) {
                HashMap map = this.e;
                int i3 = i + i2;
                int iA = g54.a(this.d, i3, n() - this.h);
                if (iA >= this.d.size()) {
                    iA--;
                }
                int i4 = iA + 1;
                int i5 = 0;
                while (iA >= 0) {
                    k91 k91Var = (k91) this.d.get(iA);
                    int iC = c(k91Var);
                    if (iC < i) {
                        break;
                    }
                    if (iC < i3) {
                        k91Var.a = LinearLayoutManager.INVALID_OFFSET;
                        if (map != null) {
                        }
                        if (i5 == 0) {
                            i5 = iA + 1;
                        }
                        i4 = iA;
                    }
                    iA--;
                }
                z = i4 < i5;
                if (z) {
                    this.d.subList(i4, i5).clear();
                }
            }
            this.g = i;
            this.h += i2;
            int i6 = this.m;
            if (i6 > i) {
                this.m = Math.max(i, i6 - i2);
            }
            int i7 = this.u;
            if (i7 >= this.g) {
                this.u = i7 - i2;
            }
            int i8 = this.v;
            if (i8 >= 0 && (this.b[(q(i8) * 5) + 1] & 67108864) != 0) {
                R(i8);
            }
        }
        return z;
    }

    public final void H(int i, int i2, int i3) {
        if (i2 > 0) {
            int i4 = this.l;
            int i5 = i + i2;
            A(i5, i3);
            this.k = i;
            this.l = i4 + i2;
            Arrays.fill(this.c, i, i5, (Object) null);
            int i6 = this.j;
            if (i6 >= i) {
                this.j = i6 - i2;
            }
        }
    }

    public final Object I(int i, int i2, Object obj) {
        int iL = L(this.b, q(i));
        int iG = g(this.b, q(i + 1));
        int i3 = iL + i2;
        if (i3 < iL || i3 >= iG) {
            x50.a("Write to an invalid slot index " + i2 + " for group " + i);
        }
        int iH = h(i3);
        Object[] objArr = this.c;
        Object obj2 = objArr[iH];
        objArr[iH] = obj;
        return obj2;
    }

    public final int J() {
        int iQ = q(this.t);
        int i = this.t;
        int[] iArr = this.b;
        int i2 = iQ * 5;
        int i3 = iArr[i2 + 3] + i;
        this.t = i3;
        this.i = g(iArr, q(i3));
        int i4 = this.b[i2 + 1];
        if ((1073741824 & i4) != 0) {
            return 1;
        }
        return i4 & 67108863;
    }

    public final void K() {
        int i = this.u;
        this.t = i;
        this.i = g(this.b, q(i));
    }

    public final int L(int[] iArr, int i) {
        if (i >= n()) {
            return this.c.length - this.l;
        }
        int iB = g54.b(iArr, i);
        return iB < 0 ? (this.c.length - this.l) + iB + 1 : iB;
    }

    public final o91 M(int i) {
        k91 k91VarP;
        HashMap map = this.e;
        if (map == null || (k91VarP = P(i)) == null) {
            return null;
        }
        return (o91) map.get(k91VarP);
    }

    public final void N() {
        if (this.n != 0) {
            x50.a("Key must be supplied when inserting");
        }
        k6 k6Var = t50.a;
        O(0, k6Var, k6Var, false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void O(int i, Object obj, Object obj2, boolean z) {
        int i2;
        int i3 = this.v;
        Object[] objArr = this.n > 0;
        this.r.c(this.o);
        k6 k6Var = t50.a;
        if (objArr == true) {
            int i4 = this.t;
            int iG = g(this.b, q(i4));
            v(1);
            this.i = iG;
            this.j = iG;
            int iQ = q(i4);
            int i5 = obj != k6Var ? 1 : 0;
            int i6 = (z || obj2 == k6Var) ? 0 : 1;
            int i7 = i(iG, this.k, this.l, this.c.length);
            if (i7 >= 0 && this.m < i4) {
                i7 = -(((this.c.length - this.l) - i7) + 1);
            }
            int[] iArr = this.b;
            int i8 = this.v;
            int i9 = iQ * 5;
            iArr[i9] = i;
            iArr[i9 + 1] = ((z ? 1 : 0) << 30) | (i5 << 29) | (i6 << 28);
            iArr[i9 + 2] = i8;
            iArr[i9 + 3] = 0;
            iArr[i9 + 4] = i7;
            int i10 = (z ? 1 : 0) + i5 + i6;
            if (i10 > 0) {
                w(i10, i4);
                Object[] objArr2 = this.c;
                int i11 = this.i;
                if (z) {
                    objArr2[i11] = obj2;
                    i11++;
                }
                if (i5 != 0) {
                    objArr2[i11] = obj;
                    i11++;
                }
                if (i6 != 0) {
                    objArr2[i11] = obj2;
                    i11++;
                }
                this.i = i11;
            }
            this.o = 0;
            i2 = i4 + 1;
            this.v = i4;
            this.t = i2;
            if (i3 >= 0) {
                M(i3);
            }
        } else {
            this.p.c(i3);
            this.q.c((n() - this.h) - this.u);
            int i12 = this.t;
            int iQ2 = q(i12);
            if (!ju1.b(obj2, k6Var)) {
                if (z) {
                    S(this.t, obj2);
                } else {
                    Q(obj2);
                }
            }
            this.i = L(this.b, iQ2);
            this.j = g(this.b, q(this.t + 1));
            int[] iArr2 = this.b;
            int i13 = iQ2 * 5;
            this.o = iArr2[i13 + 1] & 67108863;
            this.v = i12;
            this.t = i12 + 1;
            i2 = i12 + iArr2[i13 + 3];
        }
        this.u = i2;
    }

    public final k91 P(int i) {
        ArrayList arrayList;
        int iE;
        if (i < 0 || i >= o() || (iE = g54.e((arrayList = this.d), i, o())) < 0) {
            return null;
        }
        return (k91) arrayList.get(iE);
    }

    public final void Q(Object obj) {
        int iQ = q(this.t);
        int i = (iQ * 5) + 1;
        if ((this.b[i] & 268435456) == 0) {
            x50.a("Updating the data of a group that was not created with a data slot");
        }
        Object[] objArr = this.c;
        int[] iArr = this.b;
        objArr[h(Integer.bitCount(iArr[i] >> 29) + g(iArr, iQ))] = obj;
    }

    public final void R(int i) {
        if (i >= 0) {
            hm2 hm2Var = this.x;
            if (hm2Var == null) {
                hm2Var = new hm2();
                this.x = hm2Var;
            }
            cp4.e(hm2Var, i);
        }
    }

    public final void S(int i, Object obj) {
        int iQ = q(i);
        int[] iArr = this.b;
        if (iQ >= iArr.length || (iArr[(iQ * 5) + 1] & 1073741824) == 0) {
            x50.a("Updating the node of a group at " + i + " that was not created with as a node group");
        }
        this.c[h(g(this.b, iQ))] = obj;
    }

    public final void a(int i) {
        if (i < 0) {
            x50.a("Cannot seek backwards");
        }
        if (this.n > 0) {
            we3.b("Cannot call seek() while inserting");
        }
        if (i == 0) {
            return;
        }
        int i2 = this.t + i;
        int i3 = this.v;
        if (i2 < i3 || i2 > this.u) {
            x50.a("Cannot seek outside the current group (" + i3 + "-" + this.u + ")");
        }
        this.t = i2;
        int iG = g(this.b, q(i2));
        this.i = iG;
        this.j = iG;
    }

    public final k91 b(int i) {
        ArrayList arrayList = this.d;
        int iE = g54.e(arrayList, i, o());
        if (iE >= 0) {
            return (k91) arrayList.get(iE);
        }
        if (i > this.g) {
            i = -(o() - i);
        }
        k91 k91Var = new k91(i);
        arrayList.add(-(iE + 1), k91Var);
        return k91Var;
    }

    public final int c(k91 k91Var) {
        int i = k91Var.a;
        return i < 0 ? o() + i : i;
    }

    public final void d() {
        int i = this.n;
        this.n = i + 1;
        if (i == 0) {
            this.q.c((n() - this.h) - this.u);
        }
    }

    public final void e(boolean z) {
        this.w = true;
        if (z && this.p.b == 0) {
            z(o());
            A(this.c.length - this.l, this.g);
            int i = this.k;
            Arrays.fill(this.c, i, this.l + i, (Object) null);
            E();
        }
        int[] iArr = this.b;
        int i2 = this.g;
        Object[] objArr = this.c;
        int i3 = this.k;
        ArrayList arrayList = this.d;
        HashMap map = this.e;
        im2 im2Var = this.f;
        e54 e54Var = this.a;
        if (!e54Var.t) {
            we3.a("Unexpected writer close()");
        }
        e54Var.t = false;
        e54Var.n = iArr;
        e54Var.o = i2;
        e54Var.p = objArr;
        e54Var.q = i3;
        e54Var.v = arrayList;
        e54Var.w = map;
        e54Var.x = im2Var;
    }

    public final int f(int i) {
        return g(this.b, q(i));
    }

    public final int g(int[] iArr, int i) {
        if (i >= n()) {
            return this.c.length - this.l;
        }
        int i2 = iArr[(i * 5) + 4];
        return i2 < 0 ? (this.c.length - this.l) + i2 + 1 : i2;
    }

    public final int h(int i) {
        return (this.l * (i < this.k ? 0 : 1)) + i;
    }

    public final void j() {
        rm2 rm2Var;
        boolean z = this.n > 0;
        int i = this.t;
        int i2 = this.u;
        int i3 = this.v;
        int iQ = q(i3);
        int i4 = this.o;
        int i5 = i - i3;
        int i6 = iQ * 5;
        int i7 = i6 + 1;
        boolean z2 = (this.b[i7] & 1073741824) != 0;
        yt1 yt1Var = this.r;
        if (z) {
            im2 im2Var = this.s;
            if (im2Var != null && (rm2Var = (rm2) im2Var.b(i3)) != null) {
                Object[] objArr = rm2Var.a;
                int i8 = rm2Var.b;
                for (int i9 = 0; i9 < i8; i9++) {
                    D(objArr[i9]);
                }
            }
            int[] iArr = this.b;
            iArr[i6 + 3] = i5;
            g54.c(iArr, iQ, i4);
            int iB = yt1Var.b();
            if (z2) {
                i4 = 1;
            }
            this.o = iB + i4;
            int iC = C(this.b, i3);
            this.v = iC;
            int iO = iC < 0 ? o() : q(iC + 1);
            int iG = iO >= 0 ? g(this.b, iO) : 0;
            this.i = iG;
            this.j = iG;
            return;
        }
        if (i != i2) {
            x50.a("Expected to be at the end of a group");
        }
        int[] iArr2 = this.b;
        int i10 = i6 + 3;
        int i11 = iArr2[i10];
        int i12 = iArr2[i7] & 67108863;
        iArr2[i10] = i5;
        g54.c(iArr2, iQ, i4);
        int iB2 = this.p.b();
        this.u = (n() - this.h) - this.q.b();
        this.v = iB2;
        int iC2 = C(this.b, i3);
        int iB3 = yt1Var.b();
        this.o = iB3;
        if (iC2 == iB2) {
            this.o = iB3 + (z2 ? 0 : i4 - i12);
            return;
        }
        int i13 = i5 - i11;
        int i14 = z2 ? 0 : i4 - i12;
        if (i13 != 0 || i14 != 0) {
            while (iC2 != 0 && iC2 != iB2 && (i14 != 0 || i13 != 0)) {
                int iQ2 = q(iC2);
                if (i13 != 0) {
                    int[] iArr3 = this.b;
                    int i15 = (iQ2 * 5) + 3;
                    iArr3[i15] = iArr3[i15] + i13;
                }
                if (i14 != 0) {
                    int[] iArr4 = this.b;
                    g54.c(iArr4, iQ2, (iArr4[(iQ2 * 5) + 1] & 67108863) + i14);
                }
                int[] iArr5 = this.b;
                if ((iArr5[(iQ2 * 5) + 1] & 1073741824) != 0) {
                    i14 = 0;
                }
                iC2 = C(iArr5, iC2);
            }
        }
        this.o += i14;
    }

    public final void k() {
        if (this.n <= 0) {
            we3.b("Unbalanced begin/end insert");
        }
        int i = this.n - 1;
        this.n = i;
        if (i == 0) {
            if (this.r.b != this.p.b) {
                x50.a("startGroup/endGroup mismatch while inserting");
            }
            this.u = (n() - this.h) - this.q.b();
        }
    }

    public final void l(int i) {
        boolean z = false;
        if (!(this.n <= 0)) {
            x50.a(kKqhaSrjsFOapE.SlwjVaIACgards);
        }
        int i2 = this.v;
        if (i2 != i) {
            if (i >= i2 && i < this.u) {
                z = true;
            }
            if (!z) {
                x50.a("Started group at " + i + " must be a subgroup of the group at " + i2);
            }
            int i3 = this.t;
            int i4 = this.i;
            int i5 = this.j;
            this.t = i;
            N();
            this.t = i3;
            this.i = i4;
            this.j = i5;
        }
    }

    public final void m(int i, int i2, int i3) {
        if (i >= this.g) {
            i = -((o() - i) + 2);
        }
        while (i3 < i2) {
            this.b[(q(i3) * 5) + 2] = i;
            int i4 = this.b[(q(i3) * 5) + 3] + i3;
            m(i3, i4, i3 + 1);
            i3 = i4;
        }
    }

    public final int n() {
        return this.b.length / 5;
    }

    public final int o() {
        return n() - this.h;
    }

    public final Object p(int i) {
        int iQ = q(i);
        int[] iArr = this.b;
        int i2 = (iQ * 5) + 1;
        if ((iArr[i2] & 268435456) == 0) {
            return t50.a;
        }
        return this.c[Integer.bitCount(iArr[i2] >> 29) + g(iArr, iQ)];
    }

    public final int q(int i) {
        return (this.h * (i < this.g ? 0 : 1)) + i;
    }

    public final int r(int i) {
        return this.b[q(i) * 5];
    }

    public final Object s(int i) {
        int iQ = q(i);
        int[] iArr = this.b;
        int i2 = iQ * 5;
        int i3 = iArr[i2 + 1];
        if ((536870912 & i3) == 0) {
            return null;
        }
        return this.c[Integer.bitCount(i3 >> 30) + iArr[i2 + 4]];
    }

    public final int t(int i) {
        return this.b[(q(i) * 5) + 3];
    }

    public final String toString() {
        int i = this.t;
        int i2 = this.u;
        int iO = o();
        int i3 = this.g;
        int i4 = this.h + i3;
        StringBuilder sbW = zg2.w(i, i2, "SlotWriter(current = ", " end=", " size = ");
        sbW.append(iO);
        sbW.append(" gap=");
        sbW.append(i3);
        sbW.append("-");
        return zg2.u(sbW, i4, ")");
    }

    public final boolean u(int i, int i2) {
        int iN;
        int iT;
        if (i2 == this.v) {
            iN = this.u;
        } else {
            yt1 yt1Var = this.p;
            if (i2 > yt1Var.a(0)) {
                iT = t(i2);
            } else {
                int[] iArr = yt1Var.a;
                int iMin = Math.min(iArr.length, yt1Var.b);
                int i3 = 0;
                while (true) {
                    if (i3 >= iMin) {
                        i3 = -1;
                        break;
                    }
                    if (iArr[i3] == i2) {
                        break;
                    }
                    i3++;
                }
                if (i3 < 0) {
                    iT = t(i2);
                } else {
                    iN = (n() - this.h) - this.q.a[i3];
                }
            }
            iN = iT + i2;
        }
        return i > i2 && i < iN;
    }

    public final void v(int i) {
        if (i > 0) {
            int i2 = this.t;
            z(i2);
            int i3 = this.g;
            int i4 = this.h;
            int[] iArr = this.b;
            int length = iArr.length / 5;
            int i5 = length - i4;
            if (i4 < i) {
                int iMax = Math.max(Math.max(length * 2, i5 + i), 32);
                int[] iArr2 = new int[iMax * 5];
                int i6 = iMax - i5;
                fj.n0(0, 0, i3 * 5, iArr, iArr2);
                fj.n0((i3 + i6) * 5, (i4 + i3) * 5, length * 5, iArr, iArr2);
                this.b = iArr2;
                i4 = i6;
            }
            int i7 = this.u;
            if (i7 >= i3) {
                this.u = i7 + i;
            }
            int i8 = i3 + i;
            this.g = i8;
            this.h = i4 - i;
            int i9 = i(i5 > 0 ? f(i2 + i) : 0, this.m >= i3 ? this.k : 0, this.l, this.c.length);
            for (int i10 = i3; i10 < i8; i10++) {
                this.b[(i10 * 5) + 4] = i9;
            }
            int i11 = this.m;
            if (i11 >= i3) {
                this.m = i11 + i;
            }
        }
    }

    public final void w(int i, int i2) {
        if (i > 0) {
            A(this.i, i2);
            int i3 = this.k;
            int i4 = this.l;
            if (i4 < i) {
                Object[] objArr = this.c;
                int length = objArr.length;
                int i5 = length - i4;
                int iMax = Math.max(Math.max(length * 2, i5 + i), 32);
                Object[] objArr2 = new Object[iMax];
                for (int i6 = 0; i6 < iMax; i6++) {
                    objArr2[i6] = null;
                }
                int i7 = iMax - i5;
                int i8 = i4 + i3;
                System.arraycopy(objArr, 0, objArr2, 0, i3);
                System.arraycopy(objArr, i8, objArr2, i3 + i7, length - i8);
                this.c = objArr2;
                i4 = i7;
            }
            int i9 = this.j;
            if (i9 >= i3) {
                this.j = i9 + i;
            }
            this.k = i3 + i;
            this.l = i4 - i;
        }
    }

    public final boolean x(int i) {
        return (this.b[(q(i) * 5) + 1] & 1073741824) != 0;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void y(e54 e54Var, int i) {
        if (this.n <= 0) {
            x50.a("Check failed");
        }
        boolean z = false;
        Object[] objArr = 0;
        Object[] objArr2 = 0;
        if (i == 0 && this.t == 0 && this.a.o == 0) {
            int[] iArr = e54Var.n;
            int i2 = iArr[(i * 5) + 3];
            int i3 = e54Var.o;
            if (i2 == i3) {
                int[] iArr2 = this.b;
                Object[] objArr3 = this.c;
                ArrayList arrayList = this.d;
                HashMap map = this.e;
                im2 im2Var = this.f;
                Object[] objArr4 = e54Var.p;
                int i4 = e54Var.q;
                HashMap map2 = e54Var.w;
                im2 im2Var2 = e54Var.x;
                this.b = iArr;
                this.c = objArr4;
                this.d = e54Var.v;
                this.g = i3;
                this.h = (iArr.length / 5) - i3;
                this.k = i4;
                this.l = objArr4.length - i4;
                this.m = i3;
                this.e = map2;
                this.f = im2Var2;
                e54Var.n = iArr2;
                e54Var.o = objArr2 == true ? 1 : 0;
                e54Var.p = objArr3;
                e54Var.q = objArr == true ? 1 : 0;
                e54Var.v = arrayList;
                e54Var.w = map;
                e54Var.x = im2Var;
                return;
            }
        }
        h54 h54VarF = e54Var.f();
        try {
            xs1.q(h54VarF, i, this, true, true, false);
            boolean z2 = true;
        } finally {
            h54VarF.e(z);
        }
    }

    public final void z(int i) {
        k91 k91Var;
        int i2;
        k91 k91Var2;
        int i3;
        int i4;
        int i5 = this.h;
        int i6 = this.g;
        if (i6 != i) {
            if (!this.d.isEmpty()) {
                int iN = n() - this.h;
                ArrayList arrayList = this.d;
                if (i6 < i) {
                    for (int iA = g54.a(arrayList, i6, iN); iA < this.d.size() && (i3 = (k91Var2 = (k91) this.d.get(iA)).a) < 0 && (i4 = i3 + iN) < i; iA++) {
                        k91Var2.a = i4;
                    }
                } else {
                    for (int iA2 = g54.a(arrayList, i, iN); iA2 < this.d.size() && (i2 = (k91Var = (k91) this.d.get(iA2)).a) >= 0; iA2++) {
                        k91Var.a = -(iN - i2);
                    }
                }
            }
            if (i5 > 0) {
                int[] iArr = this.b;
                int i7 = i * 5;
                int i8 = i5 * 5;
                int i9 = i6 * 5;
                if (i < i6) {
                    fj.n0(i8 + i7, i7, i9, iArr, iArr);
                } else {
                    fj.n0(i9, i9 + i8, i7 + i8, iArr, iArr);
                }
            }
            if (i < i6) {
                i6 = i + i5;
            }
            int iN2 = n();
            if (i6 >= iN2) {
                x50.a("Check failed");
            }
            while (i6 < iN2) {
                int i10 = (i6 * 5) + 2;
                int i11 = this.b[i10];
                int iO = i11 > -2 ? i11 : (o() + i11) - (-2);
                if (iO >= i) {
                    iO = -((o() - iO) - (-2));
                }
                if (iO != i11) {
                    this.b[i10] = iO;
                }
                i6++;
                if (i6 == i) {
                    i6 += i5;
                }
            }
        }
        this.g = i;
    }
}
