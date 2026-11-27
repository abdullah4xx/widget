package com.google.android.material.slider;

import android.R;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.Paint;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.RippleDrawable;
import android.util.AttributeSet;
import android.widget.SeekBar;
import com.yalantis.ucrop.view.CropImageView;
import defpackage.c;
import defpackage.gi5;
import defpackage.ip;
import defpackage.l20;
import defpackage.xa1;
import defpackage.yd2;
import defpackage.yz1;
import defpackage.zg2;
import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public class Slider extends ip {
    public Slider(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, new int[]{R.attr.value});
        if (typedArrayObtainStyledAttributes.hasValue(0)) {
            setValue(typedArrayObtainStyledAttributes.getFloat(0, CropImageView.DEFAULT_ASPECT_RATIO));
        }
        typedArrayObtainStyledAttributes.recycle();
    }

    @Override // android.view.View
    public CharSequence getAccessibilityClassName() {
        return SeekBar.class.getName();
    }

    public int getActiveThumbIndex() {
        return this.F0;
    }

    public int getContinuousModeTickCount() {
        return this.I0;
    }

    public int getFocusedThumbIndex() {
        return this.G0;
    }

    public int getHaloRadius() {
        return this.W;
    }

    public ColorStateList getHaloTintList() {
        return this.Q0;
    }

    public int getLabelBehavior() {
        return this.R;
    }

    public float getStepSize() {
        return this.H0;
    }

    @Override // defpackage.ip
    public float getThumbElevation() {
        return this.h1;
    }

    public int getThumbHeight() {
        return this.V;
    }

    @Override // defpackage.ip
    public int getThumbRadius() {
        return this.U / 2;
    }

    @Override // defpackage.ip
    public ColorStateList getThumbStrokeColor() {
        return this.j1;
    }

    @Override // defpackage.ip
    public float getThumbStrokeWidth() {
        return this.i1;
    }

    @Override // defpackage.ip
    public ColorStateList getThumbTintList() {
        return this.k1;
    }

    public int getThumbTrackGapSize() {
        return this.a0;
    }

    public int getThumbWidth() {
        return this.U;
    }

    public int getTickActiveRadius() {
        return this.L0;
    }

    public ColorStateList getTickActiveTintList() {
        return this.R0;
    }

    public int getTickInactiveRadius() {
        return this.M0;
    }

    public ColorStateList getTickInactiveTintList() {
        return this.S0;
    }

    public ColorStateList getTickTintList() {
        if (this.S0.equals(this.R0)) {
            return this.R0;
        }
        c.i("The inactive and active ticks are different colors. Use the getTickColorInactive() and getTickColorActive() methods instead.");
        return null;
    }

    public int getTickVisibilityMode() {
        return this.K0;
    }

    public ColorStateList getTrackActiveTintList() {
        return this.T0;
    }

    @Override // defpackage.ip
    public int getTrackCornerSize() {
        int i = this.f0;
        return i == -1 ? this.S / 2 : i;
    }

    public int getTrackHeight() {
        return this.S;
    }

    public ColorStateList getTrackIconActiveColor() {
        return this.m0;
    }

    public Drawable getTrackIconActiveEnd() {
        return this.k0;
    }

    public Drawable getTrackIconActiveStart() {
        return this.i0;
    }

    public ColorStateList getTrackIconInactiveColor() {
        return this.r0;
    }

    public Drawable getTrackIconInactiveEnd() {
        return this.p0;
    }

    public Drawable getTrackIconInactiveStart() {
        return this.n0;
    }

    public int getTrackIconSize() {
        return this.s0;
    }

    public ColorStateList getTrackInactiveTintList() {
        return this.U0;
    }

    public int getTrackInsideCornerSize() {
        return this.g0;
    }

    public int getTrackSidePadding() {
        return this.T;
    }

    public int getTrackStopIndicatorSize() {
        return this.e0;
    }

    public ColorStateList getTrackTintList() {
        if (this.U0.equals(this.T0)) {
            return this.T0;
        }
        c.i("The inactive and active parts of the track are different colors. Use the getInactiveTrackColor() and getActiveTrackColor() methods instead.");
        return null;
    }

    public int getTrackWidth() {
        return this.N0;
    }

    public float getValue() {
        return getValues().get(0).floatValue();
    }

    public float getValueFrom() {
        return this.C0;
    }

    public float getValueTo() {
        return this.D0;
    }

    @Override // defpackage.ip
    public void setCentered(boolean z) {
        if (this.h0 == z) {
            return;
        }
        this.h0 = z;
        float f = this.C0;
        if (z) {
            setValues(Float.valueOf((f + this.D0) / 2.0f));
        } else {
            setValues(Float.valueOf(f));
        }
        Q(true);
    }

    public void setContinuousModeTickCount(int i) {
        if (i < 0) {
            c.j(zg2.o(i, "The continuousModeTickCount(", ") must be greater than or equal to 0"));
        } else if (this.I0 != i) {
            this.I0 = i;
            this.P0 = true;
            postInvalidate();
        }
    }

    public void setCustomThumbDrawable(int i) {
        setCustomThumbDrawable(getResources().getDrawable(i));
    }

    public void setCustomThumbDrawable(Drawable drawable) {
        Drawable drawableNewDrawable = drawable.mutate().getConstantState().newDrawable();
        b(drawableNewDrawable, this.U);
        this.f1 = drawableNewDrawable;
        this.g1.clear();
        postInvalidate();
    }

    @Override // defpackage.ip, android.view.View
    public /* bridge */ /* synthetic */ void setEnabled(boolean z) {
        super.setEnabled(z);
    }

    public void setFocusedThumbIndex(int i) {
        if (i < 0 || i >= this.E0.size()) {
            c.j("index out of range");
            return;
        }
        this.G0 = i;
        this.u.v(i);
        postInvalidate();
    }

    @Override // defpackage.ip
    public void setHaloRadius(int i) {
        if (i == this.W) {
            return;
        }
        this.W = i;
        RippleDrawable rippleDrawableO = o();
        if (o() == null || rippleDrawableO == null) {
            postInvalidate();
        } else {
            rippleDrawableO.setRadius(this.W);
        }
    }

    public void setHaloRadiusResource(int i) {
        setHaloRadius(getResources().getDimensionPixelSize(i));
    }

    @Override // defpackage.ip
    public void setHaloTintList(ColorStateList colorStateList) {
        if (colorStateList.equals(this.Q0)) {
            return;
        }
        this.Q0 = colorStateList;
        RippleDrawable rippleDrawableO = o();
        if (o() != null && rippleDrawableO != null) {
            rippleDrawableO.setColor(colorStateList);
            return;
        }
        int iP = p(colorStateList);
        Paint paint = this.q;
        paint.setColor(iP);
        paint.setAlpha(63);
        invalidate();
    }

    @Override // defpackage.ip
    public void setLabelBehavior(int i) {
        if (this.R != i) {
            this.R = i;
            Q(true);
        }
    }

    public /* bridge */ /* synthetic */ void setLabelFormatter(yz1 yz1Var) {
    }

    @Override // defpackage.ip
    public void setOrientation(int i) {
        if (this.O == i) {
            return;
        }
        this.O = i;
        Q(true);
    }

    public void setStepSize(float f) {
        if (f >= CropImageView.DEFAULT_ASPECT_RATIO) {
            if (this.H0 != f) {
                this.H0 = f;
                this.P0 = true;
                postInvalidate();
                return;
            }
            return;
        }
        float f2 = this.C0;
        float f3 = this.D0;
        StringBuilder sbK = l20.k("The stepSize(", f, ") must be 0, or a factor of the valueFrom(", f2, ")-valueTo(");
        sbK.append(f3);
        sbK.append(") range");
        throw new IllegalArgumentException(sbK.toString());
    }

    @Override // defpackage.ip
    public void setThumbElevation(float f) {
        if (f == this.h1) {
            return;
        }
        this.h1 = f;
        int i = 0;
        while (true) {
            ArrayList arrayList = this.e1;
            if (i >= arrayList.size()) {
                return;
            }
            ((yd2) arrayList.get(i)).s(this.h1);
            i++;
        }
    }

    public void setThumbElevationResource(int i) {
        setThumbElevation(getResources().getDimension(i));
    }

    @Override // defpackage.ip
    public void setThumbHeight(int i) {
        if (i == this.V) {
            return;
        }
        this.V = i;
        int i2 = 0;
        while (true) {
            ArrayList arrayList = this.e1;
            if (i2 >= arrayList.size()) {
                break;
            }
            ((yd2) arrayList.get(i2)).setBounds(0, 0, this.U, this.V);
            i2++;
        }
        Drawable drawable = this.f1;
        if (drawable != null) {
            b(drawable, this.U);
        }
        Iterator it = this.g1.iterator();
        while (it.hasNext()) {
            b((Drawable) it.next(), this.U);
        }
        Q(false);
    }

    public void setThumbHeightResource(int i) {
        setThumbHeight(getResources().getDimensionPixelSize(i));
    }

    public void setThumbRadius(int i) {
        int i2 = i * 2;
        setThumbWidth(i2);
        setThumbHeight(i2);
    }

    public void setThumbRadiusResource(int i) {
        setThumbRadius(getResources().getDimensionPixelSize(i));
    }

    @Override // defpackage.ip
    public void setThumbStrokeColor(ColorStateList colorStateList) {
        if (colorStateList == this.j1) {
            return;
        }
        this.j1 = colorStateList;
        int i = 0;
        while (true) {
            ArrayList arrayList = this.e1;
            if (i >= arrayList.size()) {
                postInvalidate();
                return;
            } else {
                ((yd2) arrayList.get(i)).y(colorStateList);
                i++;
            }
        }
    }

    public void setThumbStrokeColorResource(int i) {
        if (i != 0) {
            setThumbStrokeColor(xa1.o(getContext(), i));
        }
    }

    @Override // defpackage.ip
    public void setThumbStrokeWidth(float f) {
        if (f == this.i1) {
            return;
        }
        this.i1 = f;
        int i = 0;
        while (true) {
            ArrayList arrayList = this.e1;
            if (i >= arrayList.size()) {
                postInvalidate();
                return;
            } else {
                ((yd2) arrayList.get(i)).A(f);
                i++;
            }
        }
    }

    public void setThumbStrokeWidthResource(int i) {
        if (i != 0) {
            setThumbStrokeWidth(getResources().getDimension(i));
        }
    }

    @Override // defpackage.ip
    public void setThumbTintList(ColorStateList colorStateList) {
        if (colorStateList.equals(this.k1)) {
            return;
        }
        this.k1 = colorStateList;
        int i = 0;
        while (true) {
            ArrayList arrayList = this.e1;
            if (i >= arrayList.size()) {
                invalidate();
                return;
            } else {
                ((yd2) arrayList.get(i)).t(this.k1);
                i++;
            }
        }
    }

    @Override // defpackage.ip
    public void setThumbTrackGapSize(int i) {
        if (this.a0 == i) {
            return;
        }
        this.a0 = i;
        invalidate();
    }

    @Override // defpackage.ip
    public void setThumbWidth(int i) {
        if (i == this.U) {
            return;
        }
        this.U = i;
        Drawable drawable = this.f1;
        if (drawable != null) {
            b(drawable, i);
        }
        for (int i2 = 0; i2 < this.g1.size(); i2++) {
            b((Drawable) this.g1.get(i2), i);
        }
        A(i, -1, null);
    }

    public void setThumbWidthResource(int i) {
        setThumbWidth(getResources().getDimensionPixelSize(i));
    }

    @Override // defpackage.ip
    public void setTickActiveRadius(int i) {
        if (this.L0 != i) {
            this.L0 = i;
            this.s.setStrokeWidth(i * 2);
            Q(false);
        }
    }

    @Override // defpackage.ip
    public void setTickActiveTintList(ColorStateList colorStateList) {
        if (colorStateList.equals(this.R0)) {
            return;
        }
        this.R0 = colorStateList;
        this.s.setColor(p(colorStateList));
        invalidate();
    }

    @Override // defpackage.ip
    public void setTickInactiveRadius(int i) {
        if (this.M0 != i) {
            this.M0 = i;
            this.r.setStrokeWidth(i * 2);
            Q(false);
        }
    }

    @Override // defpackage.ip
    public void setTickInactiveTintList(ColorStateList colorStateList) {
        if (colorStateList.equals(this.S0)) {
            return;
        }
        this.S0 = colorStateList;
        this.r.setColor(p(colorStateList));
        invalidate();
    }

    public void setTickTintList(ColorStateList colorStateList) {
        setTickInactiveTintList(colorStateList);
        setTickActiveTintList(colorStateList);
    }

    public void setTickVisibilityMode(int i) {
        if (this.K0 != i) {
            this.K0 = i;
            postInvalidate();
        }
    }

    @Deprecated
    public void setTickVisible(boolean z) {
        setTickVisibilityMode(z ? 0 : 2);
    }

    @Override // defpackage.ip
    public void setTrackActiveTintList(ColorStateList colorStateList) {
        if (colorStateList.equals(this.T0)) {
            return;
        }
        this.T0 = colorStateList;
        this.o.setColor(p(colorStateList));
        invalidate();
    }

    @Override // defpackage.ip
    public void setTrackCornerSize(int i) {
        if (this.f0 == i) {
            return;
        }
        this.f0 = i;
        invalidate();
    }

    @Override // defpackage.ip
    public void setTrackHeight(int i) {
        if (this.S != i) {
            this.S = i;
            this.n.setStrokeWidth(i);
            this.o.setStrokeWidth(this.S);
            Q(false);
        }
    }

    @Override // defpackage.ip
    public void setTrackIconActiveColor(ColorStateList colorStateList) {
        if (colorStateList == this.m0) {
            return;
        }
        this.m0 = colorStateList;
        N();
        M();
        invalidate();
    }

    public void setTrackIconActiveEnd(int i) {
        setTrackIconActiveEnd(i != 0 ? gi5.j(getContext(), i) : null);
    }

    @Override // defpackage.ip
    public void setTrackIconActiveEnd(Drawable drawable) {
        if (drawable == this.k0) {
            return;
        }
        this.k0 = drawable;
        this.l0 = false;
        M();
        invalidate();
    }

    public void setTrackIconActiveStart(int i) {
        setTrackIconActiveStart(i != 0 ? gi5.j(getContext(), i) : null);
    }

    @Override // defpackage.ip
    public void setTrackIconActiveStart(Drawable drawable) {
        if (drawable == this.i0) {
            return;
        }
        this.i0 = drawable;
        this.j0 = false;
        N();
        invalidate();
    }

    @Override // defpackage.ip
    public void setTrackIconInactiveColor(ColorStateList colorStateList) {
        if (colorStateList == this.r0) {
            return;
        }
        this.r0 = colorStateList;
        P();
        O();
        invalidate();
    }

    public void setTrackIconInactiveEnd(int i) {
        setTrackIconInactiveEnd(i != 0 ? gi5.j(getContext(), i) : null);
    }

    @Override // defpackage.ip
    public void setTrackIconInactiveEnd(Drawable drawable) {
        if (drawable == this.p0) {
            return;
        }
        this.p0 = drawable;
        this.q0 = false;
        O();
        invalidate();
    }

    public void setTrackIconInactiveStart(int i) {
        setTrackIconInactiveStart(i != 0 ? gi5.j(getContext(), i) : null);
    }

    @Override // defpackage.ip
    public void setTrackIconInactiveStart(Drawable drawable) {
        if (drawable == this.n0) {
            return;
        }
        this.n0 = drawable;
        this.o0 = false;
        P();
        invalidate();
    }

    @Override // defpackage.ip
    public void setTrackIconSize(int i) {
        if (this.s0 == i) {
            return;
        }
        this.s0 = i;
        invalidate();
    }

    @Override // defpackage.ip
    public void setTrackInactiveTintList(ColorStateList colorStateList) {
        if (colorStateList.equals(this.U0)) {
            return;
        }
        this.U0 = colorStateList;
        this.n.setColor(p(colorStateList));
        invalidate();
    }

    @Override // defpackage.ip
    public void setTrackInsideCornerSize(int i) {
        if (this.g0 == i) {
            return;
        }
        this.g0 = i;
        invalidate();
    }

    @Override // defpackage.ip
    public void setTrackStopIndicatorSize(int i) {
        if (this.e0 == i) {
            return;
        }
        this.e0 = i;
        this.t.setStrokeWidth(i);
        invalidate();
    }

    public void setTrackTintList(ColorStateList colorStateList) {
        setTrackInactiveTintList(colorStateList);
        setTrackActiveTintList(colorStateList);
    }

    public void setValue(float f) {
        setValues(Float.valueOf(f));
    }

    public void setValueFrom(float f) {
        this.C0 = f;
        this.P0 = true;
        postInvalidate();
    }

    public void setValueTo(float f) {
        this.D0 = f;
        this.P0 = true;
        postInvalidate();
    }
}
