package defpackage;

import android.graphics.Outline;
import android.graphics.Path;
import android.graphics.RectF;
import android.view.View;
import android.view.ViewOutlineProvider;
import com.google.android.material.chip.Chip;
import com.yalantis.ucrop.view.CropImageView;

/* JADX INFO: loaded from: classes.dex */
public final class gz extends ViewOutlineProvider {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ gz(int i, Object obj) {
        this.a = i;
        this.b = obj;
    }

    @Override // android.view.ViewOutlineProvider
    public final void getOutline(View view, Outline outline) {
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 0:
                iz izVar = ((Chip) obj).r;
                if (izVar == null) {
                    outline.setAlpha(CropImageView.DEFAULT_ASPECT_RATIO);
                } else {
                    izVar.getOutline(outline);
                }
                break;
            case 1:
                t24 t24Var = (t24) obj;
                if (((q14) t24Var.b) != null && !((RectF) t24Var.c).isEmpty()) {
                    RectF rectF = (RectF) t24Var.c;
                    outline.setRoundRect((int) rectF.left, (int) rectF.top, (int) rectF.right, (int) rectF.bottom, t24Var.f);
                    break;
                }
                break;
            case 2:
                Path path = (Path) ((u24) obj).d;
                if (!path.isEmpty()) {
                    outline.setPath(path);
                }
                break;
            default:
                rf4 rf4Var = (rf4) obj;
                int[] iArr = rf4Var.h0;
                if (iArr != null) {
                    float f = iArr[0];
                    float f2 = rf4Var.f0;
                    float f3 = iArr[1];
                    outline.setOval((int) (f - f2), (int) (f3 - f2), (int) (f + f2), (int) (f3 + f2));
                    outline.setAlpha(rf4Var.i0 / 255.0f);
                    outline.offset(0, rf4Var.A);
                    break;
                }
                break;
        }
    }
}
