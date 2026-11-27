package defpackage;

import android.view.WindowInsets;

/* JADX INFO: loaded from: classes.dex */
public abstract class e35 extends d35 {
    public rs1 h;

    public e35(o35 o35Var, WindowInsets windowInsets) {
        super(o35Var, windowInsets);
        this.h = null;
    }

    @Override // defpackage.l35
    public o35 b() {
        return o35.f(null, this.c.consumeStableInsets());
    }

    @Override // defpackage.l35
    public o35 c() {
        return o35.f(null, this.c.consumeSystemWindowInsets());
    }

    @Override // defpackage.l35
    public final rs1 j() {
        if (this.h == null) {
            WindowInsets windowInsets = this.c;
            this.h = rs1.b(windowInsets.getStableInsetLeft(), windowInsets.getStableInsetTop(), windowInsets.getStableInsetRight(), windowInsets.getStableInsetBottom());
        }
        return this.h;
    }

    @Override // defpackage.l35
    public boolean o() {
        return this.c.isConsumed();
    }
}
