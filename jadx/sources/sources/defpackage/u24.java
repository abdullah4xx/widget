package defpackage;

import android.view.View;
import com.google.android.material.carousel.MaskableFrameLayout;

/* JADX INFO: loaded from: classes.dex */
public final class u24 extends gs2 {
    public u24(MaskableFrameLayout maskableFrameLayout) {
        super(1);
        k(maskableFrameLayout);
    }

    private void k(View view) {
        view.setOutlineProvider(new gz(2, this));
    }

    @Override // defpackage.gs2
    public final void f(MaskableFrameLayout maskableFrameLayout) {
        maskableFrameLayout.setClipToOutline(!this.a);
        if (this.a) {
            maskableFrameLayout.invalidate();
        } else {
            maskableFrameLayout.invalidateOutline();
        }
    }

    @Override // defpackage.gs2
    public final boolean i() {
        return this.a;
    }
}
