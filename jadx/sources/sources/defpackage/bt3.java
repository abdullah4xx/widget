package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class bt3 implements pe2 {
    public final ai a;
    public final rq b;

    public bt3(ai aiVar, rq rqVar) {
        this.a = aiVar;
        this.b = rqVar;
    }

    @Override // defpackage.pe2
    public final k92 a(l92 l92Var, List list, long j) {
        int i;
        wc3[] wc3VarArr;
        int iJ = t80.j(j);
        int i2 = t80.i(j);
        int iH = t80.h(j);
        int iG = t80.g(j);
        ai aiVar = this.a;
        int iA = l92Var.A(aiVar.d());
        wc3[] wc3VarArr2 = new wc3[list.size()];
        int size = list.size();
        int[] iArr = new int[size];
        int i3 = 0;
        int i4 = 0;
        int iMin = 0;
        int iMax = 0;
        while (i3 < size) {
            ke2 ke2Var = (ke2) list.get(i3);
            ke2Var.g();
            int i5 = iH - i4;
            wc3 wc3VarC = wc3VarArr2[i3];
            if (wc3VarC == null) {
                int i6 = Integer.MAX_VALUE;
                if (iH == Integer.MAX_VALUE) {
                    i = iH;
                    wc3VarArr = wc3VarArr2;
                } else {
                    i = iH;
                    wc3VarArr = wc3VarArr2;
                    i6 = i5 < 0 ? 0 : i5;
                }
                wc3VarC = ke2Var.c(v80.a(0, i6, 0, iG));
            } else {
                i = iH;
                wc3VarArr = wc3VarArr2;
            }
            wc3 wc3Var = wc3VarC;
            int i7 = wc3Var.n;
            int i8 = wc3Var.o;
            iArr[i3] = i7;
            int i9 = i5 - i7;
            if (i9 < 0) {
                i9 = 0;
            }
            iMin = Math.min(iA, i9);
            i4 += i7 + iMin;
            iMax = Math.max(iMax, i8);
            wc3VarArr[i3] = wc3Var;
            i3++;
            wc3VarArr2 = wc3VarArr;
            iH = i;
        }
        wc3[] wc3VarArr3 = wc3VarArr2;
        int i10 = i4 - iMin;
        if (i10 < 0) {
            i10 = 0;
        }
        int iMax2 = Math.max(i10, iJ);
        int iMax3 = Math.max(iMax, Math.max(i2, 0));
        int[] iArr2 = new int[size];
        aiVar.g(l92Var, iMax2, iArr, l92Var.getLayoutDirection(), iArr2);
        return l92Var.l0(iMax2, iMax3, et0.n, new ek0(iMax3, 2, wc3VarArr3, this, iArr2));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof bt3)) {
            return false;
        }
        bt3 bt3Var = (bt3) obj;
        return this.a.equals(bt3Var.a) && this.b.equals(bt3Var.b);
    }

    public final int hashCode() {
        return Float.hashCode(this.b.a) + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "RowMeasurePolicy(horizontalArrangement=" + this.a + ", verticalAlignment=" + this.b + ")";
    }
}
