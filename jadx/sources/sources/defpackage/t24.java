package defpackage;

import android.graphics.RectF;
import android.view.View;
import com.google.android.material.carousel.MaskableFrameLayout;
import com.yalantis.ucrop.view.CropImageView;

/* JADX INFO: loaded from: classes.dex */
public final class t24 extends gs2 {
    public boolean e;
    public float f;

    public t24(MaskableFrameLayout maskableFrameLayout) {
        super(1);
        this.e = false;
        this.f = CropImageView.DEFAULT_ASPECT_RATIO;
        k(maskableFrameLayout);
    }

    private void k(View view) {
        view.setOutlineProvider(new gz(1, this));
    }

    @Override // defpackage.gs2
    public final void f(MaskableFrameLayout maskableFrameLayout) {
        q14 q14Var;
        RectF rectF;
        q14 q14Var2 = (q14) this.b;
        this.f = (q14Var2 == null || (rectF = (RectF) this.c) == null) ? CropImageView.DEFAULT_ASPECT_RATIO : q14Var2.f.a(rectF);
        boolean z = false;
        if ((((RectF) this.c).isEmpty() || (q14Var = (q14) this.b) == null) ? false : q14Var.k((RectF) this.c)) {
            z = true;
        } else {
            ((RectF) this.c).isEmpty();
        }
        this.e = z;
        maskableFrameLayout.setClipToOutline(!i());
        if (i()) {
            maskableFrameLayout.invalidate();
        } else {
            maskableFrameLayout.invalidateOutline();
        }
    }

    @Override // defpackage.gs2
    public final boolean i() {
        return !this.e || this.a;
    }
}
