package defpackage;

import android.view.View;
import android.view.ViewGroup;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import com.google.android.material.sidesheet.SideSheetBehavior;
import com.yalantis.ucrop.view.CropImageView;

/* JADX INFO: loaded from: classes.dex */
public final class o12 extends za1 {
    public final /* synthetic */ int d;
    public final SideSheetBehavior e;

    public /* synthetic */ o12(SideSheetBehavior sideSheetBehavior, int i) {
        this.d = i;
        this.e = sideSheetBehavior;
    }

    @Override // defpackage.za1
    public final boolean D(View view, float f) {
        int i = this.d;
        SideSheetBehavior sideSheetBehavior = this.e;
        switch (i) {
            case 0:
                return Math.abs((f * sideSheetBehavior.k) + ((float) view.getLeft())) > 0.5f;
            default:
                return Math.abs((f * sideSheetBehavior.k) + ((float) view.getRight())) > 0.5f;
        }
    }

    @Override // defpackage.za1
    public final void G(ViewGroup.MarginLayoutParams marginLayoutParams, int i) {
        switch (this.d) {
            case 0:
                marginLayoutParams.leftMargin = i;
                break;
            default:
                marginLayoutParams.rightMargin = i;
                break;
        }
    }

    @Override // defpackage.za1
    public final void H(ViewGroup.MarginLayoutParams marginLayoutParams, int i, int i2) {
        int i3 = this.d;
        SideSheetBehavior sideSheetBehavior = this.e;
        switch (i3) {
            case 0:
                if (i <= sideSheetBehavior.m) {
                    marginLayoutParams.leftMargin = i2;
                }
                break;
            default:
                int i4 = sideSheetBehavior.m;
                if (i <= i4) {
                    marginLayoutParams.rightMargin = i4 - i;
                }
                break;
        }
    }

    @Override // defpackage.za1
    public final int f(ViewGroup.MarginLayoutParams marginLayoutParams) {
        switch (this.d) {
            case 0:
                return marginLayoutParams.leftMargin;
            default:
                return marginLayoutParams.rightMargin;
        }
    }

    @Override // defpackage.za1
    public final float g(int i) {
        switch (this.d) {
            case 0:
                float fM = m();
                return (i - fM) / (l() - fM);
            default:
                float f = this.e.m;
                return (f - i) / (f - l());
        }
    }

    @Override // defpackage.za1
    public final int k(ViewGroup.MarginLayoutParams marginLayoutParams) {
        switch (this.d) {
            case 0:
                return marginLayoutParams.leftMargin;
            default:
                return marginLayoutParams.rightMargin;
        }
    }

    @Override // defpackage.za1
    public final int l() {
        int i = this.d;
        SideSheetBehavior sideSheetBehavior = this.e;
        switch (i) {
            case 0:
                return Math.max(0, sideSheetBehavior.n + sideSheetBehavior.o);
            default:
                return Math.max(0, (sideSheetBehavior.m - sideSheetBehavior.l) - sideSheetBehavior.o);
        }
    }

    @Override // defpackage.za1
    public final int m() {
        int i = this.d;
        SideSheetBehavior sideSheetBehavior = this.e;
        switch (i) {
            case 0:
                return (-sideSheetBehavior.l) - sideSheetBehavior.o;
            default:
                return sideSheetBehavior.m;
        }
    }

    @Override // defpackage.za1
    public final int o() {
        int i = this.d;
        SideSheetBehavior sideSheetBehavior = this.e;
        switch (i) {
            case 0:
                return sideSheetBehavior.o;
            default:
                return sideSheetBehavior.m;
        }
    }

    @Override // defpackage.za1
    public final int p() {
        switch (this.d) {
            case 0:
                return -this.e.l;
            default:
                return l();
        }
    }

    @Override // defpackage.za1
    public final int q(View view) {
        int i = this.d;
        SideSheetBehavior sideSheetBehavior = this.e;
        switch (i) {
            case 0:
                return view.getRight() + sideSheetBehavior.o;
            default:
                return view.getLeft() - sideSheetBehavior.o;
        }
    }

    @Override // defpackage.za1
    public final int r(CoordinatorLayout coordinatorLayout) {
        switch (this.d) {
            case 0:
                return coordinatorLayout.getLeft();
            default:
                return coordinatorLayout.getRight();
        }
    }

    @Override // defpackage.za1
    public final int t() {
        switch (this.d) {
            case 0:
                return 1;
            default:
                return 0;
        }
    }

    @Override // defpackage.za1
    public final boolean v(float f) {
        switch (this.d) {
            case 0:
                return f > CropImageView.DEFAULT_ASPECT_RATIO;
            default:
                return f < CropImageView.DEFAULT_ASPECT_RATIO;
        }
    }

    @Override // defpackage.za1
    public final boolean w(View view) {
        switch (this.d) {
            case 0:
                return view.getRight() < (l() - m()) / 2;
            default:
                return view.getLeft() > (l() + this.e.m) / 2;
        }
    }

    @Override // defpackage.za1
    public final boolean y(float f, float f2) {
        switch (this.d) {
            case 0:
                return Math.abs(f) > Math.abs(f2) && Math.abs(f) > 500.0f;
            default:
                return Math.abs(f) > Math.abs(f2) && Math.abs(f) > 500.0f;
        }
    }
}
