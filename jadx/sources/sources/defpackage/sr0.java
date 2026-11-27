package defpackage;

import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.view.View;
import com.google.android.material.tabs.TabLayout;
import com.yalantis.ucrop.view.CropImageView;

/* JADX INFO: loaded from: classes.dex */
public final class sr0 extends ao2 {
    public final /* synthetic */ int p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ sr0(int i) {
        super(15);
        this.p = i;
    }

    @Override // defpackage.ao2
    public final void h(TabLayout tabLayout, View view, View view2, float f, Drawable drawable) {
        float fSin;
        float fCos;
        switch (this.p) {
            case 0:
                RectF rectFB = ao2.b(tabLayout, view);
                RectF rectFB2 = ao2.b(tabLayout, view2);
                if (rectFB.left < rectFB2.left) {
                    double d = (((double) f) * 3.141592653589793d) / 2.0d;
                    fSin = (float) (1.0d - Math.cos(d));
                    fCos = (float) Math.sin(d);
                } else {
                    double d2 = (((double) f) * 3.141592653589793d) / 2.0d;
                    fSin = (float) Math.sin(d2);
                    fCos = (float) (1.0d - Math.cos(d2));
                }
                drawable.setBounds(gb.c((int) rectFB.left, fSin, (int) rectFB2.left), drawable.getBounds().top, gb.c((int) rectFB.right, fCos, (int) rectFB2.right), drawable.getBounds().bottom);
                break;
            default:
                if (f >= 0.5f) {
                    view = view2;
                }
                RectF rectFB3 = ao2.b(tabLayout, view);
                float fB = f < 0.5f ? gb.b(1.0f, CropImageView.DEFAULT_ASPECT_RATIO, CropImageView.DEFAULT_ASPECT_RATIO, 0.5f, f) : gb.b(CropImageView.DEFAULT_ASPECT_RATIO, 1.0f, 0.5f, 1.0f, f);
                drawable.setBounds((int) rectFB3.left, drawable.getBounds().top, (int) rectFB3.right, drawable.getBounds().bottom);
                drawable.setAlpha((int) (fB * 255.0f));
                break;
        }
    }
}
