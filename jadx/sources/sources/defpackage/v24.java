package defpackage;

import android.graphics.Outline;
import android.graphics.Rect;
import android.graphics.RectF;
import android.view.View;
import android.view.ViewOutlineProvider;
import com.google.android.material.imageview.ShapeableImageView;

/* JADX INFO: loaded from: classes.dex */
public final class v24 extends ViewOutlineProvider {
    public final Rect a = new Rect();
    public final /* synthetic */ ShapeableImageView b;

    public v24(ShapeableImageView shapeableImageView) {
        this.b = shapeableImageView;
    }

    @Override // android.view.ViewOutlineProvider
    public final void getOutline(View view, Outline outline) {
        ShapeableImageView shapeableImageView = this.b;
        if (shapeableImageView.v == null) {
            return;
        }
        if (shapeableImageView.u == null) {
            shapeableImageView.u = new yd2(shapeableImageView.v);
        }
        RectF rectF = shapeableImageView.o;
        Rect rect = this.a;
        rectF.round(rect);
        shapeableImageView.u.setBounds(rect);
        shapeableImageView.u.getOutline(outline);
    }
}
