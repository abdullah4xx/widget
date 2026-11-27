package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class y11 implements pe2 {
    public final /* synthetic */ l73 a;

    public y11(l73 l73Var) {
        this.a = l73Var;
    }

    @Override // defpackage.pe2
    public final k92 a(final l92 l92Var, List list, long j) {
        int iMax;
        int iMax2;
        final wc3 wc3VarC = ((ke2) list.get(0)).c(j);
        final int iA = l92Var.A(16.0f);
        final km3 km3Var = new km3();
        if (list.size() > 1) {
            wc3 wc3VarC2 = ((ke2) list.get(1)).c(j);
            km3Var.n = wc3VarC2;
            this.a.j(wc3VarC2.o);
            iMax = Math.max(((wc3) km3Var.n).n, wc3VarC.n);
            iMax2 = Math.max(((wc3) km3Var.n).o + iA, wc3VarC.o);
        } else {
            iMax = wc3VarC.n;
            iMax2 = wc3VarC.o;
        }
        final int iMin = Math.min(iMax, t80.h(j));
        final int iMin2 = Math.min(iMax2, t80.g(j));
        return l92Var.l0(iMin, iMin2, et0.n, new d81() { // from class: x11
            @Override // defpackage.d81
            public final Object invoke(Object obj) {
                vc3 vc3Var = (vc3) obj;
                wc3 wc3Var = wc3VarC;
                int i = wc3Var.n;
                l92 l92Var2 = l92Var;
                m02 layoutDirection = l92Var2.getLayoutDirection();
                int i2 = iMin;
                float f = (i2 - i) / 2.0f;
                m02 m02Var = m02.n;
                vc3.g(vc3Var, wc3Var, Math.round(((layoutDirection == m02Var ? 1.0f : (-1.0f) * 1.0f) + 1.0f) * f), 0);
                km3 km3Var2 = km3Var;
                Object obj2 = km3Var2.n;
                if (obj2 != null) {
                    int iRound = Math.round((1.0f + (l92Var2.getLayoutDirection() == m02Var ? 1.0f : (-1.0f) * 1.0f)) * ((i2 - ((wc3) obj2).n) / 2.0f));
                    wc3 wc3Var2 = (wc3) km3Var2.n;
                    vc3.g(vc3Var, wc3Var2, iRound, (iMin2 - wc3Var2.o) - iA);
                }
                return yr4.a;
            }
        });
    }
}
