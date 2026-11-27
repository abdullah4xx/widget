package defpackage;

import android.graphics.Canvas;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;

/* JADX INFO: loaded from: classes.dex */
public final class he0 extends yd2 {
    public static final /* synthetic */ int V = 0;
    public ge0 U;

    public final void F(float f, float f2, float f3, float f4) {
        RectF rectF = this.U.s;
        if (f == rectF.left && f2 == rectF.top && f3 == rectF.right && f4 == rectF.bottom) {
            return;
        }
        rectF.set(f, f2, f3, f4);
        invalidateSelf();
    }

    @Override // defpackage.yd2
    public final void h(Canvas canvas) {
        if (this.U.s.isEmpty()) {
            super.h(canvas);
            return;
        }
        canvas.save();
        canvas.clipOutRect(this.U.s);
        super.h(canvas);
        canvas.restore();
    }

    @Override // defpackage.yd2, android.graphics.drawable.Drawable
    public final Drawable mutate() {
        this.U = new ge0(this.U);
        return this;
    }
}
