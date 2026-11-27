package defpackage;

import android.view.View;
import android.view.WindowInsets;

/* JADX INFO: loaded from: classes.dex */
public abstract class h35 extends g35 {
    public static final o35 i = o35.f(null, WindowInsets.CONSUMED);

    public h35(o35 o35Var, WindowInsets windowInsets) {
        super(o35Var, windowInsets);
    }

    @Override // defpackage.l35
    public final void d(View view) {
    }

    @Override // defpackage.d35, defpackage.l35
    public rs1 h(int i2) {
        return rs1.c(this.c.getInsets(m35.a(i2)));
    }

    @Override // defpackage.d35, defpackage.l35
    public rs1 i(int i2) {
        return rs1.c(this.c.getInsetsIgnoringVisibility(m35.a(i2)));
    }

    @Override // defpackage.l35
    public boolean q(int i2) {
        return this.c.isVisible(m35.a(i2));
    }
}
