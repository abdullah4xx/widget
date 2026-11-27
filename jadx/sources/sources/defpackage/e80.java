package defpackage;

import android.view.View;
import android.view.ViewGroup;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.google.android.vending.licensing.Policy;
import com.yalantis.ucrop.view.CropImageView;

/* JADX INFO: loaded from: classes.dex */
public final class e80 {
    public final ConstraintLayout a;
    public int b;
    public int c;
    public int d;
    public int e;
    public int f;
    public int g;
    public final /* synthetic */ ConstraintLayout h;

    public e80(ConstraintLayout constraintLayout, ConstraintLayout constraintLayout2) {
        this.h = constraintLayout;
        this.a = constraintLayout2;
    }

    public static boolean a(int i, int i2, int i3) {
        if (i == i2) {
            return true;
        }
        int mode = View.MeasureSpec.getMode(i);
        int mode2 = View.MeasureSpec.getMode(i2);
        int size = View.MeasureSpec.getSize(i2);
        if (mode2 == 1073741824) {
            return (mode == Integer.MIN_VALUE || mode == 0) && i3 == size;
        }
        return false;
    }

    public final void b(p80 p80Var, bq bqVar) {
        int iMakeMeasureSpec;
        int iMakeMeasureSpec2;
        int iMax;
        int iMax2;
        boolean z;
        int baseline;
        int i;
        if (p80Var == null) {
            return;
        }
        y70 y70Var = p80Var.K;
        y70 y70Var2 = p80Var.I;
        if (p80Var.g0 == 8) {
            bqVar.e = 0;
            bqVar.f = 0;
            bqVar.g = 0;
            return;
        }
        if (p80Var.T == null) {
            return;
        }
        g34 g34Var = ConstraintLayout.C;
        int i2 = bqVar.a;
        int i3 = bqVar.b;
        int i4 = bqVar.c;
        int i5 = bqVar.d;
        int i6 = this.b + this.c;
        int i7 = this.d;
        View view = p80Var.f0;
        int iC = qb0.C(i2);
        if (iC == 0) {
            iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(i4, 1073741824);
        } else if (iC == 1) {
            iMakeMeasureSpec = ViewGroup.getChildMeasureSpec(this.f, i7, -2);
        } else if (iC == 2) {
            iMakeMeasureSpec = ViewGroup.getChildMeasureSpec(this.f, i7, -2);
            boolean z2 = p80Var.r == 1;
            int i8 = bqVar.j;
            if (i8 == 1 || i8 == 2) {
                boolean z3 = view.getMeasuredHeight() == p80Var.k();
                if (bqVar.j == 2 || !z2 || ((z2 && z3) || p80Var.A())) {
                    iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(p80Var.q(), 1073741824);
                }
            }
        } else if (iC != 3) {
            iMakeMeasureSpec = 0;
        } else {
            int i9 = this.f;
            int i10 = y70Var2 != null ? y70Var2.g : 0;
            if (y70Var != null) {
                i10 += y70Var.g;
            }
            iMakeMeasureSpec = ViewGroup.getChildMeasureSpec(i9, i7 + i10, -1);
        }
        int iC2 = qb0.C(i3);
        if (iC2 == 0) {
            iMakeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(i5, 1073741824);
        } else if (iC2 == 1) {
            iMakeMeasureSpec2 = ViewGroup.getChildMeasureSpec(this.g, i6, -2);
        } else if (iC2 == 2) {
            iMakeMeasureSpec2 = ViewGroup.getChildMeasureSpec(this.g, i6, -2);
            boolean z4 = p80Var.s == 1;
            int i11 = bqVar.j;
            if (i11 == 1 || i11 == 2) {
                boolean z5 = view.getMeasuredWidth() == p80Var.q();
                if (bqVar.j == 2 || !z4 || ((z4 && z5) || p80Var.B())) {
                    iMakeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(p80Var.k(), 1073741824);
                }
            }
        } else if (iC2 != 3) {
            iMakeMeasureSpec2 = 0;
        } else {
            int i12 = this.g;
            int i13 = y70Var2 != null ? p80Var.J.g : 0;
            if (y70Var != null) {
                i13 += p80Var.L.g;
            }
            iMakeMeasureSpec2 = ViewGroup.getChildMeasureSpec(i12, i6 + i13, -1);
        }
        q80 q80Var = (q80) p80Var.T;
        ConstraintLayout constraintLayout = this.h;
        if (q80Var != null && ie2.n(constraintLayout.v, Policy.LICENSED) && view.getMeasuredWidth() == p80Var.q() && view.getMeasuredWidth() < q80Var.q() && view.getMeasuredHeight() == p80Var.k() && view.getMeasuredHeight() < q80Var.k() && view.getBaseline() == p80Var.a0 && !p80Var.z() && a(p80Var.G, iMakeMeasureSpec, p80Var.q()) && a(p80Var.H, iMakeMeasureSpec2, p80Var.k())) {
            bqVar.e = p80Var.q();
            bqVar.f = p80Var.k();
            bqVar.g = p80Var.a0;
            return;
        }
        boolean z6 = i2 == 3;
        boolean z7 = i3 == 3;
        boolean z8 = i3 == 4 || i3 == 1;
        boolean z9 = i2 == 4 || i2 == 1;
        boolean z10 = z6 && p80Var.W > CropImageView.DEFAULT_ASPECT_RATIO;
        boolean z11 = z7 && p80Var.W > CropImageView.DEFAULT_ASPECT_RATIO;
        if (view == null) {
            return;
        }
        d80 d80Var = (d80) view.getLayoutParams();
        int i14 = bqVar.j;
        if (i14 != 1 && i14 != 2 && z6 && p80Var.r == 0 && z7 && p80Var.s == 0) {
            i = -1;
            z = false;
            baseline = 0;
            iMax2 = 0;
            iMax = 0;
        } else {
            if ((view instanceof dy4) && (p80Var instanceof i21)) {
                ((dy4) view).j((i21) p80Var, iMakeMeasureSpec, iMakeMeasureSpec2);
            } else {
                view.measure(iMakeMeasureSpec, iMakeMeasureSpec2);
            }
            p80Var.G = iMakeMeasureSpec;
            p80Var.H = iMakeMeasureSpec2;
            p80Var.g = false;
            int measuredWidth = view.getMeasuredWidth();
            int measuredHeight = view.getMeasuredHeight();
            int baseline2 = view.getBaseline();
            int i15 = p80Var.u;
            iMax = i15 > 0 ? Math.max(i15, measuredWidth) : measuredWidth;
            int i16 = p80Var.v;
            if (i16 > 0) {
                iMax = Math.min(i16, iMax);
            }
            int i17 = p80Var.x;
            iMax2 = i17 > 0 ? Math.max(i17, measuredHeight) : measuredHeight;
            int i18 = iMakeMeasureSpec2;
            int i19 = p80Var.y;
            if (i19 > 0) {
                iMax2 = Math.min(i19, iMax2);
            }
            if (!ie2.n(constraintLayout.v, 1)) {
                if (z10 && z8) {
                    iMax = (int) ((iMax2 * p80Var.W) + 0.5f);
                } else if (z11 && z9) {
                    iMax2 = (int) ((iMax / p80Var.W) + 0.5f);
                }
            }
            if (measuredWidth == iMax && measuredHeight == iMax2) {
                baseline = baseline2;
                i = -1;
                z = false;
            } else {
                if (measuredWidth != iMax) {
                    iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(iMax, 1073741824);
                }
                int iMakeMeasureSpec3 = measuredHeight != iMax2 ? View.MeasureSpec.makeMeasureSpec(iMax2, 1073741824) : i18;
                view.measure(iMakeMeasureSpec, iMakeMeasureSpec3);
                p80Var.G = iMakeMeasureSpec;
                p80Var.H = iMakeMeasureSpec3;
                z = false;
                p80Var.g = false;
                int measuredWidth2 = view.getMeasuredWidth();
                int measuredHeight2 = view.getMeasuredHeight();
                baseline = view.getBaseline();
                iMax = measuredWidth2;
                iMax2 = measuredHeight2;
                i = -1;
            }
        }
        boolean z12 = baseline != i ? true : z;
        bqVar.i = (iMax == bqVar.c && iMax2 == bqVar.d) ? z : true;
        boolean z13 = d80Var.c0 ? true : z12;
        if (z13 && baseline != -1 && p80Var.a0 != baseline) {
            bqVar.i = true;
        }
        bqVar.e = iMax;
        bqVar.f = iMax2;
        bqVar.h = z13;
        bqVar.g = baseline;
    }
}
