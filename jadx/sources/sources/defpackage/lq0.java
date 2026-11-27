package defpackage;

import android.view.View;

/* JADX INFO: loaded from: classes.dex */
public final class lq0 extends wa1 {
    public final /* synthetic */ int f;

    public /* synthetic */ lq0(int i) {
        this.f = i;
    }

    @Override // defpackage.wa1
    public final void D(Object obj, float f) {
        switch (this.f) {
            case 0:
                ((View) obj).setAlpha(f);
                break;
            case 1:
                ((View) obj).setScaleX(f);
                break;
            case 2:
                ((View) obj).setScaleY(f);
                break;
            case 3:
                ((View) obj).setRotation(f);
                break;
            case 4:
                ((View) obj).setRotationX(f);
                break;
            default:
                ((View) obj).setRotationY(f);
                break;
        }
    }

    @Override // defpackage.wa1
    public final float p(Object obj) {
        switch (this.f) {
            case 0:
                return ((View) obj).getAlpha();
            case 1:
                return ((View) obj).getScaleX();
            case 2:
                return ((View) obj).getScaleY();
            case 3:
                return ((View) obj).getRotation();
            case 4:
                return ((View) obj).getRotationX();
            default:
                return ((View) obj).getRotationY();
        }
    }
}
