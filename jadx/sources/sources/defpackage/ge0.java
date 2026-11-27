package defpackage;

import android.graphics.RectF;
import android.graphics.drawable.Drawable;

/* JADX INFO: loaded from: classes.dex */
public final class ge0 extends wd2 {
    public final RectF s;

    public ge0(ge0 ge0Var) {
        super(ge0Var);
        this.s = ge0Var.s;
    }

    public ge0(q14 q14Var, RectF rectF) {
        super(q14Var);
        this.s = rectF;
    }

    @Override // defpackage.wd2, android.graphics.drawable.Drawable.ConstantState
    public final Drawable newDrawable() {
        he0 he0Var = new he0(this);
        he0Var.U = this;
        he0Var.invalidateSelf();
        return he0Var;
    }
}
