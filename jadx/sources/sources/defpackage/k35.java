package defpackage;

import android.graphics.Rect;
import android.view.WindowInsets;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class k35 extends j35 {
    public k35(o35 o35Var, WindowInsets windowInsets) {
        super(o35Var, windowInsets);
    }

    @Override // defpackage.d35, defpackage.l35
    public List<Rect> e(int i) {
        return this.c.getBoundingRects(n35.a(i));
    }

    @Override // defpackage.d35, defpackage.l35
    public List<Rect> f(int i) {
        return this.c.getBoundingRectsIgnoringVisibility(n35.a(i));
    }

    @Override // defpackage.d35, defpackage.l35
    public void m() {
    }
}
