package defpackage;

import android.graphics.Typeface;

/* JADX INFO: loaded from: classes.dex */
public final class kg4 extends sf0 {
    public final /* synthetic */ wa1 h;
    public final /* synthetic */ mg4 i;

    public kg4(mg4 mg4Var, wa1 wa1Var) {
        super(13);
        this.i = mg4Var;
        this.h = wa1Var;
    }

    @Override // defpackage.sf0
    public final void s(int i) {
        this.i.n = true;
        this.h.t(i);
    }

    @Override // defpackage.sf0
    public final void t(Typeface typeface) {
        mg4 mg4Var = this.i;
        Typeface typefaceCreate = Typeface.create(typeface, mg4Var.d);
        mg4Var.p = typefaceCreate;
        mg4Var.n = true;
        this.h.u(typefaceCreate, false);
    }
}
