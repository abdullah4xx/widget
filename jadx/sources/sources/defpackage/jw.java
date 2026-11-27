package defpackage;

import android.graphics.Typeface;

/* JADX INFO: loaded from: classes.dex */
public final class jw extends wa1 {
    public final Typeface f;
    public final ks3 g;
    public boolean h;

    public jw(ks3 ks3Var, Typeface typeface) {
        this.f = typeface;
        this.g = ks3Var;
    }

    @Override // defpackage.wa1
    public final void t(int i) {
        if (this.h) {
            return;
        }
        t10 t10Var = (t10) this.g.o;
        if (t10Var.l(this.f)) {
            t10Var.j(false);
        }
    }

    @Override // defpackage.wa1
    public final void u(Typeface typeface, boolean z) {
        if (this.h) {
            return;
        }
        t10 t10Var = (t10) this.g.o;
        if (t10Var.l(typeface)) {
            t10Var.j(false);
        }
    }
}
