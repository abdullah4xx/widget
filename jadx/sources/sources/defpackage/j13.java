package defpackage;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class j13 extends a23 {
    public static final j13 c = new j13(1, 0, 2);

    @Override // defpackage.a23
    public final void a(q10 q10Var, wh whVar, h54 h54Var, gn3 gn3Var, b23 b23Var) {
        int[] iArr;
        k91 k91Var;
        int iC;
        int iB = q10Var.b(0);
        if (h54Var.n != 0) {
            x50.a("Cannot move a group while inserting");
        }
        if (iB < 0) {
            x50.a("Parameter offset is out of bounds");
        }
        if (iB == 0) {
            return;
        }
        int i = h54Var.t;
        int i2 = h54Var.v;
        int i3 = h54Var.u;
        int i4 = i;
        while (true) {
            iArr = h54Var.b;
            if (iB <= 0) {
                break;
            }
            i4 += iArr[(h54Var.q(i4) * 5) + 3];
            if (i4 > i3) {
                x50.a("Parameter offset is out of bounds");
            }
            iB--;
        }
        int i5 = iArr[(h54Var.q(i4) * 5) + 3];
        int iG = h54Var.g(h54Var.b, h54Var.q(h54Var.t));
        int iG2 = h54Var.g(h54Var.b, h54Var.q(i4));
        int i6 = i4 + i5;
        int iG3 = h54Var.g(h54Var.b, h54Var.q(i6));
        int i7 = iG3 - iG2;
        h54Var.w(i7, Math.max(h54Var.t - 1, 0));
        h54Var.v(i5);
        int[] iArr2 = h54Var.b;
        int iQ = h54Var.q(i6) * 5;
        fj.n0(h54Var.q(i) * 5, iQ, (i5 * 5) + iQ, iArr2, iArr2);
        if (i7 > 0) {
            Object[] objArr = h54Var.c;
            int iH = h54Var.h(iG2 + i7);
            System.arraycopy(objArr, iH, objArr, iG, h54Var.h(iG3 + i7) - iH);
        }
        int i8 = iG2 + i7;
        int i9 = i8 - iG;
        int i10 = h54Var.k;
        int i11 = h54Var.l;
        int length = h54Var.c.length;
        int i12 = h54Var.m;
        int i13 = i + i5;
        int i14 = i;
        while (i14 < i13) {
            int iQ2 = h54Var.q(i14);
            int i15 = i9;
            int[] iArr3 = iArr2;
            iArr3[(iQ2 * 5) + 4] = h54.i(h54.i(h54Var.g(iArr2, iQ2) - i15, i12 < iQ2 ? 0 : i10, i11, length), h54Var.k, h54Var.l, h54Var.c.length);
            i14++;
            i9 = i15;
            iArr2 = iArr3;
            i10 = i10;
        }
        int i16 = i6 + i5;
        int iO = h54Var.o();
        int iA = g54.a(h54Var.d, i6, iO);
        ArrayList arrayList = new ArrayList();
        if (iA >= 0) {
            while (iA < h54Var.d.size() && (iC = h54Var.c((k91Var = (k91) h54Var.d.get(iA)))) >= i6 && iC < i16) {
                arrayList.add(k91Var);
            }
        }
        int i17 = i - i6;
        int size = arrayList.size();
        for (int i18 = 0; i18 < size; i18++) {
            k91 k91Var2 = (k91) arrayList.get(i18);
            int iC2 = h54Var.c(k91Var2) + i17;
            if (iC2 >= h54Var.g) {
                k91Var2.a = -(iO - iC2);
            } else {
                k91Var2.a = iC2;
            }
            h54Var.d.add(g54.a(h54Var.d, iC2, iO), k91Var2);
        }
        if (h54Var.G(i6, i5)) {
            x50.a("Unexpectedly removed anchors");
        }
        h54Var.m(i2, h54Var.u, i);
        if (i7 > 0) {
            h54Var.H(i8, i7, i6 - 1);
        }
    }
}
