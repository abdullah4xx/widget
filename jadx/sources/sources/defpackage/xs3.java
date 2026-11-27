package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class xs3 implements oo, ca0 {
    public final ka2 a;
    public final so b;
    public u14 c;

    public xs3(ka2 ka2Var, to toVar, ws3 ws3Var) {
        this.a = ka2Var;
        so soVarG = ws3Var.a.g();
        this.b = soVarG;
        toVar.e(soVarG);
        soVarG.a(this);
    }

    public static int c(int i, int i2) {
        int i3 = i / i2;
        if ((i ^ i2) < 0 && i3 * i2 != i) {
            i3--;
        }
        return i - (i3 * i2);
    }

    @Override // defpackage.oo
    public final void b() {
        this.a.invalidateSelf();
    }

    @Override // defpackage.ca0
    public final void d(List list, List list2) {
    }
}
