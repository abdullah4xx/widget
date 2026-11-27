package defpackage;

import android.view.View;
import android.view.WindowInsets;

/* JADX INFO: loaded from: classes.dex */
public class j35 extends i35 {
    public static final o35 j = o35.f(null, WindowInsets.CONSUMED);

    public j35(o35 o35Var, WindowInsets windowInsets) {
        super(o35Var, windowInsets);
    }

    @Override // defpackage.h35, defpackage.d35, defpackage.l35
    public rs1 h(int i) {
        return rs1.c(this.c.getInsets(n35.a(i)));
    }

    @Override // defpackage.h35, defpackage.d35, defpackage.l35
    public rs1 i(int i) {
        return rs1.c(this.c.getInsetsIgnoringVisibility(n35.a(i)));
    }

    @Override // defpackage.d35, defpackage.l35
    public void l(View view) {
    }

    @Override // defpackage.h35, defpackage.l35
    public boolean q(int i) {
        return this.c.isVisible(n35.a(i));
    }
}
