package defpackage;

import com.yalantis.ucrop.view.CropImageView;

/* JADX INFO: loaded from: classes.dex */
public final class h63 extends ai2 implements r02 {
    public float B;
    public float C;
    public boolean D;

    @Override // defpackage.r02
    public final k92 G(l92 l92Var, ke2 ke2Var, long j) {
        int iA = l92Var.A(this.C) + l92Var.A(this.B);
        int iA2 = l92Var.A(CropImageView.DEFAULT_ASPECT_RATIO) + l92Var.A(CropImageView.DEFAULT_ASPECT_RATIO);
        int i = -iA;
        int i2 = -iA2;
        int iJ = t80.j(j) + i;
        if (iJ < 0) {
            iJ = 0;
        }
        int iH = t80.h(j);
        if (iH != Integer.MAX_VALUE && (iH = iH + i) < 0) {
            iH = 0;
        }
        int i3 = t80.i(j) + i2;
        if (i3 < 0) {
            i3 = 0;
        }
        int iG = t80.g(j);
        wc3 wc3VarC = ke2Var.c(v80.a(iJ, iH, i3, (iG == Integer.MAX_VALUE || (iG = iG + i2) >= 0) ? iG : 0));
        return l92Var.l0(v80.f(wc3VarC.n + iA, j), v80.e(wc3VarC.o + iA2, j), et0.n, new s(this, 12, wc3VarC));
    }
}
