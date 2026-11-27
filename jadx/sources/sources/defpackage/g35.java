package defpackage;

import android.view.WindowInsets;

/* JADX INFO: loaded from: classes.dex */
public abstract class g35 extends f35 {
    public g35(o35 o35Var, WindowInsets windowInsets) {
        super(o35Var, windowInsets);
    }

    @Override // defpackage.l35
    public o35 n(int i, int i2, int i3, int i4) {
        return o35.f(null, this.c.inset(i, i2, i3, i4));
    }
}
