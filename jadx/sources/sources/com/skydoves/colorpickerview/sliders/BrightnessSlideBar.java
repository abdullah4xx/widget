package com.skydoves.colorpickerview.sliders;

import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.Color;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.Shader;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import com.skydoves.colorpickerview.ColorPickerView;
import com.yalantis.ucrop.view.CropImageView;
import defpackage.dj3;
import defpackage.g0;
import defpackage.gi5;
import defpackage.o1;
import defpackage.up3;

/* JADX INFO: loaded from: classes.dex */
public class BrightnessSlideBar extends o1 {
    public static final /* synthetic */ int z = 0;

    public BrightnessSlideBar(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
    }

    @Override // defpackage.o1
    public final int a() {
        float[] fArr = {0.0f, 0.0f, this.q};
        Color.colorToHSV(getColor(), fArr);
        ColorPickerView colorPickerView = this.n;
        return (colorPickerView == null || colorPickerView.getAlphaSlideBar() == null) ? Color.HSVToColor(fArr) : Color.HSVToColor((int) (this.n.getAlphaSlideBar().getSelectorPosition() * 255.0f), fArr);
    }

    @Override // defpackage.o1
    public final void b(AttributeSet attributeSet) {
        int resourceId;
        TypedArray typedArrayObtainStyledAttributes = getContext().obtainStyledAttributes(attributeSet, dj3.b);
        try {
            if (typedArrayObtainStyledAttributes.hasValue(2) && (resourceId = typedArrayObtainStyledAttributes.getResourceId(2, -1)) != -1) {
                this.s = gi5.j(getContext(), resourceId);
            }
            if (typedArrayObtainStyledAttributes.hasValue(0)) {
                this.u = typedArrayObtainStyledAttributes.getColor(0, this.u);
            }
            if (typedArrayObtainStyledAttributes.hasValue(1)) {
                this.t = typedArrayObtainStyledAttributes.getInt(1, this.t);
            }
        } finally {
            typedArrayObtainStyledAttributes.recycle();
        }
    }

    @Override // defpackage.o1
    public final void e() {
        this.w.post(new g0(6, this));
    }

    @Override // defpackage.o1
    public final void f(Paint paint) {
        float[] fArr = {0.0f, 0.0f, CropImageView.DEFAULT_ASPECT_RATIO};
        Color.colorToHSV(getColor(), fArr);
        int iHSVToColor = Color.HSVToColor(fArr);
        fArr[2] = 1.0f;
        paint.setShader(new LinearGradient(CropImageView.DEFAULT_ASPECT_RATIO, CropImageView.DEFAULT_ASPECT_RATIO, getWidth(), getHeight(), iHSVToColor, Color.HSVToColor(fArr), Shader.TileMode.CLAMP));
    }

    public int getColor() {
        return this.v;
    }

    public String getPreferenceName() {
        return this.x;
    }

    public int getSelectedX() {
        return this.r;
    }

    public void setBorderColor(int i) {
        this.u = i;
        this.p.setColor(i);
        invalidate();
    }

    public void setBorderColorRes(int i) {
        setBorderColor(getContext().getColor(i));
    }

    public void setBorderSize(int i) {
        this.t = i;
        this.p.setStrokeWidth(i);
        invalidate();
    }

    public void setBorderSizeRes(int i) {
        setBorderSize((int) getContext().getResources().getDimension(i));
    }

    @Override // defpackage.o1, android.view.View
    public /* bridge */ /* synthetic */ void setEnabled(boolean z2) {
        super.setEnabled(z2);
    }

    public void setPreferenceName(String str) {
        this.x = str;
    }

    @Override // defpackage.o1
    public /* bridge */ /* synthetic */ void setSelectorByHalfSelectorPosition(float f) {
        super.setSelectorByHalfSelectorPosition(f);
    }

    @Override // defpackage.o1
    public /* bridge */ /* synthetic */ void setSelectorDrawable(Drawable drawable) {
        super.setSelectorDrawable(drawable);
    }

    public void setSelectorDrawableRes(int i) {
        Resources resources = getContext().getResources();
        ThreadLocal threadLocal = up3.a;
        setSelectorDrawable(resources.getDrawable(i, null));
    }

    @Override // defpackage.o1
    public /* bridge */ /* synthetic */ void setSelectorPosition(float f) {
        super.setSelectorPosition(f);
    }
}
