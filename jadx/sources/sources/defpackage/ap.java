package defpackage;

import android.animation.ValueAnimator;
import android.content.ContentResolver;
import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.drawable.Drawable;
import android.os.SystemClock;
import android.util.AttributeSet;
import android.util.TypedValue;
import android.view.View;
import android.widget.ProgressBar;
import com.appslab.darkglass.widgets.R;
import com.yalantis.ucrop.view.CropImageView;
import java.util.ArrayList;
import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public abstract class ap extends ProgressBar {
    public final zo A;
    public final uz n;
    public int o;
    public final boolean p;
    public final int q;
    public long r;
    public nb s;
    public boolean t;
    public int u;
    public boolean v;
    public final xo w;
    public final yo x;
    public final yo y;
    public final zo z;

    public ap(Context context, AttributeSet attributeSet) {
        super(ad5.O(context, attributeSet, R.attr.circularProgressIndicatorStyle, R.style.Widget_MaterialComponents_ProgressIndicator), attributeSet, R.attr.circularProgressIndicatorStyle);
        this.r = -1L;
        this.t = false;
        this.u = 4;
        this.w = new xo(this);
        this.x = new yo(this, 0);
        this.y = new yo(this, 1);
        this.z = new zo(0, this);
        this.A = new zo(1, this);
        Context context2 = getContext();
        uz uzVar = new uz();
        uzVar.e = new int[0];
        int dimensionPixelSize = context2.getResources().getDimensionPixelSize(R.dimen.mtrl_progress_track_thickness);
        cb1.e(context2, attributeSet, R.attr.circularProgressIndicatorStyle, R.style.Widget_MaterialComponents_CircularProgressIndicator);
        int[] iArr = cj3.d;
        cb1.i(context2, attributeSet, iArr, R.attr.circularProgressIndicatorStyle, R.style.Widget_MaterialComponents_CircularProgressIndicator, new int[0]);
        TypedArray typedArrayObtainStyledAttributes = context2.obtainStyledAttributes(attributeSet, iArr, R.attr.circularProgressIndicatorStyle, R.style.Widget_MaterialComponents_CircularProgressIndicator);
        uzVar.a = j75.n(context2, typedArrayObtainStyledAttributes, 10, dimensionPixelSize);
        TypedValue typedValuePeekValue = typedArrayObtainStyledAttributes.peekValue(9);
        if (typedValuePeekValue != null) {
            int i = typedValuePeekValue.type;
            if (i == 5) {
                uzVar.b = Math.min(TypedValue.complexToDimensionPixelSize(typedValuePeekValue.data, typedArrayObtainStyledAttributes.getResources().getDisplayMetrics()), uzVar.a / 2);
                uzVar.d = false;
            } else if (i == 6) {
                uzVar.c = Math.min(typedValuePeekValue.getFraction(1.0f, 1.0f), 0.5f);
                uzVar.d = true;
            }
        }
        uzVar.g = typedArrayObtainStyledAttributes.getInt(6, 0);
        uzVar.h = typedArrayObtainStyledAttributes.getInt(1, 0);
        uzVar.i = typedArrayObtainStyledAttributes.getDimensionPixelSize(4, 0);
        int iAbs = Math.abs(typedArrayObtainStyledAttributes.getDimensionPixelSize(15, 0));
        uzVar.j = Math.abs(typedArrayObtainStyledAttributes.getDimensionPixelSize(16, iAbs));
        uzVar.k = Math.abs(typedArrayObtainStyledAttributes.getDimensionPixelSize(17, iAbs));
        uzVar.l = Math.abs(typedArrayObtainStyledAttributes.getDimensionPixelSize(11, 0));
        uzVar.m = typedArrayObtainStyledAttributes.getDimensionPixelSize(14, 0);
        uzVar.n = typedArrayObtainStyledAttributes.getFloat(2, 1.0f);
        uzVar.o = typedArrayObtainStyledAttributes.getFloat(13, 0.1f);
        uzVar.p = typedArrayObtainStyledAttributes.getFloat(12, 0.9f);
        if (!typedArrayObtainStyledAttributes.hasValue(3)) {
            Integer numM = a55.m(context2, R.attr.colorPrimary);
            uzVar.e = new int[]{numM != null ? numM.intValue() : -1};
        } else if (typedArrayObtainStyledAttributes.peekValue(3).type != 1) {
            uzVar.e = new int[]{typedArrayObtainStyledAttributes.getColor(3, -1)};
        } else {
            int[] intArray = context2.getResources().getIntArray(typedArrayObtainStyledAttributes.getResourceId(3, -1));
            uzVar.e = intArray;
            if (intArray.length == 0) {
                c.j("indicatorColors cannot be empty when indicatorColor is not used.");
                throw null;
            }
        }
        if (typedArrayObtainStyledAttributes.hasValue(8)) {
            uzVar.f = typedArrayObtainStyledAttributes.getColor(8, -1);
        } else {
            uzVar.f = uzVar.e[0];
            TypedArray typedArrayObtainStyledAttributes2 = context2.getTheme().obtainStyledAttributes(new int[]{android.R.attr.disabledAlpha});
            float f = typedArrayObtainStyledAttributes2.getFloat(0, 0.2f);
            typedArrayObtainStyledAttributes2.recycle();
            uzVar.f = a55.d(uzVar.f, (int) (f * 255.0f));
        }
        typedArrayObtainStyledAttributes.recycle();
        int dimensionPixelSize2 = context2.getResources().getDimensionPixelSize(R.dimen.mtrl_progress_circular_size_medium);
        int dimensionPixelSize3 = context2.getResources().getDimensionPixelSize(R.dimen.mtrl_progress_circular_inset_medium);
        cb1.e(context2, attributeSet, R.attr.circularProgressIndicatorStyle, R.style.Widget_MaterialComponents_CircularProgressIndicator);
        int[] iArr2 = cj3.j;
        cb1.i(context2, attributeSet, iArr2, R.attr.circularProgressIndicatorStyle, R.style.Widget_MaterialComponents_CircularProgressIndicator, new int[0]);
        TypedArray typedArrayObtainStyledAttributes3 = context2.obtainStyledAttributes(attributeSet, iArr2, R.attr.circularProgressIndicatorStyle, R.style.Widget_MaterialComponents_CircularProgressIndicator);
        uzVar.q = typedArrayObtainStyledAttributes3.getInt(0, 0);
        uzVar.r = Math.max(j75.n(context2, typedArrayObtainStyledAttributes3, 4, dimensionPixelSize2), uzVar.a * 2);
        uzVar.s = j75.n(context2, typedArrayObtainStyledAttributes3, 3, dimensionPixelSize3);
        uzVar.t = typedArrayObtainStyledAttributes3.getInt(2, 0);
        uzVar.u = typedArrayObtainStyledAttributes3.getBoolean(1, true);
        typedArrayObtainStyledAttributes3.recycle();
        uzVar.b();
        this.n = uzVar;
        cb1.e(context2, attributeSet, R.attr.circularProgressIndicatorStyle, R.style.Widget_MaterialComponents_CircularProgressIndicator);
        cb1.i(context2, attributeSet, iArr, R.attr.circularProgressIndicatorStyle, R.style.Widget_MaterialComponents_CircularProgressIndicator, new int[0]);
        TypedArray typedArrayObtainStyledAttributes4 = context2.obtainStyledAttributes(attributeSet, iArr, R.attr.circularProgressIndicatorStyle, R.style.Widget_MaterialComponents_CircularProgressIndicator);
        typedArrayObtainStyledAttributes4.getInt(7, -1);
        this.q = Math.min(typedArrayObtainStyledAttributes4.getInt(5, -1), 1000);
        typedArrayObtainStyledAttributes4.recycle();
        this.s = new nb();
        this.p = true;
    }

    private pp0 getCurrentDrawingDelegate() {
        if (isIndeterminate()) {
            if (getIndeterminateDrawable() == null) {
                return null;
            }
            return getIndeterminateDrawable().A;
        }
        if (getProgressDrawable() == null) {
            return null;
        }
        return getProgressDrawable().A;
    }

    public final void a(int i) {
        if (!isIndeterminate()) {
            super.setProgress(i);
            if (getProgressDrawable() != null) {
                getProgressDrawable().jumpToCurrentState();
                return;
            }
            return;
        }
        if (getProgressDrawable() != null) {
            this.o = i;
            this.t = true;
            if (getIndeterminateDrawable().isVisible()) {
                nb nbVar = this.s;
                ContentResolver contentResolver = getContext().getContentResolver();
                nbVar.getClass();
                if (nb.a(contentResolver) != CropImageView.DEFAULT_ASPECT_RATIO) {
                    getIndeterminateDrawable().B.p();
                    return;
                }
            }
            this.z.a(getIndeterminateDrawable());
        }
    }

    public final boolean b() {
        if (!isAttachedToWindow() || getWindowVisibility() != 0) {
            return false;
        }
        View view = this;
        while (view.getVisibility() == 0) {
            Object parent = view.getParent();
            if (parent == null) {
                return getWindowVisibility() == 0;
            }
            if (!(parent instanceof View)) {
                return true;
            }
            view = (View) parent;
        }
        return false;
    }

    @Override // android.widget.ProgressBar
    public Drawable getCurrentDrawable() {
        return isIndeterminate() ? getIndeterminateDrawable() : getProgressDrawable();
    }

    public int getHideAnimationBehavior() {
        return this.n.h;
    }

    @Override // android.widget.ProgressBar
    public tq1 getIndeterminateDrawable() {
        return (tq1) super.getIndeterminateDrawable();
    }

    public int[] getIndicatorColor() {
        return this.n.e;
    }

    public int getIndicatorTrackGapSize() {
        return this.n.i;
    }

    @Override // android.widget.ProgressBar
    public kk0 getProgressDrawable() {
        return (kk0) super.getProgressDrawable();
    }

    public int getShowAnimationBehavior() {
        return this.n.g;
    }

    public int getTrackColor() {
        return this.n.f;
    }

    public int getTrackCornerRadius() {
        return this.n.b;
    }

    public float getTrackCornerRadiusFraction() {
        return this.n.c;
    }

    public int getTrackThickness() {
        return this.n.a;
    }

    public int getWaveAmplitude() {
        return this.n.l;
    }

    public int getWaveSpeed() {
        return this.n.m;
    }

    public int getWavelengthDeterminate() {
        return this.n.j;
    }

    public int getWavelengthIndeterminate() {
        return this.n.k;
    }

    @Override // android.view.View
    public final void invalidate() {
        super.invalidate();
        if (getCurrentDrawable() != null) {
            getCurrentDrawable().invalidateSelf();
        }
    }

    @Override // android.widget.ProgressBar, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        if (getProgressDrawable() != null && getIndeterminateDrawable() != null) {
            getIndeterminateDrawable().B.o(this.z);
        }
        kk0 progressDrawable = getProgressDrawable();
        zo zoVar = this.A;
        if (progressDrawable != null) {
            kk0 progressDrawable2 = getProgressDrawable();
            if (progressDrawable2.t == null) {
                progressDrawable2.t = new ArrayList();
            }
            if (!progressDrawable2.t.contains(zoVar)) {
                progressDrawable2.t.add(zoVar);
            }
        }
        if (getIndeterminateDrawable() != null) {
            tq1 indeterminateDrawable = getIndeterminateDrawable();
            if (indeterminateDrawable.t == null) {
                indeterminateDrawable.t = new ArrayList();
            }
            if (!indeterminateDrawable.t.contains(zoVar)) {
                indeterminateDrawable.t.add(zoVar);
            }
        }
        if (b()) {
            if (this.q > 0) {
                this.r = SystemClock.uptimeMillis();
            }
            setVisibility(0);
        }
    }

    @Override // android.widget.ProgressBar, android.view.View
    public final void onDetachedFromWindow() {
        removeCallbacks(this.y);
        removeCallbacks(this.x);
        ((lp0) getCurrentDrawable()).d(false, false, false);
        tq1 indeterminateDrawable = getIndeterminateDrawable();
        zo zoVar = this.A;
        if (indeterminateDrawable != null) {
            getIndeterminateDrawable().f(zoVar);
            getIndeterminateDrawable().B.t();
        }
        if (getProgressDrawable() != null) {
            getProgressDrawable().f(zoVar);
        }
        super.onDetachedFromWindow();
    }

    @Override // android.widget.ProgressBar, android.view.View
    public final synchronized void onDraw(Canvas canvas) {
        try {
            int iSave = canvas.save();
            if (getPaddingLeft() != 0 || getPaddingTop() != 0) {
                canvas.translate(getPaddingLeft(), getPaddingTop());
            }
            if (getPaddingRight() != 0 || getPaddingBottom() != 0) {
                canvas.clipRect(0, 0, getWidth() - (getPaddingLeft() + getPaddingRight()), getHeight() - (getPaddingTop() + getPaddingBottom()));
            }
            getCurrentDrawable().draw(canvas);
            canvas.restoreToCount(iSave);
        } catch (Throwable th) {
            throw th;
        }
    }

    @Override // android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        getCurrentDrawingDelegate().a();
    }

    @Override // android.widget.ProgressBar, android.view.View
    public final synchronized void onMeasure(int i, int i2) {
        try {
            pp0 currentDrawingDelegate = getCurrentDrawingDelegate();
            if (currentDrawingDelegate == null) {
                return;
            }
            setMeasuredDimension(((pz) currentDrawingDelegate).g() < 0 ? View.getDefaultSize(getSuggestedMinimumWidth(), i) : ((pz) currentDrawingDelegate).g() + getPaddingLeft() + getPaddingRight(), ((pz) currentDrawingDelegate).g() < 0 ? View.getDefaultSize(getSuggestedMinimumHeight(), i2) : ((pz) currentDrawingDelegate).g() + getPaddingTop() + getPaddingBottom());
        } catch (Throwable th) {
            throw th;
        }
    }

    @Override // android.view.View
    public final void onVisibilityChanged(View view, int i) {
        super.onVisibilityChanged(view, i);
        boolean z = i == 0;
        if (this.p) {
            ((lp0) getCurrentDrawable()).d(b(), false, z);
        }
    }

    @Override // android.view.View
    public final void onWindowVisibilityChanged(int i) {
        super.onWindowVisibilityChanged(i);
        if (this.p) {
            ((lp0) getCurrentDrawable()).d(b(), false, false);
        }
    }

    public void setAnimatorDurationScaleProvider(nb nbVar) {
        this.s = nbVar;
        if (getProgressDrawable() != null) {
            getProgressDrawable().p = nbVar;
        }
        if (getIndeterminateDrawable() != null) {
            getIndeterminateDrawable().p = nbVar;
        }
    }

    public void setHideAfterMaxProgress(boolean z) {
        if (getProgressDrawable() == null) {
            return;
        }
        xo xoVar = this.w;
        if (z) {
            ArrayList arrayList = getProgressDrawable().B.i;
            if (arrayList.contains(xoVar)) {
                return;
            }
            arrayList.add(xoVar);
            return;
        }
        ArrayList arrayList2 = getProgressDrawable().B.i;
        int iIndexOf = arrayList2.indexOf(xoVar);
        if (iIndexOf >= 0) {
            arrayList2.set(iIndexOf, null);
        }
    }

    public void setHideAnimationBehavior(int i) {
        this.n.h = i;
        invalidate();
    }

    @Override // android.widget.ProgressBar
    public synchronized void setIndeterminate(boolean z) {
        try {
            if (z == isIndeterminate()) {
                return;
            }
            lp0 lp0Var = (lp0) getCurrentDrawable();
            if (lp0Var != null) {
                lp0Var.d(false, false, false);
            }
            super.setIndeterminate(z);
            lp0 lp0Var2 = (lp0) getCurrentDrawable();
            if (lp0Var2 != null) {
                lp0Var2.d(b(), false, false);
            }
            if ((lp0Var2 instanceof tq1) && b()) {
                ((tq1) lp0Var2).B.s();
            }
            this.t = false;
        } catch (Throwable th) {
            throw th;
        }
    }

    public void setIndeterminateAnimatorDurationScale(float f) {
        uz uzVar = this.n;
        if (uzVar.n != f) {
            uzVar.n = f;
            getIndeterminateDrawable().B.l();
        }
    }

    @Override // android.widget.ProgressBar
    public void setIndeterminateDrawable(Drawable drawable) {
        if (drawable instanceof tq1) {
            ((lp0) drawable).d(false, false, false);
            super.setIndeterminateDrawable(drawable);
        } else if (this.v) {
            c.j("Cannot set framework drawable as indeterminate drawable.");
        } else {
            super.setIndeterminateDrawable(drawable);
        }
    }

    public void setIndicatorColor(int... iArr) {
        if (iArr.length == 0) {
            iArr = new int[]{a55.l(getContext(), R.attr.colorPrimary, -1)};
        }
        if (Arrays.equals(getIndicatorColor(), iArr)) {
            return;
        }
        this.n.e = iArr;
        getIndeterminateDrawable().B.l();
        invalidate();
    }

    public void setIndicatorTrackGapSize(int i) {
        uz uzVar = this.n;
        if (uzVar.i != i) {
            uzVar.i = i;
            uzVar.b();
            invalidate();
        }
    }

    @Override // android.widget.ProgressBar
    public synchronized void setProgress(int i) {
        if (isIndeterminate()) {
            return;
        }
        a(i);
    }

    @Override // android.widget.ProgressBar
    public void setProgressDrawable(Drawable drawable) {
        if (drawable instanceof kk0) {
            kk0 kk0Var = (kk0) drawable;
            kk0Var.d(false, false, false);
            super.setProgressDrawable(kk0Var);
            kk0Var.setLevel((int) ((getProgress() / getMax()) * 10000.0f));
            return;
        }
        if (this.v) {
            c.j("Cannot set framework drawable as progress drawable.");
        } else {
            super.setProgressDrawable(drawable);
        }
    }

    public void setShowAnimationBehavior(int i) {
        this.n.g = i;
        invalidate();
    }

    public void setTrackColor(int i) {
        uz uzVar = this.n;
        if (uzVar.f != i) {
            uzVar.f = i;
            invalidate();
        }
    }

    public void setTrackCornerRadius(int i) {
        uz uzVar = this.n;
        if (uzVar.b != i) {
            uzVar.b = Math.min(i, uzVar.a / 2);
            uzVar.d = false;
            invalidate();
        }
    }

    public void setTrackCornerRadiusFraction(float f) {
        uz uzVar = this.n;
        if (uzVar.c != f) {
            uzVar.c = Math.min(f, 0.5f);
            uzVar.d = true;
            invalidate();
        }
    }

    public void setTrackThickness(int i) {
        uz uzVar = this.n;
        if (uzVar.a != i) {
            uzVar.a = i;
            requestLayout();
        }
    }

    public void setVisibilityAfterHide(int i) {
        if (i == 0 || i == 4 || i == 8) {
            this.u = i;
        } else {
            c.j("The component's visibility must be one of VISIBLE, INVISIBLE, and GONE defined in View.");
        }
    }

    public void setWaveAmplitude(int i) {
        uz uzVar = this.n;
        if (uzVar.l != i) {
            uzVar.l = Math.abs(i);
            requestLayout();
        }
    }

    public void setWaveAmplitudeRampProgressMax(float f) {
        kk0 progressDrawable = getProgressDrawable();
        progressDrawable.o.p = f;
        progressDrawable.invalidateSelf();
        invalidate();
    }

    public void setWaveAmplitudeRampProgressMin(float f) {
        kk0 progressDrawable = getProgressDrawable();
        progressDrawable.o.o = f;
        progressDrawable.invalidateSelf();
        invalidate();
    }

    public void setWaveSpeed(int i) {
        uz uzVar = this.n;
        uzVar.m = i;
        kk0 progressDrawable = getProgressDrawable();
        boolean z = uzVar.m != 0;
        ValueAnimator valueAnimator = progressDrawable.F;
        if (z && !valueAnimator.isRunning()) {
            valueAnimator.start();
        } else {
            if (z || !valueAnimator.isRunning()) {
                return;
            }
            valueAnimator.cancel();
        }
    }

    public void setWavelength(int i) {
        setWavelengthDeterminate(i);
        setWavelengthIndeterminate(i);
    }

    public void setWavelengthDeterminate(int i) {
        uz uzVar = this.n;
        if (uzVar.j != i) {
            uzVar.j = Math.abs(i);
            if (isIndeterminate()) {
                return;
            }
            requestLayout();
        }
    }

    public void setWavelengthIndeterminate(int i) {
        uz uzVar = this.n;
        if (uzVar.k != i) {
            uzVar.k = Math.abs(i);
            if (isIndeterminate()) {
                requestLayout();
            }
        }
    }
}
