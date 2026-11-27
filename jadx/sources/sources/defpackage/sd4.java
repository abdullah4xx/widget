package defpackage;

import android.view.View;
import android.view.ViewParent;
import com.google.android.material.behavior.SwipeDismissBehavior;
import com.yalantis.ucrop.view.CropImageView;

/* JADX INFO: loaded from: classes.dex */
public final class sd4 extends iu1 {
    public int n;
    public int o = -1;
    public final /* synthetic */ SwipeDismissBehavior p;

    public sd4(SwipeDismissBehavior swipeDismissBehavior) {
        this.p = swipeDismissBehavior;
    }

    @Override // defpackage.iu1
    public final int i(int i, View view) {
        int width;
        int width2;
        boolean z = view.getLayoutDirection() == 1;
        int i2 = this.p.e;
        if (i2 == 0) {
            width = this.n;
            if (z) {
                width -= view.getWidth();
                width2 = this.n;
            } else {
                width2 = view.getWidth() + width;
            }
        } else {
            int i3 = this.n;
            if (i2 != 1) {
                width = i3 - view.getWidth();
                width2 = this.n + view.getWidth();
            } else if (z) {
                width2 = view.getWidth() + i3;
                width = i3;
            } else {
                width = i3 - view.getWidth();
                width2 = this.n;
            }
        }
        return Math.min(Math.max(width, i), width2);
    }

    @Override // defpackage.iu1
    public final int j(int i, View view) {
        return view.getTop();
    }

    @Override // defpackage.iu1
    public final int o(View view) {
        return view.getWidth();
    }

    @Override // defpackage.iu1
    public final void r(int i, View view) {
        this.o = i;
        this.n = view.getLeft();
        ViewParent parent = view.getParent();
        if (parent != null) {
            SwipeDismissBehavior swipeDismissBehavior = this.p;
            swipeDismissBehavior.d = true;
            parent.requestDisallowInterceptTouchEvent(true);
            swipeDismissBehavior.d = false;
        }
    }

    @Override // defpackage.iu1
    public final void s(int i) {
        tp2 tp2Var = this.p.b;
        if (tp2Var != null) {
            qp qpVar = ((tp) tp2Var.o).t;
            if (i == 0) {
                f04.x().G(qpVar);
            } else if (i == 1 || i == 2) {
                f04.x().F(qpVar);
            }
        }
    }

    @Override // defpackage.iu1
    public final void t(View view, int i, int i2) {
        float width = view.getWidth();
        SwipeDismissBehavior swipeDismissBehavior = this.p;
        float f = width * swipeDismissBehavior.f;
        float width2 = view.getWidth() * swipeDismissBehavior.g;
        float fAbs = Math.abs(i - this.n);
        if (fAbs <= f) {
            view.setAlpha(1.0f);
        } else if (fAbs >= width2) {
            view.setAlpha(CropImageView.DEFAULT_ASPECT_RATIO);
        } else {
            view.setAlpha(Math.min(Math.max(CropImageView.DEFAULT_ASPECT_RATIO, 1.0f - ((fAbs - f) / (width2 - f))), 1.0f));
        }
    }

    /* JADX WARN: Code duplicated, block: B:27:0x0050  */
    /* JADX WARN: Code duplicated, block: B:29:0x0054  */
    /* JADX WARN: Code duplicated, block: B:32:0x005d  */
    /* JADX WARN: Code duplicated, block: B:33:0x005f  */
    /* JADX WARN: Code duplicated, block: B:35:0x0065  */
    @Override // defpackage.iu1
    public final void u(View view, float f, float f2) {
        int i;
        int left;
        int i2;
        tp2 tp2Var;
        this.o = -1;
        int width = view.getWidth();
        boolean z = false;
        SwipeDismissBehavior swipeDismissBehavior = this.p;
        if (f != CropImageView.DEFAULT_ASPECT_RATIO) {
            boolean z2 = view.getLayoutDirection() == 1;
            int i3 = swipeDismissBehavior.e;
            if (i3 != 2 && (i3 != 0 ? i3 != 1 || (!z2 ? f < CropImageView.DEFAULT_ASPECT_RATIO : f > CropImageView.DEFAULT_ASPECT_RATIO) : !z2 ? f > CropImageView.DEFAULT_ASPECT_RATIO : f < CropImageView.DEFAULT_ASPECT_RATIO)) {
                i = this.n;
            } else {
                if (f >= CropImageView.DEFAULT_ASPECT_RATIO) {
                    left = view.getLeft();
                    i2 = this.n;
                    if (left < i2) {
                        i = this.n - width;
                    } else {
                        i = i2 + width;
                    }
                } else {
                    i = this.n - width;
                }
                z = true;
            }
        } else {
            if (Math.abs(view.getLeft() - this.n) >= Math.round(view.getWidth() * 0.5f)) {
                if (f >= CropImageView.DEFAULT_ASPECT_RATIO) {
                    left = view.getLeft();
                    i2 = this.n;
                    if (left < i2) {
                        i = this.n - width;
                    } else {
                        i = i2 + width;
                    }
                } else {
                    i = this.n - width;
                }
                z = true;
            } else {
                i = this.n;
            }
        }
        if (swipeDismissBehavior.a.n(i, view.getTop())) {
            view.postOnAnimation(new a04(swipeDismissBehavior, view, z));
        } else {
            if (!z || (tp2Var = swipeDismissBehavior.b) == null) {
                return;
            }
            tp2Var.j(view);
        }
    }

    @Override // defpackage.iu1
    public final boolean z(int i, View view) {
        int i2 = this.o;
        return (i2 == -1 || i2 == i) && this.p.w(view);
    }
}
