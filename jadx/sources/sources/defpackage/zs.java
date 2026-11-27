package defpackage;

import androidx.compose.ui.platform.MUV.IDZBdhxQdVUz;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class zs implements pe2 {
    public final sq a;
    public final boolean b;

    public zs(sq sqVar, boolean z) {
        this.a = sqVar;
        this.b = z;
    }

    @Override // defpackage.pe2
    public final k92 a(final l92 l92Var, List list, long j) {
        boolean zIsEmpty = list.isEmpty();
        et0 et0Var = et0.n;
        if (zIsEmpty) {
            return l92Var.l0(t80.j(j), t80.i(j), et0Var, new h1((byte) 0, 7));
        }
        long j2 = this.b ? j : j & (-8589934589L);
        if (list.size() == 1) {
            final ke2 ke2Var = (ke2) list.get(0);
            ke2Var.g();
            final wc3 wc3VarC = ke2Var.c(j2);
            final int iMax = Math.max(t80.j(j), wc3VarC.n);
            final int iMax2 = Math.max(t80.i(j), wc3VarC.o);
            return l92Var.l0(iMax, iMax2, et0Var, new d81() { // from class: xs
                @Override // defpackage.d81
                public final Object invoke(Object obj) {
                    ws.b((vc3) obj, wc3VarC, ke2Var, l92Var.getLayoutDirection(), iMax, iMax2, this.a);
                    return yr4.a;
                }
            });
        }
        wc3[] wc3VarArr = new wc3[list.size()];
        im3 im3Var = new im3();
        im3Var.n = t80.j(j);
        im3 im3Var2 = new im3();
        im3Var2.n = t80.i(j);
        int size = list.size();
        for (int i = 0; i < size; i++) {
            ke2 ke2Var2 = (ke2) list.get(i);
            ke2Var2.g();
            wc3 wc3VarC2 = ke2Var2.c(j2);
            wc3VarArr[i] = wc3VarC2;
            im3Var.n = Math.max(im3Var.n, wc3VarC2.n);
            im3Var2.n = Math.max(im3Var2.n, wc3VarC2.o);
        }
        return l92Var.l0(im3Var.n, im3Var2.n, et0Var, new ys(wc3VarArr, list, l92Var, im3Var, im3Var2, this, 0));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof zs)) {
            return false;
        }
        zs zsVar = (zs) obj;
        return ju1.b(this.a, zsVar.a) && this.b == zsVar.b;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.b) + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "BoxMeasurePolicy(alignment=" + this.a + ", propagateMinConstraints=" + this.b + IDZBdhxQdVUz.oqbFNwbCM;
    }
}
