package com.appslab.darkglass.widgets.componants;

import android.animation.ValueAnimator;
import android.content.Context;
import android.os.Bundle;
import android.os.Parcelable;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.DecelerateInterpolator;
import android.widget.FrameLayout;
import com.appslab.darkglass.widgets.R;
import com.google.android.material.loadingindicator.LoadingIndicator;
import com.yalantis.ucrop.view.CropImageView;
import defpackage.cp;
import defpackage.fw4;
import defpackage.kp2;
import defpackage.lp2;
import defpackage.n52;
import defpackage.np2;
import defpackage.ql2;
import defpackage.uh3;
import defpackage.vh3;
import java.util.WeakHashMap;

/* JADX INFO: loaded from: classes.dex */
public class PullToRefreshLayout extends FrameLayout implements np2, kp2 {
    public static final /* synthetic */ int E = 0;
    public boolean A;
    public boolean B;
    public ValueAnimator C;
    public vh3 D;
    public final ql2 n;
    public final lp2 o;
    public final int[] p;
    public final int[] q;
    public final int[] r;
    public LoadingIndicator s;
    public View t;
    public final float u;
    public final float v;
    public final float w;
    public float x;
    public float y;
    public boolean z;

    public PullToRefreshLayout(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.n = new ql2();
        this.o = new lp2(this);
        this.p = new int[2];
        this.q = new int[2];
        this.r = new int[2];
        float f = getResources().getDisplayMetrics().density;
        float f2 = 64.0f * f;
        this.u = f2;
        this.v = f * 120.0f;
        this.w = f2;
        setNestedScrollingEnabled(true);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void setOffset(float f) {
        this.y = Math.max(CropImageView.DEFAULT_ASPECT_RATIO, f);
        k();
    }

    private void settleTo(float f) {
        ValueAnimator valueAnimator = this.C;
        if (valueAnimator != null) {
            valueAnimator.cancel();
            this.C = null;
        }
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(this.y, f);
        this.C = valueAnimatorOfFloat;
        valueAnimatorOfFloat.setDuration(280L);
        this.C.setInterpolator(new DecelerateInterpolator(1.6f));
        this.C.addUpdateListener(new cp(5, this));
        this.C.addListener(new uh3(this, f));
        this.C.start();
    }

    @Override // defpackage.mp2
    public final void a(View view, View view2, int i, int i2) {
        ql2 ql2Var = this.n;
        if (i2 == 1) {
            ql2Var.b = i;
        } else {
            ql2Var.a = i;
        }
        this.o.g(i & 2, i2);
        ValueAnimator valueAnimator = this.C;
        if (valueAnimator != null) {
            valueAnimator.cancel();
            this.C = null;
        }
    }

    @Override // android.view.ViewGroup
    public final void addView(View view, int i, ViewGroup.LayoutParams layoutParams) {
        super.addView(view, i, layoutParams);
        if (this.t != null || (view instanceof LoadingIndicator)) {
            return;
        }
        this.t = view;
    }

    @Override // defpackage.mp2
    public final void b(View view, int i, int i2, int[] iArr, int i3) {
        if (i2 > 0) {
            float f = this.x;
            if (f > CropImageView.DEFAULT_ASPECT_RATIO) {
                float fMin = Math.min(i2, f);
                float f2 = this.x - fMin;
                this.x = f2;
                float f3 = this.v;
                setOffset((1.0f - ((float) Math.exp((f2 * (-1.0f)) / f3))) * f3);
                iArr[1] = iArr[1] + ((int) fMin);
            }
        }
        int[] iArr2 = this.p;
        iArr2[0] = 0;
        iArr2[1] = 0;
        if (this.o.c(i - iArr[0], i2 - iArr[1], i3, iArr2, null)) {
            iArr[0] = iArr[0] + iArr2[0];
            iArr[1] = iArr[1] + iArr2[1];
        }
    }

    @Override // defpackage.mp2
    public final void d(int i, View view) {
        ql2 ql2Var = this.n;
        if (i == 1) {
            ql2Var.b = 0;
        } else {
            ql2Var.a = 0;
        }
        this.o.h(i);
        if (this.A) {
            this.A = false;
            boolean z = this.z;
            if (!z && this.y >= this.u) {
                j(true);
            } else if (z) {
                settleTo(this.w);
            } else {
                settleTo(CropImageView.DEFAULT_ASPECT_RATIO);
            }
        }
    }

    @Override // android.view.View
    public final boolean dispatchNestedFling(float f, float f2, boolean z) {
        return this.o.a(f, f2, z);
    }

    @Override // android.view.View
    public final boolean dispatchNestedPreFling(float f, float f2) {
        return this.o.b(f, f2);
    }

    @Override // android.view.View
    public final boolean dispatchNestedPreScroll(int i, int i2, int[] iArr, int[] iArr2) {
        return this.o.c(i, i2, 0, iArr, iArr2);
    }

    @Override // android.view.View
    public final boolean dispatchNestedScroll(int i, int i2, int i3, int i4, int[] iArr) {
        return this.o.d(i, i2, i3, i4, iArr, 0, null);
    }

    @Override // defpackage.np2
    public final void e(View view, int i, int i2, int i3, int i4, int i5, int[] iArr) {
        View view2;
        int i6 = iArr[1];
        int[] iArr2 = this.q;
        int i7 = 0;
        iArr2[0] = 0;
        iArr2[1] = 0;
        this.o.d(i, i2, i3, i4, iArr2, i5, iArr);
        int i8 = iArr2[1] + i4;
        int i9 = iArr[1];
        int i10 = i8 - (i9 - i6);
        if (!this.z && i10 < 0 && i5 == 0 && ((view2 = this.t) == null || !view2.canScrollVertically(-1))) {
            this.A = true;
            float f = this.x;
            float f2 = this.v;
            float fMin = Math.min(f - i10, f2 / 1.0f);
            this.x = fMin;
            setOffset((1.0f - ((float) Math.exp((fMin * (-1.0f)) / f2))) * f2);
            i7 = (int) (f - this.x);
        }
        iArr[1] = i9 + i7;
    }

    @Override // defpackage.mp2
    public final void f(View view, int i, int i2, int i3, int i4, int i5) {
        int[] iArr = this.r;
        iArr[0] = 0;
        iArr[1] = 0;
        e(view, i, i2, i3, i4, i5, iArr);
    }

    @Override // defpackage.mp2
    public final boolean g(View view, View view2, int i, int i2) {
        return isEnabled() && (i & 2) != 0;
    }

    @Override // android.view.ViewGroup
    public int getNestedScrollAxes() {
        ql2 ql2Var = this.n;
        return ql2Var.b | ql2Var.a;
    }

    public final float h(float f) {
        float f2 = this.v;
        return ((-f2) / 1.0f) * ((float) Math.log(1.0f - Math.min(0.999f, Math.max(CropImageView.DEFAULT_ASPECT_RATIO, f / f2))));
    }

    @Override // android.view.View
    public final boolean hasNestedScrollingParent() {
        return this.o.f(0);
    }

    public final void i() {
        this.s.setVisibility(this.z ? 0 : 4);
        this.s.setAlpha(this.z ? 1.0f : CropImageView.DEFAULT_ASPECT_RATIO);
        LoadingIndicator loadingIndicator = this.s;
        loadingIndicator.setTranslationY(-loadingIndicator.getHeight());
    }

    @Override // android.view.View
    public final boolean isNestedScrollingEnabled() {
        return this.o.d;
    }

    public final void j(boolean z) {
        vh3 vh3Var;
        this.z = true;
        LoadingIndicator loadingIndicator = this.s;
        int i = loadingIndicator.p;
        n52 n52Var = loadingIndicator.s;
        if (i > 0) {
            loadingIndicator.removeCallbacks(n52Var);
            loadingIndicator.postDelayed(n52Var, i);
        } else {
            n52Var.run();
        }
        settleTo(this.w);
        if (!z || (vh3Var = this.D) == null) {
            return;
        }
        vh3Var.a();
    }

    public final void k() {
        if (this.s == null) {
            return;
        }
        float f = this.y;
        if (f <= CropImageView.DEFAULT_ASPECT_RATIO) {
            i();
            return;
        }
        float fMin = Math.min(1.0f, f / this.u);
        this.s.setVisibility(0);
        LoadingIndicator loadingIndicator = this.s;
        loadingIndicator.setTranslationY(this.y - loadingIndicator.getHeight());
        float fMax = Math.max(CropImageView.DEFAULT_ASPECT_RATIO, (fMin - 0.12f) / 0.88f);
        this.s.setAlpha(fMax);
        float f2 = (fMax * 0.5f) + 0.5f;
        this.s.setScaleX(f2);
        this.s.setScaleY(f2);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        ValueAnimator valueAnimator = this.C;
        if (valueAnimator != null) {
            valueAnimator.cancel();
            this.C = null;
        }
        super.onDetachedFromWindow();
    }

    @Override // android.view.View
    public final void onFinishInflate() {
        super.onFinishInflate();
        if (getChildCount() > 0) {
            this.t = getChildAt(0);
        }
        LoadingIndicator loadingIndicator = (LoadingIndicator) LayoutInflater.from(getContext()).inflate(R.layout.view_pull_refresh_indicator, (ViewGroup) this, false);
        this.s = loadingIndicator;
        addView(loadingIndicator);
        i();
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        LoadingIndicator loadingIndicator = this.s;
        if (loadingIndicator == null) {
            return;
        }
        ((FrameLayout.LayoutParams) loadingIndicator.getLayoutParams()).gravity = 49;
        k();
        if (this.B) {
            this.B = false;
            float f = this.w;
            this.x = h(f);
            setOffset(f);
            this.s.setVisibility(0);
            this.s.setAlpha(1.0f);
        }
    }

    @Override // android.view.View
    public final void onRestoreInstanceState(Parcelable parcelable) {
        if (!(parcelable instanceof Bundle)) {
            super.onRestoreInstanceState(parcelable);
            return;
        }
        Bundle bundle = (Bundle) parcelable;
        super.onRestoreInstanceState(bundle.getParcelable("super"));
        if (bundle.getBoolean("refreshing")) {
            this.z = true;
            this.B = true;
        }
    }

    @Override // android.view.View
    public final Parcelable onSaveInstanceState() {
        Bundle bundle = new Bundle();
        bundle.putParcelable("super", super.onSaveInstanceState());
        bundle.putBoolean("refreshing", this.z);
        return bundle;
    }

    @Override // android.view.View
    public void setNestedScrollingEnabled(boolean z) {
        lp2 lp2Var = this.o;
        if (lp2Var.d) {
            ViewGroup viewGroup = lp2Var.c;
            WeakHashMap weakHashMap = fw4.a;
            viewGroup.stopNestedScroll();
        }
        lp2Var.d = z;
    }

    public void setOnRefreshListener(vh3 vh3Var) {
        this.D = vh3Var;
    }

    public void setRefreshing(boolean z) {
        if (this.z == z) {
            if (z || this.y == CropImageView.DEFAULT_ASPECT_RATIO) {
                return;
            }
            settleTo(CropImageView.DEFAULT_ASPECT_RATIO);
            return;
        }
        if (z) {
            j(false);
        } else {
            this.z = false;
            settleTo(CropImageView.DEFAULT_ASPECT_RATIO);
        }
    }

    @Override // android.view.View
    public final boolean startNestedScroll(int i) {
        return this.o.g(i, 0);
    }

    @Override // android.view.View
    public final void stopNestedScroll() {
        this.o.h(0);
    }
}
