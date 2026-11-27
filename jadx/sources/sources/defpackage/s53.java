package defpackage;

import android.graphics.RectF;

/* JADX INFO: loaded from: classes.dex */
public final class s53 extends pm5 {
    public final u8 g;

    public s53(u8 u8Var) {
        this.g = u8Var;
    }

    @Override // defpackage.pm5
    public final vk3 k() {
        u8 u8Var = this.g;
        if (u8Var.b == null) {
            u8Var.b = new RectF();
        }
        RectF rectF = u8Var.b;
        rectF.getClass();
        u8Var.a.computeBounds(rectF, true);
        return new vk3(rectF.left, rectF.top, rectF.right, rectF.bottom);
    }
}
